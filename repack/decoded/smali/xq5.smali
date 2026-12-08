.class public final synthetic Lxq5;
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

    .line 15
    iput-byte p3, p0, Lxq5;->i:B

    iput-object p1, p0, Lxq5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lxq5;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpu5;Lco1;)V
    .locals 1

    .line 13
    const/4 v0, 0x4

    iput-byte v0, p0, Lxq5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq5;->k:Ljava/lang/Object;

    iput-object p2, p0, Lxq5;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq07;Lfh;Lw43;)V
    .locals 0

    .line 14
    const/16 p1, 0x1c

    iput-byte p1, p0, Lxq5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxq5;->j:Ljava/lang/Object;

    iput-object p3, p0, Lxq5;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq23;Lwa2;Lcom/maplesu/core/KernelSUApplication;Lp23;Lnd2;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p3, 0xd

    .line 2
    .line 3
    iput-byte p3, p0, Lxq5;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxq5;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lxq5;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxq5;->i:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0xd

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x1

    .line 23
    sget-object v14, Ldu7;->a:Ldu7;

    .line 24
    .line 25
    iget-object v15, v0, Lxq5;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lxq5;->j:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Lq07;

    .line 33
    .line 34
    check-cast v15, Lfh;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ltr1;

    .line 39
    .line 40
    iget-object v2, v0, Lq07;->b:Lgh;

    .line 41
    .line 42
    iget-object v0, v0, Lq07;->a:Lzu4;

    .line 43
    .line 44
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lk07;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v3, v3, Lk07;->a:Lj07;

    .line 53
    .line 54
    iget-object v3, v3, Lj07;->a:Lgh;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v3, v12

    .line 58
    :goto_0
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    :cond_1
    :goto_1
    move-object v5, v12

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lk07;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v2, v0, Lk07;->b:Lwb4;

    .line 75
    .line 76
    invoke-static {v15, v0}, Lq07;->c(Lfh;Lk07;)Lfh;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget v4, v3, Lfh;->c:I

    .line 84
    .line 85
    iget v3, v3, Lfh;->b:I

    .line 86
    .line 87
    invoke-virtual {v0, v3, v4}, Lk07;->j(II)Lzb;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v0, v3}, Lk07;->b(I)Lxa5;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    sub-int/2addr v4, v13

    .line 96
    invoke-virtual {v0, v4}, Lk07;->b(I)Lxa5;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v3}, Lwb4;->d(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v2, v4}, Lwb4;->d(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-ne v3, v2, :cond_4

    .line 109
    .line 110
    iget v0, v0, Lxa5;->a:F

    .line 111
    .line 112
    iget v2, v9, Lxa5;->a:F

    .line 113
    .line 114
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const/4 v0, 0x0

    .line 120
    :goto_2
    iget v2, v9, Lxa5;->b:F

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-long v3, v0

    .line 127
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-long v9, v0

    .line 132
    shl-long v2, v3, v8

    .line 133
    .line 134
    and-long/2addr v6, v9

    .line 135
    or-long/2addr v2, v6

    .line 136
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    xor-long/2addr v2, v6

    .line 142
    invoke-virtual {v5, v2, v3}, Lzb;->m(J)V

    .line 143
    .line 144
    .line 145
    :goto_3
    if-eqz v5, :cond_5

    .line 146
    .line 147
    new-instance v12, Lzz5;

    .line 148
    .line 149
    invoke-direct {v12, v5, v13}, Lzz5;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    :cond_5
    if-eqz v12, :cond_6

    .line 153
    .line 154
    invoke-interface {v1, v12}, Ltr1;->L(Lxz5;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v13}, Ltr1;->p0(Z)V

    .line 158
    .line 159
    .line 160
    :cond_6
    return-object v14

    .line 161
    :pswitch_0
    check-cast v0, Lfh;

    .line 162
    .line 163
    check-cast v15, Lw43;

    .line 164
    .line 165
    iget-object v1, v15, Lw43;->b:Lwu4;

    .line 166
    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    check-cast v2, Luu6;

    .line 170
    .line 171
    iget-object v3, v0, Lfh;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lp43;

    .line 174
    .line 175
    invoke-virtual {v3}, Lp43;->a()Lr07;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    iget-object v6, v6, Lr07;->a:Lg96;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    move-object v6, v12

    .line 185
    :goto_4
    invoke-virtual {v1}, Lwu4;->g()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    and-int/2addr v7, v13

    .line 190
    if-eqz v7, :cond_8

    .line 191
    .line 192
    invoke-virtual {v3}, Lp43;->a()Lr07;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-eqz v7, :cond_8

    .line 197
    .line 198
    iget-object v7, v7, Lr07;->b:Lg96;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    move-object v7, v12

    .line 202
    :goto_5
    if-eqz v6, :cond_9

    .line 203
    .line 204
    invoke-virtual {v6, v7}, Lg96;->c(Lg96;)Lg96;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    :cond_9
    invoke-virtual {v1}, Lwu4;->g()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    and-int/2addr v6, v9

    .line 213
    if-eqz v6, :cond_a

    .line 214
    .line 215
    invoke-virtual {v3}, Lp43;->a()Lr07;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_a

    .line 220
    .line 221
    iget-object v6, v6, Lr07;->c:Lg96;

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_a
    move-object v6, v12

    .line 225
    :goto_6
    if-eqz v7, :cond_b

    .line 226
    .line 227
    invoke-virtual {v7, v6}, Lg96;->c(Lg96;)Lg96;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    :cond_b
    invoke-virtual {v1}, Lwu4;->g()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    and-int/2addr v1, v5

    .line 236
    if-eqz v1, :cond_c

    .line 237
    .line 238
    invoke-virtual {v3}, Lp43;->a()Lr07;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_c

    .line 243
    .line 244
    iget-object v12, v1, Lr07;->d:Lg96;

    .line 245
    .line 246
    :cond_c
    if-eqz v6, :cond_d

    .line 247
    .line 248
    invoke-virtual {v6, v12}, Lg96;->c(Lg96;)Lg96;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    :cond_d
    new-instance v1, Lab5;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v3, v2, Luu6;->a:Lgh;

    .line 258
    .line 259
    new-instance v5, Lob6;

    .line 260
    .line 261
    invoke-direct {v5, v1, v0, v12, v4}, Lob6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v5}, Lgh;->b(Lco1;)Lgh;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, v2, Luu6;->b:Lgh;

    .line 269
    .line 270
    return-object v14

    .line 271
    :pswitch_1
    check-cast v0, Lrn1;

    .line 272
    .line 273
    check-cast v15, Lqd4;

    .line 274
    .line 275
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Lw26;

    .line 278
    .line 279
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iget-wide v2, v1, Lw26;->a:J

    .line 290
    .line 291
    shr-long/2addr v2, v8

    .line 292
    long-to-int v2, v2

    .line 293
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    mul-float/2addr v2, v0

    .line 298
    iget-wide v3, v1, Lw26;->a:J

    .line 299
    .line 300
    and-long/2addr v3, v6

    .line 301
    long-to-int v1, v3

    .line 302
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    mul-float/2addr v1, v0

    .line 307
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lw26;

    .line 312
    .line 313
    iget-wide v3, v0, Lw26;->a:J

    .line 314
    .line 315
    shr-long/2addr v3, v8

    .line 316
    long-to-int v0, v3

    .line 317
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    cmpg-float v0, v0, v2

    .line 322
    .line 323
    if-nez v0, :cond_e

    .line 324
    .line 325
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lw26;

    .line 330
    .line 331
    iget-wide v3, v0, Lw26;->a:J

    .line 332
    .line 333
    and-long/2addr v3, v6

    .line 334
    long-to-int v0, v3

    .line 335
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    cmpg-float v0, v0, v1

    .line 340
    .line 341
    if-nez v0, :cond_e

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_e
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    int-to-long v2, v0

    .line 349
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    int-to-long v0, v0

    .line 354
    shl-long/2addr v2, v8

    .line 355
    and-long/2addr v0, v6

    .line 356
    or-long/2addr v0, v2

    .line 357
    new-instance v2, Lw26;

    .line 358
    .line 359
    invoke-direct {v2, v0, v1}, Lw26;-><init>(J)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v15, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_7
    return-object v14

    .line 366
    :pswitch_2
    check-cast v0, Lx24;

    .line 367
    .line 368
    check-cast v15, Llf0;

    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Lx31;

    .line 373
    .line 374
    invoke-interface {v15}, Llf0;->a()J

    .line 375
    .line 376
    .line 377
    move-result-wide v2

    .line 378
    invoke-static {v1, v0, v2, v3}, Lz24;->r(Lx31;Lx24;J)V

    .line 379
    .line 380
    .line 381
    return-object v14

    .line 382
    :pswitch_3
    check-cast v0, Lxz5;

    .line 383
    .line 384
    check-cast v15, Llf0;

    .line 385
    .line 386
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Lv70;

    .line 389
    .line 390
    iget-object v2, v1, Lv70;->i:Li60;

    .line 391
    .line 392
    invoke-interface {v2}, Li60;->a()J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    iget-object v4, v1, Lv70;->i:Li60;

    .line 397
    .line 398
    invoke-interface {v4}, Li60;->getLayoutDirection()Lox2;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-interface {v0, v2, v3, v4, v1}, Lxz5;->b(JLox2;Lhu0;)Lx24;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    new-instance v2, Lxq5;

    .line 407
    .line 408
    const/16 v3, 0x1a

    .line 409
    .line 410
    invoke-direct {v2, v0, v15, v3}, Lxq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 411
    .line 412
    .line 413
    new-instance v0, Lw;

    .line 414
    .line 415
    invoke-direct {v0, v2, v9}, Lw;-><init>(Lco1;B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v0}, Lv70;->b(Lco1;)Lw31;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_4
    check-cast v0, Llb7;

    .line 424
    .line 425
    check-cast v15, Ljk4;

    .line 426
    .line 427
    move-object/from16 v1, p1

    .line 428
    .line 429
    check-cast v1, Lkt6;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget-boolean v2, v1, Lkt6;->m:Z

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_10

    .line 441
    .line 442
    if-ne v0, v13, :cond_f

    .line 443
    .line 444
    new-instance v0, Lxl5;

    .line 445
    .line 446
    xor-int/2addr v2, v13

    .line 447
    invoke-direct {v0, v1, v2}, Lxl5;-><init>(Lkt6;Z)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v15, v0}, Ljk4;->e(Lfm5;)V

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_f
    invoke-static {}, Lct2;->r()V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_10
    new-instance v0, Lxl5;

    .line 459
    .line 460
    xor-int/2addr v2, v13

    .line 461
    invoke-direct {v0, v1, v2}, Lxl5;-><init>(Lkt6;Z)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v15}, Ljk4;->c()Lod4;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v15, v0}, Ljk4;->e(Lfm5;)V

    .line 468
    .line 469
    .line 470
    :goto_8
    move-object v12, v14

    .line 471
    :goto_9
    return-object v12

    .line 472
    :pswitch_5
    check-cast v0, Lfp0;

    .line 473
    .line 474
    check-cast v15, Liu6;

    .line 475
    .line 476
    move-object/from16 v1, p1

    .line 477
    .line 478
    check-cast v1, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    new-instance v2, Ll40;

    .line 485
    .line 486
    invoke-direct {v2, v15, v1, v12, v9}, Ll40;-><init>(Ljava/lang/Object;ZLbn0;B)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v12, v12, v2, v10}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 490
    .line 491
    .line 492
    return-object v14

    .line 493
    :pswitch_6
    check-cast v0, Leu6;

    .line 494
    .line 495
    check-cast v15, Lns6;

    .line 496
    .line 497
    move-object/from16 v1, p1

    .line 498
    .line 499
    check-cast v1, Lu03;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v2, Lu88;->J:Lni0;

    .line 505
    .line 506
    invoke-static {v1, v12, v2, v10}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 507
    .line 508
    .line 509
    iget-object v0, v0, Leu6;->d:Ljava/util/List;

    .line 510
    .line 511
    new-instance v2, Lyp6;

    .line 512
    .line 513
    const/4 v4, 0x6

    .line 514
    invoke-direct {v2, v4}, Lyp6;-><init>(B)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    new-instance v5, Le66;

    .line 522
    .line 523
    const/16 v6, 0xb

    .line 524
    .line 525
    invoke-direct {v5, v2, v0, v6}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Lze0;

    .line 529
    .line 530
    invoke-direct {v2, v0, v3}, Lze0;-><init>(Ljava/util/List;B)V

    .line 531
    .line 532
    .line 533
    new-instance v3, Llk2;

    .line 534
    .line 535
    invoke-direct {v3, v0, v15, v10}, Llk2;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    .line 536
    .line 537
    .line 538
    new-instance v0, Lni0;

    .line 539
    .line 540
    const v6, 0x2fd4df92

    .line 541
    .line 542
    .line 543
    invoke-direct {v0, v6, v13, v3}, Lni0;-><init>(IZLoo1;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v4, v5, v2, v0}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 547
    .line 548
    .line 549
    sget-object v0, Lu88;->K:Lni0;

    .line 550
    .line 551
    invoke-static {v1, v12, v0, v10}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 552
    .line 553
    .line 554
    return-object v14

    .line 555
    :pswitch_7
    check-cast v0, Ljava/util/List;

    .line 556
    .line 557
    check-cast v15, Lns6;

    .line 558
    .line 559
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, Lu03;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    new-instance v3, Lze0;

    .line 571
    .line 572
    const/16 v4, 0xc

    .line 573
    .line 574
    invoke-direct {v3, v0, v4}, Lze0;-><init>(Ljava/util/List;B)V

    .line 575
    .line 576
    .line 577
    new-instance v4, Lnk3;

    .line 578
    .line 579
    invoke-direct {v4, v0, v0, v15, v5}, Lnk3;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 580
    .line 581
    .line 582
    new-instance v0, Lni0;

    .line 583
    .line 584
    const v5, 0x799532c4

    .line 585
    .line 586
    .line 587
    invoke-direct {v0, v5, v13, v4}, Lni0;-><init>(IZLoo1;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v2, v12, v3, v0}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 591
    .line 592
    .line 593
    return-object v14

    .line 594
    :pswitch_8
    check-cast v0, Lht6;

    .line 595
    .line 596
    check-cast v15, Lss6;

    .line 597
    .line 598
    move-object/from16 v1, p1

    .line 599
    .line 600
    check-cast v1, Lu03;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    new-instance v2, Lat6;

    .line 606
    .line 607
    invoke-direct {v2, v0, v15, v11}, Lat6;-><init>(Lht6;Lss6;B)V

    .line 608
    .line 609
    .line 610
    new-instance v0, Lni0;

    .line 611
    .line 612
    const v3, -0xcab3dc3

    .line 613
    .line 614
    .line 615
    invoke-direct {v0, v3, v13, v2}, Lni0;-><init>(IZLoo1;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v1, v12, v0, v10}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 619
    .line 620
    .line 621
    return-object v14

    .line 622
    :pswitch_9
    check-cast v0, Lmj6;

    .line 623
    .line 624
    check-cast v15, Lz96;

    .line 625
    .line 626
    move-object/from16 v1, p1

    .line 627
    .line 628
    check-cast v1, Ljava/lang/Throwable;

    .line 629
    .line 630
    iget-object v2, v0, Lmj6;->i:Lz96;

    .line 631
    .line 632
    iget-object v3, v0, Lmj6;->d:Lka6;

    .line 633
    .line 634
    if-ne v2, v15, :cond_14

    .line 635
    .line 636
    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    .line 637
    .line 638
    if-eqz v1, :cond_13

    .line 639
    .line 640
    iput-object v12, v0, Lmj6;->k:Lgi3;

    .line 641
    .line 642
    iput-boolean v13, v0, Lmj6;->n:Z

    .line 643
    .line 644
    :cond_11
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    move-object v2, v1

    .line 649
    check-cast v2, Lxi6;

    .line 650
    .line 651
    invoke-static {v2}, Lly3;->a0(Lxi6;)Lxi6;

    .line 652
    .line 653
    .line 654
    move-result-object v15

    .line 655
    invoke-virtual {v0}, Lmj6;->w()Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_12

    .line 660
    .line 661
    iget-object v2, v2, Lxi6;->c:Ljava/lang/Boolean;

    .line 662
    .line 663
    move-object/from16 v17, v2

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_12
    move-object/from16 v17, v12

    .line 667
    .line 668
    :goto_a
    const/16 v28, 0x0

    .line 669
    .line 670
    const/16 v29, 0x3ffa

    .line 671
    .line 672
    const/16 v16, 0x0

    .line 673
    .line 674
    const/16 v18, 0x0

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    const/16 v20, 0x0

    .line 679
    .line 680
    const/16 v21, 0x0

    .line 681
    .line 682
    const/16 v22, 0x0

    .line 683
    .line 684
    const/16 v23, 0x0

    .line 685
    .line 686
    const/16 v24, 0x0

    .line 687
    .line 688
    const/16 v25, 0x0

    .line 689
    .line 690
    const/16 v26, 0x0

    .line 691
    .line 692
    const/16 v27, 0x0

    .line 693
    .line 694
    invoke-static/range {v15 .. v29}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v3, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_11

    .line 703
    .line 704
    goto :goto_b

    .line 705
    :cond_13
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    move-object v15, v0

    .line 710
    check-cast v15, Lxi6;

    .line 711
    .line 712
    const/16 v28, 0x0

    .line 713
    .line 714
    const/16 v29, 0x3ffe

    .line 715
    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    const/16 v17, 0x0

    .line 719
    .line 720
    const/16 v18, 0x0

    .line 721
    .line 722
    const/16 v19, 0x0

    .line 723
    .line 724
    const/16 v20, 0x0

    .line 725
    .line 726
    const/16 v21, 0x0

    .line 727
    .line 728
    const/16 v22, 0x0

    .line 729
    .line 730
    const/16 v23, 0x0

    .line 731
    .line 732
    const/16 v24, 0x0

    .line 733
    .line 734
    const/16 v25, 0x0

    .line 735
    .line 736
    const/16 v26, 0x0

    .line 737
    .line 738
    const/16 v27, 0x0

    .line 739
    .line 740
    invoke-static/range {v15 .. v29}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v3, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_13

    .line 749
    .line 750
    :cond_14
    :goto_b
    return-object v14

    .line 751
    :pswitch_a
    check-cast v0, Ljk4;

    .line 752
    .line 753
    check-cast v15, Lmj6;

    .line 754
    .line 755
    move-object/from16 v1, p1

    .line 756
    .line 757
    check-cast v1, Lds1;

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    new-instance v2, Lhk5;

    .line 763
    .line 764
    iget v1, v1, Lds1;->a:I

    .line 765
    .line 766
    invoke-direct {v2, v1}, Lhk5;-><init>(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v2}, Ljk4;->e(Lfm5;)V

    .line 770
    .line 771
    .line 772
    iget-object v0, v15, Lmj6;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 775
    .line 776
    .line 777
    iput-boolean v13, v15, Lmj6;->n:Z

    .line 778
    .line 779
    return-object v14

    .line 780
    :pswitch_b
    check-cast v0, Lah6;

    .line 781
    .line 782
    move-object v1, v15

    .line 783
    check-cast v1, Lzr5;

    .line 784
    .line 785
    move-object/from16 v2, p1

    .line 786
    .line 787
    check-cast v2, Lgn4;

    .line 788
    .line 789
    iget-object v0, v0, Lah6;->d:Lco1;

    .line 790
    .line 791
    const/4 v5, 0x0

    .line 792
    const/16 v6, 0x1b

    .line 793
    .line 794
    const/4 v2, 0x0

    .line 795
    sget-object v3, Lyr5;->j:Lyr5;

    .line 796
    .line 797
    const/4 v4, 0x0

    .line 798
    invoke-static/range {v1 .. v6}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    return-object v14

    .line 806
    :pswitch_c
    check-cast v0, Lco1;

    .line 807
    .line 808
    move-object v1, v15

    .line 809
    check-cast v1, Lzr5;

    .line 810
    .line 811
    move-object/from16 v2, p1

    .line 812
    .line 813
    check-cast v2, Lm11;

    .line 814
    .line 815
    iget-object v2, v1, Lzr5;->c:Lyr5;

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-eq v2, v13, :cond_16

    .line 822
    .line 823
    if-eq v2, v10, :cond_15

    .line 824
    .line 825
    goto :goto_c

    .line 826
    :cond_15
    const/4 v5, 0x0

    .line 827
    const/16 v6, 0x19

    .line 828
    .line 829
    const-string v2, ""

    .line 830
    .line 831
    sget-object v3, Lyr5;->k:Lyr5;

    .line 832
    .line 833
    const/4 v4, 0x0

    .line 834
    invoke-static/range {v1 .. v6}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    goto :goto_c

    .line 839
    :cond_16
    const/4 v5, 0x0

    .line 840
    const/16 v6, 0x1b

    .line 841
    .line 842
    const/4 v2, 0x0

    .line 843
    sget-object v3, Lyr5;->i:Lyr5;

    .line 844
    .line 845
    const/4 v4, 0x0

    .line 846
    invoke-static/range {v1 .. v6}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    :goto_c
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    return-object v14

    .line 854
    :pswitch_d
    check-cast v0, Lhf6;

    .line 855
    .line 856
    check-cast v15, Lkf6;

    .line 857
    .line 858
    move-object/from16 v1, p1

    .line 859
    .line 860
    check-cast v1, Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    iget-object v0, v0, Lhf6;->f:Lco1;

    .line 866
    .line 867
    invoke-interface {v0, v15}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    return-object v14

    .line 871
    :pswitch_e
    check-cast v0, Log6;

    .line 872
    .line 873
    check-cast v15, Lqd4;

    .line 874
    .line 875
    move-object/from16 v1, p1

    .line 876
    .line 877
    check-cast v1, Lu03;

    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    iget-object v2, v0, Log6;->i:Ljava/util/List;

    .line 883
    .line 884
    iget-object v0, v0, Log6;->j:Ljava/lang/String;

    .line 885
    .line 886
    new-instance v3, Lf34;

    .line 887
    .line 888
    const/16 v4, 0x16

    .line 889
    .line 890
    invoke-direct {v3, v15, v4}, Lf34;-><init>(Lqd4;B)V

    .line 891
    .line 892
    .line 893
    invoke-static {v1, v2, v0, v3}, Le74;->W(Lu03;Ljava/util/List;Ljava/lang/String;Lco1;)V

    .line 894
    .line 895
    .line 896
    return-object v14

    .line 897
    :pswitch_f
    check-cast v0, Lq23;

    .line 898
    .line 899
    check-cast v15, Lwa2;

    .line 900
    .line 901
    move-object/from16 v1, p1

    .line 902
    .line 903
    check-cast v1, Lq42;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    iget-object v2, v0, Lq23;->l:Ljava/lang/String;

    .line 909
    .line 910
    iget-object v3, v15, Lwa2;->b:Ljava/lang/String;

    .line 911
    .line 912
    iget-object v4, v15, Lwa2;->a:Ljava/io/File;

    .line 913
    .line 914
    iget-object v5, v15, Lwa2;->e:Ljava/util/Map;

    .line 915
    .line 916
    iget-object v6, v0, Lq23;->j:Lp23;

    .line 917
    .line 918
    iget-boolean v6, v6, Lp23;->i:Z

    .line 919
    .line 920
    const/high16 v7, 0x10000000

    .line 921
    .line 922
    if-nez v6, :cond_17

    .line 923
    .line 924
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    if-eqz v6, :cond_17

    .line 929
    .line 930
    invoke-static {v4, v7}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    :try_start_0
    invoke-interface {v1, v2, v4, v3}, Lq42;->O(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Landroid/os/Bundle;

    .line 935
    .line 936
    .line 937
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 938
    invoke-static {v4, v12}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    goto/16 :goto_10

    .line 945
    .line 946
    :catchall_0
    move-exception v0

    .line 947
    move-object v1, v0

    .line 948
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 949
    :catchall_1
    move-exception v0

    .line 950
    invoke-static {v4, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 951
    .line 952
    .line 953
    throw v0

    .line 954
    :cond_17
    new-instance v6, Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 957
    .line 958
    .line 959
    :try_start_2
    new-instance v8, Landroid/os/Bundle;

    .line 960
    .line 961
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 962
    .line 963
    .line 964
    iget-object v9, v15, Lwa2;->d:Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v0, v9}, Lq23;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 979
    .line 980
    .line 981
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 982
    const-string v10, ".sha256"

    .line 983
    .line 984
    if-eqz v9, :cond_18

    .line 985
    .line 986
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    check-cast v9, Ljava/util/Map$Entry;

    .line 991
    .line 992
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v13

    .line 996
    check-cast v13, Ljava/lang/String;

    .line 997
    .line 998
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    check-cast v9, Ljava/io/File;

    .line 1003
    .line 1004
    invoke-static {v9, v7}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v14

    .line 1008
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v8, v13, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    invoke-static {v9}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v9

    .line 1033
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_d

    .line 1037
    :catchall_2
    move-exception v0

    .line 1038
    goto/16 :goto_11

    .line 1039
    .line 1040
    :cond_18
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    if-eqz v5, :cond_1a

    .line 1053
    .line 1054
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    check-cast v5, Ljava/util/Map$Entry;

    .line 1059
    .line 1060
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v9

    .line 1064
    check-cast v9, Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    check-cast v5, Ljb2;

    .line 1071
    .line 1072
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v13

    .line 1076
    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v13

    .line 1080
    if-nez v13, :cond_19

    .line 1081
    .line 1082
    iget-object v13, v5, Ljb2;->a:Ljava/io/File;

    .line 1083
    .line 1084
    invoke-static {v13, v7}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v13

    .line 1088
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v8, v9, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v13

    .line 1109
    iget-object v14, v5, Ljb2;->b:Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v8, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    const-string v9, ".sourceSha256"

    .line 1123
    .line 1124
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v9

    .line 1131
    iget-object v5, v5, Ljb2;->c:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-virtual {v8, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_e

    .line 1137
    :cond_19
    const-string v0, "INSTALLER_COMPANION_INVALID"

    .line 1138
    .line 1139
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1140
    .line 1141
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    throw v1

    .line 1145
    :cond_1a
    invoke-static {v4, v7}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1149
    :try_start_4
    invoke-interface {v1, v2, v4, v3, v8}, Lq42;->v(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1153
    :try_start_5
    invoke-static {v4, v12}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    :goto_f
    if-ge v11, v1, :cond_1b

    .line 1164
    .line 1165
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    add-int/lit8 v11, v11, 0x1

    .line 1170
    .line 1171
    check-cast v2, Landroid/os/ParcelFileDescriptor;

    .line 1172
    .line 1173
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_f

    .line 1177
    :cond_1b
    :goto_10
    return-object v0

    .line 1178
    :catchall_3
    move-exception v0

    .line 1179
    move-object v1, v0

    .line 1180
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1181
    :catchall_4
    move-exception v0

    .line 1182
    :try_start_7
    invoke-static {v4, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1183
    .line 1184
    .line 1185
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1186
    :goto_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1187
    .line 1188
    .line 1189
    move-result v1

    .line 1190
    :goto_12
    if-ge v11, v1, :cond_1c

    .line 1191
    .line 1192
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    add-int/lit8 v11, v11, 0x1

    .line 1197
    .line 1198
    check-cast v2, Landroid/os/ParcelFileDescriptor;

    .line 1199
    .line 1200
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_12

    .line 1204
    :cond_1c
    throw v0

    .line 1205
    :pswitch_10
    move-object v13, v0

    .line 1206
    check-cast v13, Lv96;

    .line 1207
    .line 1208
    move-object v14, v15

    .line 1209
    check-cast v14, Lee0;

    .line 1210
    .line 1211
    move-object/from16 v0, p1

    .line 1212
    .line 1213
    check-cast v0, Lv70;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-static {}, Lrf5;->e()Lsb;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v16

    .line 1222
    iget-object v1, v0, Lv70;->k:Ln4;

    .line 1223
    .line 1224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v1}, Ln4;->invoke()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    check-cast v1, Lnr1;

    .line 1232
    .line 1233
    invoke-interface {v1}, Lnr1;->c()Lqr1;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v15

    .line 1237
    new-instance v12, Lef;

    .line 1238
    .line 1239
    const/16 v17, 0x15

    .line 1240
    .line 1241
    invoke-direct/range {v12 .. v17}, Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0, v12}, Lv70;->b(Lco1;)Lw31;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    return-object v0

    .line 1249
    :pswitch_11
    check-cast v0, Lwu4;

    .line 1250
    .line 1251
    check-cast v15, Lwu4;

    .line 1252
    .line 1253
    move-object/from16 v1, p1

    .line 1254
    .line 1255
    check-cast v1, Lxg2;

    .line 1256
    .line 1257
    iget-wide v2, v1, Lxg2;->a:J

    .line 1258
    .line 1259
    shr-long/2addr v2, v8

    .line 1260
    long-to-int v2, v2

    .line 1261
    invoke-virtual {v0, v2}, Lwu4;->h(I)V

    .line 1262
    .line 1263
    .line 1264
    iget-wide v0, v1, Lxg2;->a:J

    .line 1265
    .line 1266
    and-long/2addr v0, v6

    .line 1267
    long-to-int v0, v0

    .line 1268
    invoke-virtual {v15, v0}, Lwu4;->h(I)V

    .line 1269
    .line 1270
    .line 1271
    return-object v14

    .line 1272
    :pswitch_12
    check-cast v0, Lod0;

    .line 1273
    .line 1274
    check-cast v15, Lqd4;

    .line 1275
    .line 1276
    move-object/from16 v1, p1

    .line 1277
    .line 1278
    check-cast v1, Ljava/lang/Float;

    .line 1279
    .line 1280
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    iget v2, v0, Lod0;->a:F

    .line 1285
    .line 1286
    iget v0, v0, Lod0;->b:F

    .line 1287
    .line 1288
    invoke-static {v1, v2, v0}, Lj34;->F(FFF)F

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    check-cast v1, Lco1;

    .line 1297
    .line 1298
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1306
    .line 1307
    return-object v0

    .line 1308
    :pswitch_13
    move-object v2, v0

    .line 1309
    check-cast v2, Lly4;

    .line 1310
    .line 1311
    check-cast v15, Lu26;

    .line 1312
    .line 1313
    move-object/from16 v1, p1

    .line 1314
    .line 1315
    check-cast v1, Lky4;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    new-instance v5, Ljn5;

    .line 1321
    .line 1322
    invoke-direct {v5, v15, v3}, Ljn5;-><init>(Ljava/lang/Object;B)V

    .line 1323
    .line 1324
    .line 1325
    const/4 v6, 0x4

    .line 1326
    const/4 v3, 0x0

    .line 1327
    const/4 v4, 0x0

    .line 1328
    invoke-static/range {v1 .. v6}, Lky4;->s(Lky4;Lly4;IILco1;I)V

    .line 1329
    .line 1330
    .line 1331
    return-object v14

    .line 1332
    :pswitch_14
    move-object v8, v0

    .line 1333
    check-cast v8, Lly4;

    .line 1334
    .line 1335
    check-cast v15, Lk26;

    .line 1336
    .line 1337
    move-object/from16 v7, p1

    .line 1338
    .line 1339
    check-cast v7, Lky4;

    .line 1340
    .line 1341
    iget-object v11, v15, Lk26;->J:Ljn5;

    .line 1342
    .line 1343
    const/4 v12, 0x4

    .line 1344
    const/4 v9, 0x0

    .line 1345
    const/4 v10, 0x0

    .line 1346
    invoke-static/range {v7 .. v12}, Lky4;->s(Lky4;Lly4;IILco1;I)V

    .line 1347
    .line 1348
    .line 1349
    return-object v14

    .line 1350
    :pswitch_15
    check-cast v0, Leq7;

    .line 1351
    .line 1352
    check-cast v15, Lky5;

    .line 1353
    .line 1354
    move-object/from16 v1, p1

    .line 1355
    .line 1356
    check-cast v1, Lks5;

    .line 1357
    .line 1358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    new-instance v2, Llx5;

    .line 1362
    .line 1363
    invoke-direct {v2, v0, v15, v11}, Llx5;-><init>(Leq7;Lky5;B)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v3, Lni0;

    .line 1367
    .line 1368
    const v4, -0x46b24cda

    .line 1369
    .line 1370
    .line 1371
    invoke-direct {v3, v4, v13, v2}, Lni0;-><init>(IZLoo1;)V

    .line 1372
    .line 1373
    .line 1374
    const-string v2, "module-policy-load"

    .line 1375
    .line 1376
    invoke-static {v1, v2, v3, v9}, Lks5;->a(Lks5;Ljava/lang/String;Lni0;I)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v0}, Leq7;->d()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    new-instance v3, Llx5;

    .line 1384
    .line 1385
    invoke-direct {v3, v0, v15, v13}, Llx5;-><init>(Leq7;Lky5;B)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v0, Lni0;

    .line 1389
    .line 1390
    const v4, -0x10d11063

    .line 1391
    .line 1392
    .line 1393
    invoke-direct {v0, v4, v13, v3}, Lni0;-><init>(IZLoo1;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v1, v1, Lks5;->a:Ljava/util/ArrayList;

    .line 1397
    .line 1398
    new-instance v3, Ljs5;

    .line 1399
    .line 1400
    const-string v4, "module-policy-hide"

    .line 1401
    .line 1402
    invoke-direct {v3, v4, v2, v0}, Ljs5;-><init>(Ljava/lang/Object;ZLni0;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    return-object v14

    .line 1409
    :pswitch_16
    check-cast v0, Lry5;

    .line 1410
    .line 1411
    check-cast v15, Lky5;

    .line 1412
    .line 1413
    move-object/from16 v1, p1

    .line 1414
    .line 1415
    check-cast v1, Lks5;

    .line 1416
    .line 1417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    new-instance v3, Lbo;

    .line 1421
    .line 1422
    invoke-direct {v3, v0, v15, v2}, Lbo;-><init>(Lry5;Lky5;B)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v0, Lni0;

    .line 1426
    .line 1427
    const v2, -0x58d8d211

    .line 1428
    .line 1429
    .line 1430
    invoke-direct {v0, v2, v13, v3}, Lni0;-><init>(IZLoo1;)V

    .line 1431
    .line 1432
    .line 1433
    const-string v2, "jailbreak-selinux-hide"

    .line 1434
    .line 1435
    invoke-static {v1, v2, v0, v9}, Lks5;->a(Lks5;Ljava/lang/String;Lni0;I)V

    .line 1436
    .line 1437
    .line 1438
    return-object v14

    .line 1439
    :pswitch_17
    check-cast v0, Lpu5;

    .line 1440
    .line 1441
    check-cast v15, Landroid/content/Context;

    .line 1442
    .line 1443
    move-object/from16 v1, p1

    .line 1444
    .line 1445
    check-cast v1, Lyu6;

    .line 1446
    .line 1447
    invoke-virtual {v1}, Lyu6;->a()V

    .line 1448
    .line 1449
    .line 1450
    iget-object v3, v1, Lyu6;->a:Ldd4;

    .line 1451
    .line 1452
    sget-object v5, Liv6;->j:[Liv6;

    .line 1453
    .line 1454
    invoke-virtual {v0}, Lpu5;->k()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    new-instance v6, Lst5;

    .line 1459
    .line 1460
    invoke-direct {v6, v0, v2}, Lst5;-><init>(Lpu5;B)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    new-instance v7, Lru5;

    .line 1468
    .line 1469
    invoke-direct {v7, v6, v12, v11}, Lru5;-><init>(Lrn1;Lrn1;B)V

    .line 1470
    .line 1471
    .line 1472
    if-eqz v5, :cond_1d

    .line 1473
    .line 1474
    sget-object v5, Lki2;->O:Ljava/lang/Object;

    .line 1475
    .line 1476
    const v6, 0x1040001

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    new-instance v6, Lhv6;

    .line 1484
    .line 1485
    const v8, 0x1010312

    .line 1486
    .line 1487
    .line 1488
    invoke-direct {v6, v5, v2, v8, v7}, Lhv6;-><init>(Ljava/lang/Object;Ljava/lang/String;ILco1;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v3, v6}, Ldd4;->a(Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    :cond_1d
    sget-object v2, Liv6;->j:[Liv6;

    .line 1495
    .line 1496
    iget-object v2, v0, Lpu5;->i:Lyu5;

    .line 1497
    .line 1498
    invoke-virtual {v0}, Lpu5;->m()Lnx2;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v5

    .line 1502
    invoke-virtual {v2, v5}, Lyu5;->e(Lnx2;)Ljava/util/ArrayList;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v6

    .line 1510
    if-eqz v6, :cond_1f

    .line 1511
    .line 1512
    :cond_1e
    move-object/from16 v16, v14

    .line 1513
    .line 1514
    goto :goto_16

    .line 1515
    :cond_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1516
    .line 1517
    .line 1518
    move-result v6

    .line 1519
    move v7, v11

    .line 1520
    :goto_13
    if-ge v7, v6, :cond_1e

    .line 1521
    .line 1522
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v8

    .line 1526
    check-cast v8, Lic4;

    .line 1527
    .line 1528
    invoke-virtual {v8}, Lic4;->e()Lgh;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v9

    .line 1532
    iget-object v10, v9, Lgh;->j:Ljava/lang/String;

    .line 1533
    .line 1534
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1535
    .line 1536
    .line 1537
    move-result v10

    .line 1538
    if-nez v10, :cond_20

    .line 1539
    .line 1540
    move-object/from16 v16, v14

    .line 1541
    .line 1542
    goto :goto_14

    .line 1543
    :cond_20
    invoke-virtual {v2}, Lyu5;->a()Lwc4;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v10

    .line 1547
    move-object/from16 v16, v14

    .line 1548
    .line 1549
    iget-wide v13, v8, Lic4;->a:J

    .line 1550
    .line 1551
    invoke-virtual {v10, v13, v14}, Lwc4;->e(J)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v8

    .line 1555
    check-cast v8, Lqt5;

    .line 1556
    .line 1557
    if-nez v8, :cond_21

    .line 1558
    .line 1559
    goto :goto_15

    .line 1560
    :cond_21
    iget-object v10, v8, Lqt5;->a:Lpt5;

    .line 1561
    .line 1562
    iget v10, v10, Lpt5;->b:I

    .line 1563
    .line 1564
    iget-object v8, v8, Lqt5;->b:Lpt5;

    .line 1565
    .line 1566
    iget v8, v8, Lpt5;->b:I

    .line 1567
    .line 1568
    sub-int/2addr v10, v8

    .line 1569
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 1570
    .line 1571
    .line 1572
    move-result v8

    .line 1573
    iget-object v9, v9, Lgh;->j:Ljava/lang/String;

    .line 1574
    .line 1575
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1576
    .line 1577
    .line 1578
    move-result v9

    .line 1579
    if-ne v8, v9, :cond_22

    .line 1580
    .line 1581
    :goto_14
    add-int/lit8 v7, v7, 0x1

    .line 1582
    .line 1583
    move-object/from16 v14, v16

    .line 1584
    .line 1585
    const/4 v13, 0x1

    .line 1586
    goto :goto_13

    .line 1587
    :cond_22
    :goto_15
    move v13, v11

    .line 1588
    goto :goto_17

    .line 1589
    :goto_16
    const/4 v13, 0x1

    .line 1590
    :goto_17
    new-instance v2, Lst5;

    .line 1591
    .line 1592
    const/16 v5, 0x8

    .line 1593
    .line 1594
    invoke-direct {v2, v0, v5}, Lst5;-><init>(Lpu5;B)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v5, Lst5;

    .line 1598
    .line 1599
    invoke-direct {v5, v0, v4}, Lst5;-><init>(Lpu5;B)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    new-instance v4, Lru5;

    .line 1607
    .line 1608
    invoke-direct {v4, v5, v2, v11}, Lru5;-><init>(Lrn1;Lrn1;B)V

    .line 1609
    .line 1610
    .line 1611
    if-nez v13, :cond_23

    .line 1612
    .line 1613
    sget-object v2, Lki2;->Q:Ljava/lang/Object;

    .line 1614
    .line 1615
    const v5, 0x104000d

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    new-instance v5, Lhv6;

    .line 1623
    .line 1624
    const v6, 0x101037e

    .line 1625
    .line 1626
    .line 1627
    invoke-direct {v5, v2, v0, v6, v4}, Lhv6;-><init>(Ljava/lang/Object;Ljava/lang/String;ILco1;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v3, v5}, Ldd4;->a(Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    :cond_23
    invoke-virtual {v1}, Lyu6;->a()V

    .line 1634
    .line 1635
    .line 1636
    return-object v16

    .line 1637
    :pswitch_18
    move-object/from16 v16, v14

    .line 1638
    .line 1639
    check-cast v15, Lpu5;

    .line 1640
    .line 1641
    check-cast v0, Lco1;

    .line 1642
    .line 1643
    move-object/from16 v1, p1

    .line 1644
    .line 1645
    check-cast v1, Lqt5;

    .line 1646
    .line 1647
    invoke-virtual {v15, v1}, Lpu5;->o(Lqt5;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    return-object v16

    .line 1654
    :pswitch_19
    move-object/from16 v16, v14

    .line 1655
    .line 1656
    check-cast v0, Lfp0;

    .line 1657
    .line 1658
    check-cast v15, Lhd0;

    .line 1659
    .line 1660
    move-object/from16 v1, p1

    .line 1661
    .line 1662
    check-cast v1, Lgh;

    .line 1663
    .line 1664
    new-instance v2, Las5;

    .line 1665
    .line 1666
    const/4 v3, 0x1

    .line 1667
    invoke-direct {v2, v15, v1, v12, v3}, Las5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 1668
    .line 1669
    .line 1670
    sget-object v1, Lip0;->l:Lip0;

    .line 1671
    .line 1672
    invoke-static {v0, v12, v1, v2, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1673
    .line 1674
    .line 1675
    return-object v16

    .line 1676
    :pswitch_1a
    move-object/from16 v16, v14

    .line 1677
    .line 1678
    check-cast v0, Ljava/util/ArrayList;

    .line 1679
    .line 1680
    check-cast v15, [I

    .line 1681
    .line 1682
    move-object/from16 v1, p1

    .line 1683
    .line 1684
    check-cast v1, Lky4;

    .line 1685
    .line 1686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1690
    .line 1691
    .line 1692
    move-result v2

    .line 1693
    move v3, v11

    .line 1694
    move v4, v3

    .line 1695
    :goto_18
    if-ge v4, v2, :cond_25

    .line 1696
    .line 1697
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v5

    .line 1701
    add-int/lit8 v4, v4, 0x1

    .line 1702
    .line 1703
    add-int/lit8 v6, v3, 0x1

    .line 1704
    .line 1705
    if-ltz v3, :cond_24

    .line 1706
    .line 1707
    check-cast v5, Lly4;

    .line 1708
    .line 1709
    aget v3, v15, v3

    .line 1710
    .line 1711
    invoke-static {v1, v5, v11, v3}, Lky4;->l(Lky4;Lly4;II)V

    .line 1712
    .line 1713
    .line 1714
    move v3, v6

    .line 1715
    goto :goto_18

    .line 1716
    :cond_24
    invoke-static {}, Ltb0;->X()V

    .line 1717
    .line 1718
    .line 1719
    throw v12

    .line 1720
    :cond_25
    return-object v16

    .line 1721
    :pswitch_1b
    move-object/from16 v16, v14

    .line 1722
    .line 1723
    check-cast v0, Lfp0;

    .line 1724
    .line 1725
    check-cast v15, La50;

    .line 1726
    .line 1727
    move-object/from16 v1, p1

    .line 1728
    .line 1729
    check-cast v1, Lam1;

    .line 1730
    .line 1731
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v1}, Lam1;->b()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    if-eqz v1, :cond_26

    .line 1739
    .line 1740
    new-instance v1, Lu1;

    .line 1741
    .line 1742
    const/16 v2, 0x1b

    .line 1743
    .line 1744
    invoke-direct {v1, v15, v12, v2}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v0, v12, v12, v1, v10}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1748
    .line 1749
    .line 1750
    :cond_26
    return-object v16

    .line 1751
    :pswitch_1c
    move-object/from16 v16, v14

    .line 1752
    .line 1753
    check-cast v0, Lco1;

    .line 1754
    .line 1755
    check-cast v15, Ljava/lang/String;

    .line 1756
    .line 1757
    move-object/from16 v1, p1

    .line 1758
    .line 1759
    check-cast v1, Lrr2;

    .line 1760
    .line 1761
    invoke-interface {v0, v15}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    return-object v16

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
