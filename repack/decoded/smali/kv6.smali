.class public final synthetic Lkv6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkv6;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lkv6;->i:B

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    sget-object v3, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, ""

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {v5}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    invoke-static {v5}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_1
    invoke-static {v5}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_2
    invoke-static {v5}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_4
    invoke-static {v5}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_7
    return-object v4

    .line 62
    :pswitch_8
    const-string v0, "title_image"

    .line 63
    .line 64
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_9
    sget-object v0, Lu27;->a:Lzu4;

    .line 70
    .line 71
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    xor-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    invoke-static {v0}, Lu27;->b(Z)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_a
    sget-object v0, Luy7;->j:Luy7;

    .line 88
    .line 89
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_b
    invoke-static {v4}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_c
    const-string v0, "background"

    .line 100
    .line 101
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_f
    return-object v3

    .line 121
    :pswitch_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string v1, "Theme operations host missing"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_12
    const/4 v0, 0x4

    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_13
    const/4 v0, 0x0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_14
    return-object v4

    .line 145
    :pswitch_15
    sget-object v0, Lg30;->R:Ls02;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_16
    new-instance v1, Lg17;

    .line 149
    .line 150
    const/16 v0, 0x11

    .line 151
    .line 152
    invoke-static {v0}, Lax3;->B(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    const-wide/16 v12, 0x0

    .line 157
    .line 158
    const v14, 0xfffffd

    .line 159
    .line 160
    .line 161
    const-wide/16 v2, 0x0

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const-wide/16 v8, 0x0

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-direct/range {v1 .. v14}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lg17;

    .line 173
    .line 174
    invoke-static {v0}, Lax3;->B(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    const v0, 0x3f99999a    # 1.2f

    .line 179
    .line 180
    .line 181
    const-wide v3, 0x200000000L

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    invoke-static {v3, v4, v0}, Lax3;->N(JF)J

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    const v15, 0xfdfffd

    .line 191
    .line 192
    .line 193
    const-wide/16 v3, 0x0

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    const-wide/16 v9, 0x0

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    invoke-direct/range {v2 .. v15}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lg17;

    .line 203
    .line 204
    const/16 v0, 0x10

    .line 205
    .line 206
    invoke-static {v0}, Lax3;->B(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    const-wide/16 v14, 0x0

    .line 211
    .line 212
    const v16, 0xfffffd

    .line 213
    .line 214
    .line 215
    const-wide/16 v4, 0x0

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    const-wide/16 v10, 0x0

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    invoke-direct/range {v3 .. v16}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 222
    .line 223
    .line 224
    new-instance v4, Lg17;

    .line 225
    .line 226
    const/16 v0, 0xe

    .line 227
    .line 228
    invoke-static {v0}, Lax3;->B(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    const-wide/16 v15, 0x0

    .line 233
    .line 234
    const v17, 0xfffffd

    .line 235
    .line 236
    .line 237
    const-wide/16 v5, 0x0

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    const-wide/16 v11, 0x0

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    invoke-direct/range {v4 .. v17}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 244
    .line 245
    .line 246
    new-instance v5, Lg17;

    .line 247
    .line 248
    const/16 v0, 0x11

    .line 249
    .line 250
    invoke-static {v0}, Lax3;->B(I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    const-wide/16 v16, 0x0

    .line 255
    .line 256
    const v18, 0xfffffd

    .line 257
    .line 258
    .line 259
    const-wide/16 v6, 0x0

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    const-wide/16 v12, 0x0

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    invoke-direct/range {v5 .. v18}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 266
    .line 267
    .line 268
    new-instance v6, Lg17;

    .line 269
    .line 270
    const/16 v0, 0xd

    .line 271
    .line 272
    invoke-static {v0}, Lax3;->B(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    const-wide/16 v17, 0x0

    .line 277
    .line 278
    const v19, 0xfffffd

    .line 279
    .line 280
    .line 281
    const-wide/16 v7, 0x0

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    const-wide/16 v13, 0x0

    .line 285
    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    invoke-direct/range {v6 .. v19}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 289
    .line 290
    .line 291
    new-instance v7, Lg17;

    .line 292
    .line 293
    const/16 v0, 0xb

    .line 294
    .line 295
    invoke-static {v0}, Lax3;->B(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v10

    .line 299
    const-wide/16 v18, 0x0

    .line 300
    .line 301
    const v20, 0xfffffd

    .line 302
    .line 303
    .line 304
    const-wide/16 v8, 0x0

    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    const-wide/16 v14, 0x0

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    invoke-direct/range {v7 .. v20}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 312
    .line 313
    .line 314
    new-instance v8, Lg17;

    .line 315
    .line 316
    const/16 v0, 0x11

    .line 317
    .line 318
    invoke-static {v0}, Lax3;->B(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v11

    .line 322
    const-wide/16 v19, 0x0

    .line 323
    .line 324
    const v21, 0xfffffd

    .line 325
    .line 326
    .line 327
    const-wide/16 v9, 0x0

    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    const-wide/16 v15, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    invoke-direct/range {v8 .. v21}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 335
    .line 336
    .line 337
    new-instance v9, Lg17;

    .line 338
    .line 339
    const/16 v0, 0x10

    .line 340
    .line 341
    invoke-static {v0}, Lax3;->B(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v12

    .line 345
    const-wide/16 v20, 0x0

    .line 346
    .line 347
    const v22, 0xfffffd

    .line 348
    .line 349
    .line 350
    const-wide/16 v10, 0x0

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    const-wide/16 v16, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    invoke-direct/range {v9 .. v22}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 358
    .line 359
    .line 360
    new-instance v10, Lg17;

    .line 361
    .line 362
    const/16 v0, 0xe

    .line 363
    .line 364
    invoke-static {v0}, Lax3;->B(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v13

    .line 368
    sget-object v15, Len1;->n:Len1;

    .line 369
    .line 370
    const-wide/16 v21, 0x0

    .line 371
    .line 372
    const v23, 0xfffff9

    .line 373
    .line 374
    .line 375
    const-wide/16 v11, 0x0

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const-wide/16 v17, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    invoke-direct/range {v10 .. v23}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 384
    .line 385
    .line 386
    new-instance v11, Lg17;

    .line 387
    .line 388
    const/16 v0, 0x20

    .line 389
    .line 390
    invoke-static {v0}, Lax3;->B(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v14

    .line 394
    const-wide/16 v22, 0x0

    .line 395
    .line 396
    const v24, 0xfffffd

    .line 397
    .line 398
    .line 399
    const-wide/16 v12, 0x0

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const-wide/16 v18, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    invoke-direct/range {v11 .. v24}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 408
    .line 409
    .line 410
    new-instance v12, Lg17;

    .line 411
    .line 412
    const/16 v0, 0x18

    .line 413
    .line 414
    invoke-static {v0}, Lax3;->B(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v15

    .line 418
    const-wide/16 v23, 0x0

    .line 419
    .line 420
    const v25, 0xfffffd

    .line 421
    .line 422
    .line 423
    const-wide/16 v13, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const-wide/16 v19, 0x0

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    invoke-direct/range {v12 .. v25}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 432
    .line 433
    .line 434
    new-instance v13, Lg17;

    .line 435
    .line 436
    const/16 v0, 0x14

    .line 437
    .line 438
    invoke-static {v0}, Lax3;->B(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v16

    .line 442
    const-wide/16 v24, 0x0

    .line 443
    .line 444
    const v26, 0xfffffd

    .line 445
    .line 446
    .line 447
    const-wide/16 v14, 0x0

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    const-wide/16 v20, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    invoke-direct/range {v13 .. v26}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 456
    .line 457
    .line 458
    new-instance v15, Lg17;

    .line 459
    .line 460
    const/16 v0, 0x12

    .line 461
    .line 462
    invoke-static {v0}, Lax3;->B(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v17

    .line 466
    const-wide/16 v25, 0x0

    .line 467
    .line 468
    const v27, 0xfffffd

    .line 469
    .line 470
    .line 471
    move-object v14, v15

    .line 472
    const-wide/16 v15, 0x0

    .line 473
    .line 474
    const/16 v20, 0x0

    .line 475
    .line 476
    const-wide/16 v21, 0x0

    .line 477
    .line 478
    const/16 v24, 0x0

    .line 479
    .line 480
    invoke-direct/range {v14 .. v27}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 481
    .line 482
    .line 483
    move-object v0, v13

    .line 484
    move-object v13, v12

    .line 485
    move-object v12, v11

    .line 486
    move-object v11, v10

    .line 487
    move-object v10, v9

    .line 488
    move-object v9, v8

    .line 489
    move-object v8, v7

    .line 490
    move-object v7, v6

    .line 491
    move-object v6, v5

    .line 492
    move-object v5, v4

    .line 493
    move-object v4, v3

    .line 494
    move-object v3, v2

    .line 495
    move-object v2, v1

    .line 496
    new-instance v1, Li17;

    .line 497
    .line 498
    move-object v15, v14

    .line 499
    move-object v14, v0

    .line 500
    invoke-direct/range {v1 .. v15}, Li17;-><init>(Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;)V

    .line 501
    .line 502
    .line 503
    return-object v1

    .line 504
    :pswitch_17
    sget-object v0, Lft0;->a:Lz07;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_18
    new-instance v0, Lpg2;

    .line 508
    .line 509
    invoke-direct {v0, v1, v2}, Lpg2;-><init>(J)V

    .line 510
    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_19
    new-instance v0, Lpg2;

    .line 514
    .line 515
    invoke-direct {v0, v1, v2}, Lpg2;-><init>(J)V

    .line 516
    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_1a
    sget-object v0, Lna7;->a:Lg17;

    .line 520
    .line 521
    return-object v0

    .line 522
    :pswitch_1b
    return-object v4

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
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
