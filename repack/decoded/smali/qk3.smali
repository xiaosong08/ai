.class public final synthetic Lqk3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLr82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqk3;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lqk3;->j:J

    .line 8
    .line 9
    iput-wide p3, p0, Lqk3;->k:J

    .line 10
    .line 11
    iput-object p5, p0, Lqk3;->l:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JLsk3;J)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lqk3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqk3;->j:J

    iput-object p3, p0, Lqk3;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lqk3;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqk3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lqk3;->l:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lha6;

    .line 16
    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    check-cast v6, Lx31;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v6}, Lx31;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v11

    .line 28
    invoke-interface {v6}, Lx31;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    const-wide v17, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long v7, v7, v17

    .line 38
    .line 39
    long-to-int v1, v7

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/high16 v19, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float v1, v1, v19

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    int-to-long v7, v7

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-long v9, v1

    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    shl-long/2addr v7, v1

    .line 61
    and-long v9, v9, v17

    .line 62
    .line 63
    or-long v13, v7, v9

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0xf2

    .line 67
    .line 68
    iget-wide v7, v0, Lqk3;->j:J

    .line 69
    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    invoke-static/range {v6 .. v16}, Lx31;->K0(Lx31;JJJJLy31;I)V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    :goto_0
    const/4 v8, 0x3

    .line 77
    if-ge v7, v8, :cond_2

    .line 78
    .line 79
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    int-to-float v9, v7

    .line 90
    mul-float/2addr v9, v3

    .line 91
    sub-float/2addr v8, v9

    .line 92
    rem-float/2addr v8, v3

    .line 93
    add-float/2addr v8, v3

    .line 94
    rem-float v20, v8, v3

    .line 95
    .line 96
    invoke-interface {v6}, Lx31;->a()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    and-long v8, v8, v17

    .line 101
    .line 102
    long-to-int v8, v8

    .line 103
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    div-float v8, v8, v19

    .line 108
    .line 109
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    int-to-long v9, v9

    .line 114
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    int-to-long v11, v8

    .line 119
    shl-long v8, v9, v1

    .line 120
    .line 121
    and-long v10, v11, v17

    .line 122
    .line 123
    or-long v13, v8, v10

    .line 124
    .line 125
    const v8, 0x3f0ccccd    # 0.55f

    .line 126
    .line 127
    .line 128
    cmpg-float v8, v20, v8

    .line 129
    .line 130
    move v9, v7

    .line 131
    move v10, v8

    .line 132
    iget-wide v7, v0, Lqk3;->k:J

    .line 133
    .line 134
    const v21, 0x3ee66666    # 0.45f

    .line 135
    .line 136
    .line 137
    if-gez v10, :cond_0

    .line 138
    .line 139
    invoke-interface {v6}, Lx31;->a()J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    shr-long/2addr v10, v1

    .line 144
    long-to-int v10, v10

    .line 145
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    mul-float v10, v10, v20

    .line 150
    .line 151
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    int-to-long v10, v10

    .line 156
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    move/from16 p1, v1

    .line 161
    .line 162
    move-object/from16 v22, v2

    .line 163
    .line 164
    int-to-long v1, v12

    .line 165
    shl-long v10, v10, p1

    .line 166
    .line 167
    and-long v1, v1, v17

    .line 168
    .line 169
    or-long/2addr v1, v10

    .line 170
    invoke-interface {v6}, Lx31;->a()J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    shr-long v10, v10, p1

    .line 175
    .line 176
    long-to-int v10, v10

    .line 177
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    mul-float v10, v10, v21

    .line 182
    .line 183
    invoke-interface {v6}, Lx31;->a()J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    and-long v11, v11, v17

    .line 188
    .line 189
    long-to-int v11, v11

    .line 190
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    move/from16 v23, v3

    .line 199
    .line 200
    move/from16 v24, v4

    .line 201
    .line 202
    int-to-long v3, v10

    .line 203
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    int-to-long v10, v10

    .line 208
    shl-long v3, v3, p1

    .line 209
    .line 210
    and-long v10, v10, v17

    .line 211
    .line 212
    or-long v11, v3, v10

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0xf0

    .line 216
    .line 217
    move-wide/from16 v25, v1

    .line 218
    .line 219
    move v1, v9

    .line 220
    move-wide/from16 v9, v25

    .line 221
    .line 222
    invoke-static/range {v6 .. v16}, Lx31;->K0(Lx31;JJJJLy31;I)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_0
    move/from16 p1, v1

    .line 228
    .line 229
    move-object/from16 v22, v2

    .line 230
    .line 231
    move/from16 v23, v3

    .line 232
    .line 233
    move/from16 v24, v4

    .line 234
    .line 235
    move v1, v9

    .line 236
    invoke-interface {v6}, Lx31;->a()J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    shr-long v2, v2, p1

    .line 241
    .line 242
    long-to-int v2, v2

    .line 243
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    mul-float v2, v2, v20

    .line 248
    .line 249
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    int-to-long v2, v2

    .line 254
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    int-to-long v9, v4

    .line 259
    shl-long v2, v2, p1

    .line 260
    .line 261
    and-long v9, v9, v17

    .line 262
    .line 263
    or-long/2addr v9, v2

    .line 264
    invoke-interface {v6}, Lx31;->a()J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    shr-long v2, v2, p1

    .line 269
    .line 270
    long-to-int v2, v2

    .line 271
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    sub-float v3, v23, v20

    .line 276
    .line 277
    mul-float/2addr v3, v2

    .line 278
    invoke-interface {v6}, Lx31;->a()J

    .line 279
    .line 280
    .line 281
    move-result-wide v11

    .line 282
    and-long v11, v11, v17

    .line 283
    .line 284
    long-to-int v2, v11

    .line 285
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    int-to-long v3, v3

    .line 294
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    int-to-long v11, v2

    .line 299
    shl-long v2, v3, p1

    .line 300
    .line 301
    and-long v11, v11, v17

    .line 302
    .line 303
    or-long/2addr v11, v2

    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v16, 0xf0

    .line 306
    .line 307
    invoke-static/range {v6 .. v16}, Lx31;->K0(Lx31;JJJJLy31;I)V

    .line 308
    .line 309
    .line 310
    add-float v20, v20, v21

    .line 311
    .line 312
    sub-float v20, v20, v23

    .line 313
    .line 314
    cmpl-float v2, v20, v24

    .line 315
    .line 316
    if-lez v2, :cond_1

    .line 317
    .line 318
    invoke-interface {v6}, Lx31;->a()J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    shr-long v2, v2, p1

    .line 323
    .line 324
    long-to-int v2, v2

    .line 325
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    mul-float v2, v2, v20

    .line 330
    .line 331
    invoke-interface {v6}, Lx31;->a()J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    and-long v3, v3, v17

    .line 336
    .line 337
    long-to-int v3, v3

    .line 338
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    int-to-long v9, v2

    .line 347
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    int-to-long v2, v2

    .line 352
    shl-long v9, v9, p1

    .line 353
    .line 354
    and-long v2, v2, v17

    .line 355
    .line 356
    or-long v11, v9, v2

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    const/16 v16, 0xf2

    .line 360
    .line 361
    const-wide/16 v9, 0x0

    .line 362
    .line 363
    invoke-static/range {v6 .. v16}, Lx31;->K0(Lx31;JJJJLy31;I)V

    .line 364
    .line 365
    .line 366
    :cond_1
    :goto_1
    add-int/lit8 v7, v1, 0x1

    .line 367
    .line 368
    move/from16 v1, p1

    .line 369
    .line 370
    move-object/from16 v2, v22

    .line 371
    .line 372
    move/from16 v3, v23

    .line 373
    .line 374
    move/from16 v4, v24

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_2
    move-object/from16 v22, v2

    .line 379
    .line 380
    return-object v22

    .line 381
    :pswitch_0
    move-object/from16 v22, v2

    .line 382
    .line 383
    move/from16 v23, v3

    .line 384
    .line 385
    move/from16 v24, v4

    .line 386
    .line 387
    check-cast v5, Lsk3;

    .line 388
    .line 389
    move-object/from16 v1, p1

    .line 390
    .line 391
    check-cast v1, Ljava/lang/Float;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    iget-wide v2, v5, Lsk3;->i:J

    .line 398
    .line 399
    iget-wide v6, v0, Lqk3;->j:J

    .line 400
    .line 401
    cmp-long v2, v6, v2

    .line 402
    .line 403
    if-nez v2, :cond_4

    .line 404
    .line 405
    iget-wide v2, v5, Lsk3;->j:J

    .line 406
    .line 407
    iget-wide v6, v0, Lqk3;->k:J

    .line 408
    .line 409
    cmp-long v0, v6, v2

    .line 410
    .line 411
    if-nez v0, :cond_4

    .line 412
    .line 413
    iget-object v0, v5, Lsk3;->c:Lka6;

    .line 414
    .line 415
    :cond_3
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object v3, v2

    .line 420
    check-cast v3, Lok3;

    .line 421
    .line 422
    move/from16 v4, v23

    .line 423
    .line 424
    move/from16 v5, v24

    .line 425
    .line 426
    invoke-static {v1, v5, v4}, Lj34;->F(FFF)F

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    const/4 v14, 0x0

    .line 435
    const/16 v15, 0x3eff

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    const/4 v5, 0x0

    .line 439
    const/4 v6, 0x0

    .line 440
    const/4 v7, 0x0

    .line 441
    const/4 v8, 0x0

    .line 442
    const/4 v9, 0x0

    .line 443
    const/4 v10, 0x0

    .line 444
    const/4 v11, 0x0

    .line 445
    const/4 v13, 0x0

    .line 446
    invoke-static/range {v3 .. v15}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v0, v2, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_3

    .line 455
    .line 456
    :cond_4
    return-object v22

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
