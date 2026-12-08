.class public final synthetic Ltq4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltq4;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ltq4;->i:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lhn5;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Lp17;

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 22
    .line 23
    invoke-static {v4, v5, v2}, Lax3;->N(JF)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-wide v2, v1, Lp17;->a:J

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v5}, Lp17;->a(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-wide v2, v1, Lp17;->a:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Lp17;->c(J)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-wide v3, v1, Lp17;->a:J

    .line 52
    .line 53
    invoke-static {v3, v4}, Lp17;->b(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    new-instance v1, Lq17;

    .line 58
    .line 59
    invoke-direct {v1, v3, v4}, Lq17;-><init>(J)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lio5;->y:Lho5;

    .line 63
    .line 64
    invoke-static {v1, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_1
    return-object v0

    .line 77
    :pswitch_0
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lhn5;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Lo43;

    .line 84
    .line 85
    iget-object v2, v1, Lo43;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, v1, Lo43;->c:Lr07;

    .line 88
    .line 89
    sget-object v3, Lio5;->k:Ldo5;

    .line 90
    .line 91
    invoke-static {v1, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_1
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Lhn5;

    .line 107
    .line 108
    move-object/from16 v0, p2

    .line 109
    .line 110
    check-cast v0, Ldn1;

    .line 111
    .line 112
    iget v0, v0, Ldn1;->a:I

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_2
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Lhn5;

    .line 122
    .line 123
    move-object/from16 v0, p2

    .line 124
    .line 125
    check-cast v0, Lcn1;

    .line 126
    .line 127
    iget v0, v0, Lcn1;->a:I

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_3
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Lhn5;

    .line 137
    .line 138
    move-object/from16 v0, p2

    .line 139
    .line 140
    check-cast v0, Lo42;

    .line 141
    .line 142
    iget v0, v0, Lo42;->a:I

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_4
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Lhn5;

    .line 152
    .line 153
    move-object/from16 v0, p2

    .line 154
    .line 155
    check-cast v0, Luv6;

    .line 156
    .line 157
    iget v0, v0, Luv6;->a:I

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_5
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Lhn5;

    .line 167
    .line 168
    move-object/from16 v0, p2

    .line 169
    .line 170
    check-cast v0, Lnu6;

    .line 171
    .line 172
    iget v0, v0, Lnu6;->a:I

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_6
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Lhn5;

    .line 182
    .line 183
    move-object/from16 v1, p2

    .line 184
    .line 185
    check-cast v1, Luz5;

    .line 186
    .line 187
    iget-wide v2, v1, Luz5;->a:J

    .line 188
    .line 189
    new-instance v4, Lee0;

    .line 190
    .line 191
    invoke-direct {v4, v2, v3}, Lee0;-><init>(J)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Lio5;->r:Lho5;

    .line 195
    .line 196
    invoke-static {v4, v2, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-wide v3, v1, Luz5;->b:J

    .line 201
    .line 202
    new-instance v5, Lgn4;

    .line 203
    .line 204
    invoke-direct {v5, v3, v4}, Lgn4;-><init>(J)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lio5;->z:Lho5;

    .line 208
    .line 209
    invoke-static {v5, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget v1, v1, Luz5;->c:F

    .line 214
    .line 215
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_7
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Lhn5;

    .line 231
    .line 232
    move-object/from16 v0, p2

    .line 233
    .line 234
    check-cast v0, Lx07;

    .line 235
    .line 236
    iget-wide v1, v0, Lx07;->a:J

    .line 237
    .line 238
    const/16 v3, 0x20

    .line 239
    .line 240
    shr-long/2addr v1, v3

    .line 241
    long-to-int v1, v1

    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-wide v2, v0, Lx07;->a:J

    .line 247
    .line 248
    const-wide v4, 0xffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    and-long/2addr v2, v4

    .line 254
    long-to-int v0, v2

    .line 255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_8
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Lhn5;

    .line 271
    .line 272
    move-object/from16 v0, p2

    .line 273
    .line 274
    check-cast v0, Lpu;

    .line 275
    .line 276
    iget v0, v0, Lpu;->a:F

    .line 277
    .line 278
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_9
    move-object/from16 v0, p1

    .line 284
    .line 285
    check-cast v0, Lhn5;

    .line 286
    .line 287
    move-object/from16 v1, p2

    .line 288
    .line 289
    check-cast v1, Ljava/util/List;

    .line 290
    .line 291
    new-instance v2, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    :goto_2
    if-ge v3, v4, :cond_2

    .line 305
    .line 306
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Lfh;

    .line 311
    .line 312
    sget-object v6, Lio5;->c:Ldo5;

    .line 313
    .line 314
    invoke-static {v5, v6, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    add-int/lit8 v3, v3, 0x1

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_2
    return-object v2

    .line 325
    :pswitch_a
    move-object/from16 v0, p1

    .line 326
    .line 327
    check-cast v0, Lhn5;

    .line 328
    .line 329
    move-object/from16 v0, p2

    .line 330
    .line 331
    check-cast v0, Len1;

    .line 332
    .line 333
    iget v0, v0, Len1;->i:I

    .line 334
    .line 335
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_b
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Lhn5;

    .line 343
    .line 344
    move-object/from16 v0, p2

    .line 345
    .line 346
    check-cast v0, Lov7;

    .line 347
    .line 348
    iget-object v0, v0, Lov7;->b:Ljava/lang/String;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_c
    move-object/from16 v0, p1

    .line 352
    .line 353
    check-cast v0, Lhn5;

    .line 354
    .line 355
    move-object/from16 v1, p2

    .line 356
    .line 357
    check-cast v1, Lzz6;

    .line 358
    .line 359
    iget-wide v2, v1, Lzz6;->a:J

    .line 360
    .line 361
    new-instance v4, Lp17;

    .line 362
    .line 363
    invoke-direct {v4, v2, v3}, Lp17;-><init>(J)V

    .line 364
    .line 365
    .line 366
    sget-object v2, Lio5;->x:Lho5;

    .line 367
    .line 368
    invoke-static {v4, v2, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iget-wide v4, v1, Lzz6;->b:J

    .line 373
    .line 374
    new-instance v1, Lp17;

    .line 375
    .line 376
    invoke-direct {v1, v4, v5}, Lp17;-><init>(J)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v2, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_d
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Lhn5;

    .line 395
    .line 396
    move-object/from16 v0, p2

    .line 397
    .line 398
    check-cast v0, Lxz6;

    .line 399
    .line 400
    iget v1, v0, Lxz6;->a:F

    .line 401
    .line 402
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iget v0, v0, Lxz6;->b:F

    .line 407
    .line 408
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_e
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Lhn5;

    .line 424
    .line 425
    move-object/from16 v0, p2

    .line 426
    .line 427
    check-cast v0, Lrv6;

    .line 428
    .line 429
    iget v0, v0, Lrv6;->a:I

    .line 430
    .line 431
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :pswitch_f
    move-object/from16 v0, p1

    .line 437
    .line 438
    check-cast v0, Lhn5;

    .line 439
    .line 440
    move-object/from16 v1, p2

    .line 441
    .line 442
    check-cast v1, Lr07;

    .line 443
    .line 444
    iget-object v2, v1, Lr07;->a:Lg96;

    .line 445
    .line 446
    sget-object v3, Lio5;->j:Ldo5;

    .line 447
    .line 448
    invoke-static {v2, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iget-object v4, v1, Lr07;->b:Lg96;

    .line 453
    .line 454
    invoke-static {v4, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    iget-object v5, v1, Lr07;->c:Lg96;

    .line 459
    .line 460
    invoke-static {v5, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    iget-object v1, v1, Lr07;->d:Lg96;

    .line 465
    .line 466
    invoke-static {v1, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_10
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Lhn5;

    .line 482
    .line 483
    move-object/from16 v1, p2

    .line 484
    .line 485
    check-cast v1, Lgh;

    .line 486
    .line 487
    iget-object v2, v1, Lgh;->j:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v1, v1, Lgh;->i:Ljava/util/List;

    .line 490
    .line 491
    sget-object v3, Lio5;->b:Ldo5;

    .line 492
    .line 493
    invoke-static {v1, v3, v0}, Lio5;->a(Ljava/lang/Object;Lco5;Lhn5;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_11
    move-object/from16 v0, p1

    .line 507
    .line 508
    check-cast v0, Lhn5;

    .line 509
    .line 510
    return-object p2

    .line 511
    :pswitch_12
    move-object/from16 v0, p1

    .line 512
    .line 513
    check-cast v0, Lhn5;

    .line 514
    .line 515
    move-object/from16 v0, p2

    .line 516
    .line 517
    check-cast v0, Lkn5;

    .line 518
    .line 519
    iget-object v4, v0, Lkn5;->j:Lkd4;

    .line 520
    .line 521
    iget-object v0, v0, Lkn5;->i:Ljava/util/Map;

    .line 522
    .line 523
    iget-object v5, v4, Lkd4;->b:[Ljava/lang/Object;

    .line 524
    .line 525
    iget-object v6, v4, Lkd4;->c:[Ljava/lang/Object;

    .line 526
    .line 527
    iget-object v4, v4, Lkd4;->a:[J

    .line 528
    .line 529
    array-length v7, v4

    .line 530
    sub-int/2addr v7, v1

    .line 531
    if-ltz v7, :cond_6

    .line 532
    .line 533
    move v1, v3

    .line 534
    :goto_3
    aget-wide v8, v4, v1

    .line 535
    .line 536
    not-long v10, v8

    .line 537
    const/4 v12, 0x7

    .line 538
    shl-long/2addr v10, v12

    .line 539
    and-long/2addr v10, v8

    .line 540
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    and-long/2addr v10, v12

    .line 546
    cmp-long v10, v10, v12

    .line 547
    .line 548
    if-eqz v10, :cond_5

    .line 549
    .line 550
    sub-int v10, v1, v7

    .line 551
    .line 552
    not-int v10, v10

    .line 553
    ushr-int/lit8 v10, v10, 0x1f

    .line 554
    .line 555
    const/16 v11, 0x8

    .line 556
    .line 557
    rsub-int/lit8 v10, v10, 0x8

    .line 558
    .line 559
    move v12, v3

    .line 560
    :goto_4
    if-ge v12, v10, :cond_4

    .line 561
    .line 562
    const-wide/16 v13, 0xff

    .line 563
    .line 564
    and-long/2addr v13, v8

    .line 565
    const-wide/16 v15, 0x80

    .line 566
    .line 567
    cmp-long v13, v13, v15

    .line 568
    .line 569
    if-gez v13, :cond_3

    .line 570
    .line 571
    shl-int/lit8 v13, v1, 0x3

    .line 572
    .line 573
    add-int/2addr v13, v12

    .line 574
    aget-object v14, v5, v13

    .line 575
    .line 576
    aget-object v13, v6, v13

    .line 577
    .line 578
    check-cast v13, Lmn5;

    .line 579
    .line 580
    invoke-interface {v13}, Lmn5;->e()Ljava/util/Map;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    :cond_3
    shr-long/2addr v8, v11

    .line 588
    add-int/lit8 v12, v12, 0x1

    .line 589
    .line 590
    goto :goto_4

    .line 591
    :cond_4
    if-ne v10, v11, :cond_6

    .line 592
    .line 593
    :cond_5
    if-eq v1, v7, :cond_6

    .line 594
    .line 595
    add-int/lit8 v1, v1, 0x1

    .line 596
    .line 597
    goto :goto_3

    .line 598
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Ljava/lang/Iterable;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_8

    .line 616
    .line 617
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Ljava/util/Map;

    .line 622
    .line 623
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-ne v3, v2, :cond_7

    .line 628
    .line 629
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 630
    .line 631
    .line 632
    goto :goto_5

    .line 633
    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_9

    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    :cond_9
    return-object v0

    .line 641
    :pswitch_13
    move-object/from16 v0, p1

    .line 642
    .line 643
    check-cast v0, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    move-object/from16 v1, p2

    .line 650
    .line 651
    check-cast v1, Luo0;

    .line 652
    .line 653
    add-int/2addr v0, v2

    .line 654
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    return-object v0

    .line 659
    :pswitch_14
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Lt65;

    .line 662
    .line 663
    move-object/from16 v1, p2

    .line 664
    .line 665
    check-cast v1, Lde0;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    instance-of v2, v1, Lp65;

    .line 674
    .line 675
    if-eqz v2, :cond_a

    .line 676
    .line 677
    check-cast v1, Lp65;

    .line 678
    .line 679
    invoke-virtual {v1, v0}, Lp65;->d(Ls65;)Lp65;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    goto :goto_6

    .line 684
    :cond_a
    invoke-interface {v1}, Lde0;->a()Lb78;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v1, v0}, Lb78;->d(Ls65;)Lp65;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    :goto_6
    return-object v0

    .line 693
    :pswitch_15
    move-object/from16 v0, p1

    .line 694
    .line 695
    check-cast v0, Lt65;

    .line 696
    .line 697
    move-object/from16 v1, p2

    .line 698
    .line 699
    check-cast v1, Lde0;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    instance-of v2, v1, Lp65;

    .line 708
    .line 709
    if-eqz v2, :cond_b

    .line 710
    .line 711
    check-cast v1, Lp65;

    .line 712
    .line 713
    invoke-virtual {v1, v0}, Lp65;->d(Ls65;)Lp65;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    goto :goto_7

    .line 718
    :cond_b
    invoke-interface {v1}, Lde0;->a()Lb78;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v1, v0}, Lb78;->d(Ls65;)Lp65;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :goto_7
    return-object v0

    .line 727
    :pswitch_16
    move-object/from16 v0, p1

    .line 728
    .line 729
    check-cast v0, Lt65;

    .line 730
    .line 731
    move-object/from16 v1, p2

    .line 732
    .line 733
    check-cast v1, Lde0;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-interface {v1}, Lde0;->b()Lp65;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    return-object v0

    .line 746
    :pswitch_17
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Lhn5;

    .line 749
    .line 750
    move-object/from16 v0, p2

    .line 751
    .line 752
    check-cast v0, Le65;

    .line 753
    .line 754
    iget-object v0, v0, Le65;->a:Ljf;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Ljava/lang/Float;

    .line 761
    .line 762
    return-object v0

    .line 763
    :pswitch_18
    move-object/from16 v0, p1

    .line 764
    .line 765
    check-cast v0, Lhn5;

    .line 766
    .line 767
    move-object/from16 v4, p2

    .line 768
    .line 769
    check-cast v4, Ldx4;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    if-nez v4, :cond_c

    .line 775
    .line 776
    sget-object v0, Lp71;->i:Lp71;

    .line 777
    .line 778
    goto :goto_8

    .line 779
    :cond_c
    iget-object v0, v4, Ldx4;->a:Landroid/net/Uri;

    .line 780
    .line 781
    iget-object v5, v4, Ldx4;->b:Ljava/lang/String;

    .line 782
    .line 783
    iget-boolean v4, v4, Ldx4;->c:Z

    .line 784
    .line 785
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    const/4 v6, 0x3

    .line 790
    new-array v6, v6, [Ljava/lang/Comparable;

    .line 791
    .line 792
    aput-object v0, v6, v3

    .line 793
    .line 794
    aput-object v5, v6, v2

    .line 795
    .line 796
    aput-object v4, v6, v1

    .line 797
    .line 798
    invoke-static {v6}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    :goto_8
    return-object v0

    .line 803
    :pswitch_19
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Lrm3;

    .line 806
    .line 807
    move-object/from16 v1, p2

    .line 808
    .line 809
    check-cast v1, Ljava/lang/Integer;

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    invoke-interface {v0, v1}, Lrm3;->f(I)I

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    return-object v0

    .line 824
    :pswitch_1a
    move-object/from16 v0, p1

    .line 825
    .line 826
    check-cast v0, Lrm3;

    .line 827
    .line 828
    move-object/from16 v1, p2

    .line 829
    .line 830
    check-cast v1, Ljava/lang/Integer;

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    invoke-interface {v0, v1}, Lrm3;->i0(I)I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    return-object v0

    .line 845
    :pswitch_1b
    move-object/from16 v0, p1

    .line 846
    .line 847
    check-cast v0, Lrm3;

    .line 848
    .line 849
    move-object/from16 v1, p2

    .line 850
    .line 851
    check-cast v1, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    invoke-interface {v0, v1}, Lrm3;->g0(I)I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    return-object v0

    .line 866
    :pswitch_1c
    move-object/from16 v0, p1

    .line 867
    .line 868
    check-cast v0, Lrm3;

    .line 869
    .line 870
    move-object/from16 v1, p2

    .line 871
    .line 872
    check-cast v1, Ljava/lang/Integer;

    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    invoke-interface {v0, v1}, Lrm3;->W(I)I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    return-object v0

    .line 887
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
