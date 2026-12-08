.class public final synthetic Lr04;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lm84;


# direct methods
.method public synthetic constructor <init>(Lm84;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr04;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lr04;->j:Lm84;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr04;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const v3, 0x7f0b03cf

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0b02a6

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v0, v0, Lr04;->j:Lm84;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lek0;

    .line 24
    .line 25
    move-object/from16 v8, p2

    .line 26
    .line 27
    check-cast v8, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    and-int/lit8 v9, v8, 0x3

    .line 34
    .line 35
    if-eq v9, v5, :cond_0

    .line 36
    .line 37
    move v7, v6

    .line 38
    :cond_0
    and-int/lit8 v5, v8, 0x1

    .line 39
    .line 40
    move-object v13, v1

    .line 41
    check-cast v13, Lap1;

    .line 42
    .line 43
    invoke-virtual {v13, v5, v7}, Lap1;->T(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-static {}, Ldc0;->A()Lo62;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    sget-object v1, Ltg0;->a:Lm51;

    .line 54
    .line 55
    invoke-virtual {v13, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lsg0;

    .line 60
    .line 61
    invoke-virtual {v1}, Lsg0;->m()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    iget-boolean v0, v0, Lm84;->t:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    move v3, v4

    .line 70
    :cond_1
    invoke-static {v3, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x4

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v8 .. v15}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v13}, Lap1;->W()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v2

    .line 85
    :pswitch_0
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Lek0;

    .line 88
    .line 89
    move-object/from16 v8, p2

    .line 90
    .line 91
    check-cast v8, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    and-int/lit8 v9, v8, 0x3

    .line 98
    .line 99
    if-eq v9, v5, :cond_3

    .line 100
    .line 101
    move v7, v6

    .line 102
    :cond_3
    and-int/lit8 v5, v8, 0x1

    .line 103
    .line 104
    move-object v13, v1

    .line 105
    check-cast v13, Lap1;

    .line 106
    .line 107
    invoke-virtual {v13, v5, v7}, Lap1;->T(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    sget-object v1, Lbb0;->b:Lo62;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    :goto_1
    move-object v8, v1

    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_4
    new-instance v14, Ln62;

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v24, 0x60

    .line 125
    .line 126
    const/16 v23, 0x0

    .line 127
    .line 128
    const/high16 v16, 0x41c00000    # 24.0f

    .line 129
    .line 130
    const/high16 v17, 0x41c00000    # 24.0f

    .line 131
    .line 132
    const/high16 v18, 0x41c00000    # 24.0f

    .line 133
    .line 134
    const/high16 v19, 0x41c00000    # 24.0f

    .line 135
    .line 136
    const-wide/16 v20, 0x0

    .line 137
    .line 138
    const-string v15, "Outlined.Cloud"

    .line 139
    .line 140
    invoke-direct/range {v14 .. v24}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lq86;

    .line 144
    .line 145
    const-wide/high16 v5, -0x100000000000000L

    .line 146
    .line 147
    invoke-direct {v1, v5, v6}, Lq86;-><init>(J)V

    .line 148
    .line 149
    .line 150
    const/high16 v5, 0x41400000    # 12.0f

    .line 151
    .line 152
    const/high16 v6, 0x40c00000    # 6.0f

    .line 153
    .line 154
    invoke-static {v5, v6}, Lgy0;->i(FF)Lct1;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    const v20, 0x40ac7ae1    # 5.39f

    .line 159
    .line 160
    .line 161
    const v21, 0x408dc28f    # 4.43f

    .line 162
    .line 163
    .line 164
    const v16, 0x4027ae14    # 2.62f

    .line 165
    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const v18, 0x409c28f6    # 4.88f

    .line 170
    .line 171
    .line 172
    const v19, 0x3fee147b    # 1.86f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 176
    .line 177
    .line 178
    const v5, 0x3e99999a    # 0.3f

    .line 179
    .line 180
    .line 181
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 182
    .line 183
    invoke-virtual {v15, v5, v6}, Lct1;->n(FF)V

    .line 184
    .line 185
    .line 186
    const v5, 0x3fc3d70a    # 1.53f

    .line 187
    .line 188
    .line 189
    const v6, 0x3de147ae    # 0.11f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15, v5, v6}, Lct1;->n(FF)V

    .line 193
    .line 194
    .line 195
    const v20, 0x4031eb85    # 2.78f

    .line 196
    .line 197
    .line 198
    const v21, 0x403d70a4    # 2.96f

    .line 199
    .line 200
    .line 201
    const v16, 0x3fc7ae14    # 1.56f

    .line 202
    .line 203
    .line 204
    const v17, 0x3dcccccd    # 0.1f

    .line 205
    .line 206
    .line 207
    const v18, 0x4031eb85    # 2.78f

    .line 208
    .line 209
    .line 210
    const v19, 0x3fb47ae1    # 1.41f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 214
    .line 215
    .line 216
    const/high16 v20, -0x3fc00000    # -3.0f

    .line 217
    .line 218
    const/high16 v21, 0x40400000    # 3.0f

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const v17, 0x3fd33333    # 1.65f

    .line 223
    .line 224
    .line 225
    const v18, -0x40533333    # -1.35f

    .line 226
    .line 227
    .line 228
    const/high16 v19, 0x40400000    # 3.0f

    .line 229
    .line 230
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 231
    .line 232
    .line 233
    const/high16 v5, 0x40c00000    # 6.0f

    .line 234
    .line 235
    invoke-virtual {v15, v5}, Lct1;->k(F)V

    .line 236
    .line 237
    .line 238
    const/high16 v20, -0x3f800000    # -4.0f

    .line 239
    .line 240
    const/high16 v21, -0x3f800000    # -4.0f

    .line 241
    .line 242
    const v16, -0x3ff28f5c    # -2.21f

    .line 243
    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/high16 v18, -0x3f800000    # -4.0f

    .line 248
    .line 249
    const v19, -0x401ae148    # -1.79f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 253
    .line 254
    .line 255
    const v20, 0x4063d70a    # 3.56f

    .line 256
    .line 257
    .line 258
    const v21, -0x3f81eb85    # -3.97f

    .line 259
    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const v17, -0x3ffccccd    # -2.05f

    .line 264
    .line 265
    .line 266
    const v18, 0x3fc3d70a    # 1.53f

    .line 267
    .line 268
    .line 269
    const v19, -0x3f8f5c29    # -3.76f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 273
    .line 274
    .line 275
    const v5, 0x3f88f5c3    # 1.07f

    .line 276
    .line 277
    .line 278
    const v6, -0x421eb852    # -0.11f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15, v5, v6}, Lct1;->n(FF)V

    .line 282
    .line 283
    .line 284
    const/high16 v5, 0x3f000000    # 0.5f

    .line 285
    .line 286
    const v6, -0x408ccccd    # -0.95f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v5, v6}, Lct1;->n(FF)V

    .line 290
    .line 291
    .line 292
    const/high16 v20, 0x41400000    # 12.0f

    .line 293
    .line 294
    const/high16 v21, 0x40c00000    # 6.0f

    .line 295
    .line 296
    const v16, 0x410147ae    # 8.08f

    .line 297
    .line 298
    .line 299
    const v17, 0x40e47ae1    # 7.14f

    .line 300
    .line 301
    .line 302
    const v18, 0x411f0a3d    # 9.94f

    .line 303
    .line 304
    .line 305
    const/high16 v19, 0x40c00000    # 6.0f

    .line 306
    .line 307
    invoke-virtual/range {v15 .. v21}, Lct1;->f(FFFFFF)V

    .line 308
    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    const/high16 v6, -0x40000000    # -2.0f

    .line 312
    .line 313
    invoke-virtual {v15, v5, v6}, Lct1;->p(FF)V

    .line 314
    .line 315
    .line 316
    const v20, 0x40ab3333    # 5.35f

    .line 317
    .line 318
    .line 319
    const v21, 0x4100a3d7    # 8.04f

    .line 320
    .line 321
    .line 322
    const v16, 0x4111c28f    # 9.11f

    .line 323
    .line 324
    .line 325
    const/high16 v17, 0x40800000    # 4.0f

    .line 326
    .line 327
    const v18, 0x40d33333    # 6.6f

    .line 328
    .line 329
    .line 330
    const v19, 0x40b47ae1    # 5.64f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v15 .. v21}, Lct1;->f(FFFFFF)V

    .line 334
    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/high16 v21, 0x41600000    # 14.0f

    .line 339
    .line 340
    const v16, 0x4015c28f    # 2.34f

    .line 341
    .line 342
    .line 343
    const v17, 0x4105c28f    # 8.36f

    .line 344
    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    const v19, 0x412e8f5c    # 10.91f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v15 .. v21}, Lct1;->f(FFFFFF)V

    .line 352
    .line 353
    .line 354
    const/high16 v20, 0x40c00000    # 6.0f

    .line 355
    .line 356
    const/high16 v21, 0x40c00000    # 6.0f

    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const v17, 0x4053d70a    # 3.31f

    .line 361
    .line 362
    .line 363
    const v18, 0x402c28f6    # 2.69f

    .line 364
    .line 365
    .line 366
    const/high16 v19, 0x40c00000    # 6.0f

    .line 367
    .line 368
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 369
    .line 370
    .line 371
    const/high16 v5, 0x41500000    # 13.0f

    .line 372
    .line 373
    invoke-virtual {v15, v5}, Lct1;->l(F)V

    .line 374
    .line 375
    .line 376
    const/high16 v20, 0x40a00000    # 5.0f

    .line 377
    .line 378
    const/high16 v21, -0x3f600000    # -5.0f

    .line 379
    .line 380
    const v16, 0x4030a3d7    # 2.76f

    .line 381
    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/high16 v18, 0x40a00000    # 5.0f

    .line 386
    .line 387
    const v19, -0x3ff0a3d7    # -2.24f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 391
    .line 392
    .line 393
    const v20, -0x3f6b3333    # -4.65f

    .line 394
    .line 395
    .line 396
    const v21, -0x3f6147ae    # -4.96f

    .line 397
    .line 398
    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const v17, -0x3fd70a3d    # -2.64f

    .line 402
    .line 403
    .line 404
    const v18, -0x3ffccccd    # -2.05f

    .line 405
    .line 406
    .line 407
    const v19, -0x3f670a3d    # -4.78f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 411
    .line 412
    .line 413
    const/high16 v20, 0x41400000    # 12.0f

    .line 414
    .line 415
    const/high16 v21, 0x40800000    # 4.0f

    .line 416
    .line 417
    const v16, 0x41955c29    # 18.67f

    .line 418
    .line 419
    .line 420
    const v17, 0x40d2e148    # 6.59f

    .line 421
    .line 422
    .line 423
    const v18, 0x417a3d71    # 15.64f

    .line 424
    .line 425
    .line 426
    const/high16 v19, 0x40800000    # 4.0f

    .line 427
    .line 428
    invoke-virtual/range {v15 .. v21}, Lct1;->f(FFFFFF)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15}, Lct1;->e()V

    .line 432
    .line 433
    .line 434
    iget-object v15, v15, Lct1;->a:Ljava/util/ArrayList;

    .line 435
    .line 436
    const/16 v25, 0x3800

    .line 437
    .line 438
    const/high16 v18, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const/high16 v20, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    const/16 v19, 0x0

    .line 445
    .line 446
    const/high16 v21, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/16 v23, 0x2

    .line 449
    .line 450
    const/high16 v24, 0x3f800000    # 1.0f

    .line 451
    .line 452
    move-object/from16 v17, v1

    .line 453
    .line 454
    invoke-static/range {v14 .. v25}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v14}, Ln62;->c()Lo62;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sput-object v1, Lbb0;->b:Lo62;

    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :goto_2
    iget-boolean v0, v0, Lm84;->t:Z

    .line 466
    .line 467
    if-eqz v0, :cond_5

    .line 468
    .line 469
    move v3, v4

    .line 470
    :cond_5
    invoke-static {v3, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    const/4 v14, 0x0

    .line 475
    const/16 v15, 0xc

    .line 476
    .line 477
    const/4 v10, 0x0

    .line 478
    const-wide/16 v11, 0x0

    .line 479
    .line 480
    invoke-static/range {v8 .. v15}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 481
    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_6
    invoke-virtual {v13}, Lap1;->W()V

    .line 485
    .line 486
    .line 487
    :goto_3
    return-object v2

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
