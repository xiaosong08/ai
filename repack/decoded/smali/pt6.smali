.class public final synthetic Lpt6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lkt6;


# direct methods
.method public synthetic constructor <init>(Lkt6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpt6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lpt6;->j:Lkt6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpt6;->i:B

    .line 4
    .line 5
    const-string v2, "GID: "

    .line 6
    .line 7
    const/high16 v3, 0x40800000    # 4.0f

    .line 8
    .line 9
    const-string v4, "UID: "

    .line 10
    .line 11
    const/high16 v5, 0x3f000000    # 0.5f

    .line 12
    .line 13
    sget-object v6, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    iget-object v0, v0, Lpt6;->j:Lkt6;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lzk1;

    .line 27
    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    check-cast v10, Lek0;

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    check-cast v11, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v11, 0x11

    .line 44
    .line 45
    if-eq v1, v7, :cond_0

    .line 46
    .line 47
    move v1, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v8

    .line 50
    :goto_0
    and-int/lit8 v7, v11, 0x1

    .line 51
    .line 52
    check-cast v10, Lap1;

    .line 53
    .line 54
    invoke-virtual {v10, v7, v1}, Lap1;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Lld0;->c:Lo62;

    .line 61
    .line 62
    const-wide/high16 v11, -0x100000000000000L

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    new-instance v13, Ln62;

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v23, 0x60

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/high16 v15, 0x41c00000    # 24.0f

    .line 77
    .line 78
    const/high16 v16, 0x41c00000    # 24.0f

    .line 79
    .line 80
    const/high16 v17, 0x41c00000    # 24.0f

    .line 81
    .line 82
    const/high16 v18, 0x41c00000    # 24.0f

    .line 83
    .line 84
    const-wide/16 v19, 0x0

    .line 85
    .line 86
    const-string v14, "Outlined.Fingerprint"

    .line 87
    .line 88
    invoke-direct/range {v13 .. v23}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lq86;

    .line 92
    .line 93
    invoke-direct {v1, v11, v12}, Lq86;-><init>(J)V

    .line 94
    .line 95
    .line 96
    const v7, 0x418e7ae1    # 17.81f

    .line 97
    .line 98
    .line 99
    const v9, 0x408f0a3d    # 4.47f

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v9}, Lgy0;->i(FF)Lct1;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    const v19, -0x41947ae1    # -0.23f

    .line 107
    .line 108
    .line 109
    const v20, -0x428a3d71    # -0.06f

    .line 110
    .line 111
    .line 112
    const v15, -0x425c28f6    # -0.08f

    .line 113
    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const v17, -0x41dc28f6    # -0.16f

    .line 118
    .line 119
    .line 120
    const v18, -0x435c28f6    # -0.02f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const v19, 0x414028f6    # 12.01f

    .line 127
    .line 128
    .line 129
    const/high16 v20, 0x40400000    # 3.0f

    .line 130
    .line 131
    const v15, 0x417a8f5c    # 15.66f

    .line 132
    .line 133
    .line 134
    const v16, 0x405ae148    # 3.42f

    .line 135
    .line 136
    .line 137
    const/high16 v17, 0x41600000    # 14.0f

    .line 138
    .line 139
    const/high16 v18, 0x40400000    # 3.0f

    .line 140
    .line 141
    invoke-virtual/range {v14 .. v20}, Lct1;->f(FFFFFF)V

    .line 142
    .line 143
    .line 144
    const v19, -0x3f4dc28f    # -5.57f

    .line 145
    .line 146
    .line 147
    const v20, 0x3fb47ae1    # 1.41f

    .line 148
    .line 149
    .line 150
    const v15, -0x40028f5c    # -1.98f

    .line 151
    .line 152
    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const v17, -0x3f88f5c3    # -3.86f

    .line 156
    .line 157
    .line 158
    const v18, 0x3ef0a3d7    # 0.47f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 162
    .line 163
    .line 164
    const v19, -0x40d1eb85    # -0.68f

    .line 165
    .line 166
    .line 167
    const v20, -0x41b33333    # -0.2f

    .line 168
    .line 169
    .line 170
    const v15, -0x418a3d71    # -0.24f

    .line 171
    .line 172
    .line 173
    const v16, 0x3e051eb8    # 0.13f

    .line 174
    .line 175
    .line 176
    const v17, -0x40f5c28f    # -0.54f

    .line 177
    .line 178
    .line 179
    const v18, 0x3d23d70a    # 0.04f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 183
    .line 184
    .line 185
    const v19, 0x3e4ccccd    # 0.2f

    .line 186
    .line 187
    .line 188
    const v20, -0x40d1eb85    # -0.68f

    .line 189
    .line 190
    .line 191
    const v15, -0x41fae148    # -0.13f

    .line 192
    .line 193
    .line 194
    const v16, -0x418a3d71    # -0.24f

    .line 195
    .line 196
    .line 197
    const v17, -0x42dc28f6    # -0.04f

    .line 198
    .line 199
    .line 200
    const v18, -0x40f33333    # -0.55f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 204
    .line 205
    .line 206
    const v19, 0x414028f6    # 12.01f

    .line 207
    .line 208
    .line 209
    const/high16 v20, 0x40000000    # 2.0f

    .line 210
    .line 211
    const v15, 0x40fa3d71    # 7.82f

    .line 212
    .line 213
    .line 214
    const v16, 0x402147ae    # 2.52f

    .line 215
    .line 216
    .line 217
    const v17, 0x411dc28f    # 9.86f

    .line 218
    .line 219
    .line 220
    const/high16 v18, 0x40000000    # 2.0f

    .line 221
    .line 222
    invoke-virtual/range {v14 .. v20}, Lct1;->f(FFFFFF)V

    .line 223
    .line 224
    .line 225
    const v19, 0x40c0f5c3    # 6.03f

    .line 226
    .line 227
    .line 228
    const v20, 0x3fc28f5c    # 1.52f

    .line 229
    .line 230
    .line 231
    const v15, 0x400851ec    # 2.13f

    .line 232
    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const v17, 0x407f5c29    # 3.99f

    .line 237
    .line 238
    .line 239
    const v18, 0x3ef0a3d7    # 0.47f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 243
    .line 244
    .line 245
    const v19, 0x3e570a3d    # 0.21f

    .line 246
    .line 247
    .line 248
    const v20, 0x3f2b851f    # 0.67f

    .line 249
    .line 250
    .line 251
    const/high16 v15, 0x3e800000    # 0.25f

    .line 252
    .line 253
    const v16, 0x3e051eb8    # 0.13f

    .line 254
    .line 255
    .line 256
    const v17, 0x3eae147b    # 0.34f

    .line 257
    .line 258
    .line 259
    const v18, 0x3edc28f6    # 0.43f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 263
    .line 264
    .line 265
    const v19, -0x411eb852    # -0.44f

    .line 266
    .line 267
    .line 268
    const v20, 0x3e8f5c29    # 0.28f

    .line 269
    .line 270
    .line 271
    const v15, -0x4247ae14    # -0.09f

    .line 272
    .line 273
    .line 274
    const v16, 0x3e3851ec    # 0.18f

    .line 275
    .line 276
    .line 277
    const v17, -0x417ae148    # -0.26f

    .line 278
    .line 279
    .line 280
    const v18, 0x3e8f5c29    # 0.28f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14}, Lct1;->e()V

    .line 287
    .line 288
    .line 289
    const/high16 v7, 0x40600000    # 3.5f

    .line 290
    .line 291
    const v9, 0x411b851f    # 9.72f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v7, v9}, Lct1;->o(FF)V

    .line 295
    .line 296
    .line 297
    const v19, -0x416b851f    # -0.29f

    .line 298
    .line 299
    .line 300
    const v20, -0x4247ae14    # -0.09f

    .line 301
    .line 302
    .line 303
    const v15, -0x42333333    # -0.1f

    .line 304
    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const v17, -0x41b33333    # -0.2f

    .line 309
    .line 310
    .line 311
    const v18, -0x430a3d71    # -0.03f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 315
    .line 316
    .line 317
    const v19, -0x420a3d71    # -0.12f

    .line 318
    .line 319
    .line 320
    const v20, -0x40cccccd    # -0.7f

    .line 321
    .line 322
    .line 323
    const v15, -0x41947ae1    # -0.23f

    .line 324
    .line 325
    .line 326
    const v16, -0x41dc28f6    # -0.16f

    .line 327
    .line 328
    .line 329
    const v17, -0x4170a3d7    # -0.28f

    .line 330
    .line 331
    .line 332
    const v18, -0x410f5c29    # -0.47f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 336
    .line 337
    .line 338
    const/high16 v19, 0x40700000    # 3.75f

    .line 339
    .line 340
    const v20, -0x3faeb852    # -3.27f

    .line 341
    .line 342
    .line 343
    const v15, 0x3f7d70a4    # 0.99f

    .line 344
    .line 345
    .line 346
    const v16, -0x404ccccd    # -1.4f

    .line 347
    .line 348
    .line 349
    const/high16 v17, 0x40100000    # 2.25f

    .line 350
    .line 351
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 352
    .line 353
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 354
    .line 355
    .line 356
    const v19, 0x41893333    # 17.15f

    .line 357
    .line 358
    .line 359
    const v20, 0x40b4cccd    # 5.65f

    .line 360
    .line 361
    .line 362
    const v15, 0x411fae14    # 9.98f

    .line 363
    .line 364
    .line 365
    const v16, 0x408147ae    # 4.04f

    .line 366
    .line 367
    .line 368
    const/high16 v17, 0x41600000    # 14.0f

    .line 369
    .line 370
    const v18, 0x4080f5c3    # 4.03f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v14 .. v20}, Lct1;->f(FFFFFF)V

    .line 374
    .line 375
    .line 376
    const/high16 v19, 0x40700000    # 3.75f

    .line 377
    .line 378
    const/high16 v20, 0x40500000    # 3.25f

    .line 379
    .line 380
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 381
    .line 382
    const v16, 0x3f451eb8    # 0.77f

    .line 383
    .line 384
    .line 385
    const v17, 0x4030a3d7    # 2.76f

    .line 386
    .line 387
    .line 388
    const v18, 0x3fee147b    # 1.86f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 392
    .line 393
    .line 394
    const v19, -0x420a3d71    # -0.12f

    .line 395
    .line 396
    .line 397
    const v20, 0x3f333333    # 0.7f

    .line 398
    .line 399
    .line 400
    const v15, 0x3e23d70a    # 0.16f

    .line 401
    .line 402
    .line 403
    const v16, 0x3e6147ae    # 0.22f

    .line 404
    .line 405
    .line 406
    const v17, 0x3de147ae    # 0.11f

    .line 407
    .line 408
    .line 409
    const v18, 0x3f0a3d71    # 0.54f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 413
    .line 414
    .line 415
    const v19, -0x40cccccd    # -0.7f

    .line 416
    .line 417
    .line 418
    const v20, -0x420a3d71    # -0.12f

    .line 419
    .line 420
    .line 421
    const v15, -0x41947ae1    # -0.23f

    .line 422
    .line 423
    .line 424
    const v16, 0x3e23d70a    # 0.16f

    .line 425
    .line 426
    .line 427
    const v17, -0x40f5c28f    # -0.54f

    .line 428
    .line 429
    .line 430
    const v18, 0x3de147ae    # 0.11f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 434
    .line 435
    .line 436
    const v19, -0x3fa70a3d    # -3.39f

    .line 437
    .line 438
    .line 439
    const v20, -0x3fc3d70a    # -2.94f

    .line 440
    .line 441
    .line 442
    const v15, -0x4099999a    # -0.9f

    .line 443
    .line 444
    .line 445
    const v16, -0x405eb852    # -1.26f

    .line 446
    .line 447
    .line 448
    const v17, -0x3ffd70a4    # -2.04f

    .line 449
    .line 450
    .line 451
    const/high16 v18, -0x3ff00000    # -2.25f

    .line 452
    .line 453
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 454
    .line 455
    .line 456
    const v19, -0x3ee9999a    # -9.4f

    .line 457
    .line 458
    .line 459
    const v20, 0x3c23d70a    # 0.01f

    .line 460
    .line 461
    .line 462
    const v15, -0x3fc851ec    # -2.87f

    .line 463
    .line 464
    .line 465
    const v16, -0x4043d70a    # -1.47f

    .line 466
    .line 467
    .line 468
    const v17, -0x3f2eb852    # -6.54f

    .line 469
    .line 470
    .line 471
    const v18, -0x4043d70a    # -1.47f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 475
    .line 476
    .line 477
    const v19, -0x3fa66666    # -3.4f

    .line 478
    .line 479
    .line 480
    const v20, 0x403d70a4    # 2.96f

    .line 481
    .line 482
    .line 483
    const v15, -0x4051eb85    # -1.36f

    .line 484
    .line 485
    .line 486
    const v16, 0x3f333333    # 0.7f

    .line 487
    .line 488
    .line 489
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 490
    .line 491
    const v18, 0x3fd9999a    # 1.7f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 495
    .line 496
    .line 497
    const v19, -0x413851ec    # -0.39f

    .line 498
    .line 499
    .line 500
    const v20, 0x3e570a3d    # 0.21f

    .line 501
    .line 502
    .line 503
    const v15, -0x425c28f6    # -0.08f

    .line 504
    .line 505
    .line 506
    const v16, 0x3e0f5c29    # 0.14f

    .line 507
    .line 508
    .line 509
    const v17, -0x41947ae1    # -0.23f

    .line 510
    .line 511
    .line 512
    const v18, 0x3e570a3d    # 0.21f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v14}, Lct1;->e()V

    .line 519
    .line 520
    .line 521
    const/high16 v7, 0x411c0000    # 9.75f

    .line 522
    .line 523
    const v9, 0x41ae51ec    # 21.79f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14, v7, v9}, Lct1;->o(FF)V

    .line 527
    .line 528
    .line 529
    const v19, -0x414ccccd    # -0.35f

    .line 530
    .line 531
    .line 532
    const v20, -0x41e66666    # -0.15f

    .line 533
    .line 534
    .line 535
    const v15, -0x41fae148    # -0.13f

    .line 536
    .line 537
    .line 538
    const/16 v16, 0x0

    .line 539
    .line 540
    const v17, -0x417ae148    # -0.26f

    .line 541
    .line 542
    .line 543
    const v18, -0x42b33333    # -0.05f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 547
    .line 548
    .line 549
    const v19, -0x3fff5c29    # -2.01f

    .line 550
    .line 551
    .line 552
    const v20, -0x3fd70a3d    # -2.64f

    .line 553
    .line 554
    .line 555
    const v15, -0x40a147ae    # -0.87f

    .line 556
    .line 557
    .line 558
    const v16, -0x40a147ae    # -0.87f

    .line 559
    .line 560
    .line 561
    const v17, -0x40547ae1    # -1.34f

    .line 562
    .line 563
    .line 564
    const v18, -0x4048f5c3    # -1.43f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 568
    .line 569
    .line 570
    const v19, -0x4079999a    # -1.05f

    .line 571
    .line 572
    .line 573
    const v20, -0x3f751eb8    # -4.34f

    .line 574
    .line 575
    .line 576
    const v15, -0x40cf5c29    # -0.69f

    .line 577
    .line 578
    .line 579
    const v16, -0x40628f5c    # -1.23f

    .line 580
    .line 581
    .line 582
    const v17, -0x4079999a    # -1.05f

    .line 583
    .line 584
    .line 585
    const v18, -0x3fd147ae    # -2.73f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 589
    .line 590
    .line 591
    const v19, 0x40b51eb8    # 5.66f

    .line 592
    .line 593
    .line 594
    const v20, -0x3f53851f    # -5.39f

    .line 595
    .line 596
    .line 597
    const/4 v15, 0x0

    .line 598
    const v16, -0x3fc1eb85    # -2.97f

    .line 599
    .line 600
    .line 601
    const v17, 0x40228f5c    # 2.54f

    .line 602
    .line 603
    .line 604
    const v18, -0x3f53851f    # -5.39f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 608
    .line 609
    .line 610
    const v7, 0x401ae148    # 2.42f

    .line 611
    .line 612
    .line 613
    const v9, 0x40ac7ae1    # 5.39f

    .line 614
    .line 615
    .line 616
    const v15, 0x40b51eb8    # 5.66f

    .line 617
    .line 618
    .line 619
    invoke-virtual {v14, v15, v7, v15, v9}, Lct1;->r(FFFF)V

    .line 620
    .line 621
    .line 622
    const/high16 v19, -0x41000000    # -0.5f

    .line 623
    .line 624
    const/high16 v20, 0x3f000000    # 0.5f

    .line 625
    .line 626
    const/4 v15, 0x0

    .line 627
    const v16, 0x3e8f5c29    # 0.28f

    .line 628
    .line 629
    .line 630
    const v17, -0x419eb852    # -0.22f

    .line 631
    .line 632
    .line 633
    const/high16 v18, 0x3f000000    # 0.5f

    .line 634
    .line 635
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 636
    .line 637
    .line 638
    const v7, -0x419eb852    # -0.22f

    .line 639
    .line 640
    .line 641
    const/high16 v9, -0x41000000    # -0.5f

    .line 642
    .line 643
    invoke-virtual {v14, v9, v7, v9, v9}, Lct1;->r(FFFF)V

    .line 644
    .line 645
    .line 646
    const v19, -0x3f6ae148    # -4.66f

    .line 647
    .line 648
    .line 649
    const v20, -0x3f73851f    # -4.39f

    .line 650
    .line 651
    .line 652
    const v16, -0x3fe51eb8    # -2.42f

    .line 653
    .line 654
    .line 655
    const v17, -0x3ffa3d71    # -2.09f

    .line 656
    .line 657
    .line 658
    const v18, -0x3f73851f    # -4.39f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 662
    .line 663
    .line 664
    const v7, 0x3ffc28f6    # 1.97f

    .line 665
    .line 666
    .line 667
    const v9, 0x408c7ae1    # 4.39f

    .line 668
    .line 669
    .line 670
    const v15, -0x3f6ae148    # -4.66f

    .line 671
    .line 672
    .line 673
    invoke-virtual {v14, v15, v7, v15, v9}, Lct1;->r(FFFF)V

    .line 674
    .line 675
    .line 676
    const v19, 0x3f6e147b    # 0.93f

    .line 677
    .line 678
    .line 679
    const v20, 0x40766666    # 3.85f

    .line 680
    .line 681
    .line 682
    const/4 v15, 0x0

    .line 683
    const v16, 0x3fb851ec    # 1.44f

    .line 684
    .line 685
    .line 686
    const v17, 0x3ea3d70a    # 0.32f

    .line 687
    .line 688
    .line 689
    const v18, 0x403147ae    # 2.77f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 693
    .line 694
    .line 695
    const v19, 0x3feccccd    # 1.85f

    .line 696
    .line 697
    .line 698
    const v20, 0x401ae148    # 2.42f

    .line 699
    .line 700
    .line 701
    const v15, 0x3f23d70a    # 0.64f

    .line 702
    .line 703
    .line 704
    const v16, 0x3f933333    # 1.15f

    .line 705
    .line 706
    .line 707
    const v17, 0x3f8a3d71    # 1.08f

    .line 708
    .line 709
    .line 710
    const v18, 0x3fd1eb85    # 1.64f

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 714
    .line 715
    .line 716
    const/16 v19, 0x0

    .line 717
    .line 718
    const v20, 0x3f35c28f    # 0.71f

    .line 719
    .line 720
    .line 721
    const v15, 0x3e428f5c    # 0.19f

    .line 722
    .line 723
    .line 724
    const v16, 0x3e4ccccd    # 0.2f

    .line 725
    .line 726
    .line 727
    const v17, 0x3e428f5c    # 0.19f

    .line 728
    .line 729
    .line 730
    const v18, 0x3f028f5c    # 0.51f

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 734
    .line 735
    .line 736
    const v19, -0x41428f5c    # -0.37f

    .line 737
    .line 738
    .line 739
    const v20, 0x3e19999a    # 0.15f

    .line 740
    .line 741
    .line 742
    const v15, -0x421eb852    # -0.11f

    .line 743
    .line 744
    .line 745
    const v16, 0x3dcccccd    # 0.1f

    .line 746
    .line 747
    .line 748
    const v17, -0x418a3d71    # -0.24f

    .line 749
    .line 750
    .line 751
    const v18, 0x3e19999a    # 0.15f

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v14}, Lct1;->e()V

    .line 758
    .line 759
    .line 760
    const v7, 0x41875c29    # 16.92f

    .line 761
    .line 762
    .line 763
    const v9, 0x419f851f    # 19.94f

    .line 764
    .line 765
    .line 766
    invoke-virtual {v14, v7, v9}, Lct1;->o(FF)V

    .line 767
    .line 768
    .line 769
    const v19, -0x3fb9999a    # -3.1f

    .line 770
    .line 771
    .line 772
    const v20, -0x409c28f6    # -0.89f

    .line 773
    .line 774
    .line 775
    const v15, -0x4067ae14    # -1.19f

    .line 776
    .line 777
    .line 778
    const/16 v16, 0x0

    .line 779
    .line 780
    const v17, -0x3ff0a3d7    # -2.24f

    .line 781
    .line 782
    .line 783
    const v18, -0x41666666    # -0.3f

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 787
    .line 788
    .line 789
    const v19, -0x3fe7ae14    # -2.38f

    .line 790
    .line 791
    .line 792
    const v20, -0x3f73851f    # -4.39f

    .line 793
    .line 794
    .line 795
    const v15, -0x404147ae    # -1.49f

    .line 796
    .line 797
    .line 798
    const v16, -0x407eb852    # -1.01f

    .line 799
    .line 800
    .line 801
    const v17, -0x3fe7ae14    # -2.38f

    .line 802
    .line 803
    .line 804
    const v18, -0x3fd66666    # -2.65f

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 808
    .line 809
    .line 810
    const/high16 v19, 0x3f000000    # 0.5f

    .line 811
    .line 812
    const/high16 v20, -0x41000000    # -0.5f

    .line 813
    .line 814
    const/4 v15, 0x0

    .line 815
    const v16, -0x4170a3d7    # -0.28f

    .line 816
    .line 817
    .line 818
    const v17, 0x3e6147ae    # 0.22f

    .line 819
    .line 820
    .line 821
    const/high16 v18, -0x41000000    # -0.5f

    .line 822
    .line 823
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 824
    .line 825
    .line 826
    const v7, 0x3e6147ae    # 0.22f

    .line 827
    .line 828
    .line 829
    invoke-virtual {v14, v5, v7, v5, v5}, Lct1;->r(FFFF)V

    .line 830
    .line 831
    .line 832
    const v19, 0x3ff851ec    # 1.94f

    .line 833
    .line 834
    .line 835
    const v20, 0x4063d70a    # 3.56f

    .line 836
    .line 837
    .line 838
    const v16, 0x3fb47ae1    # 1.41f

    .line 839
    .line 840
    .line 841
    const v17, 0x3f3851ec    # 0.72f

    .line 842
    .line 843
    .line 844
    const v18, 0x402f5c29    # 2.74f

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 848
    .line 849
    .line 850
    const v19, 0x40228f5c    # 2.54f

    .line 851
    .line 852
    .line 853
    const v20, 0x3f35c28f    # 0.71f

    .line 854
    .line 855
    .line 856
    const v15, 0x3f35c28f    # 0.71f

    .line 857
    .line 858
    .line 859
    const v16, 0x3ef5c28f    # 0.48f

    .line 860
    .line 861
    .line 862
    const v17, 0x3fc51eb8    # 1.54f

    .line 863
    .line 864
    .line 865
    const v18, 0x3f35c28f    # 0.71f

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 869
    .line 870
    .line 871
    const v19, 0x3f851eb8    # 1.04f

    .line 872
    .line 873
    .line 874
    const v20, -0x42333333    # -0.1f

    .line 875
    .line 876
    .line 877
    const v15, 0x3e75c28f    # 0.24f

    .line 878
    .line 879
    .line 880
    const/16 v16, 0x0

    .line 881
    .line 882
    const v17, 0x3f23d70a    # 0.64f

    .line 883
    .line 884
    .line 885
    const v18, -0x430a3d71    # -0.03f

    .line 886
    .line 887
    .line 888
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 889
    .line 890
    .line 891
    const v19, 0x3f147ae1    # 0.58f

    .line 892
    .line 893
    .line 894
    const v20, 0x3ed1eb85    # 0.41f

    .line 895
    .line 896
    .line 897
    const v15, 0x3e8a3d71    # 0.27f

    .line 898
    .line 899
    .line 900
    const v16, -0x42b33333    # -0.05f

    .line 901
    .line 902
    .line 903
    const v17, 0x3f07ae14    # 0.53f

    .line 904
    .line 905
    .line 906
    const v18, 0x3e051eb8    # 0.13f

    .line 907
    .line 908
    .line 909
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 910
    .line 911
    .line 912
    const v19, -0x412e147b    # -0.41f

    .line 913
    .line 914
    .line 915
    const v20, 0x3f147ae1    # 0.58f

    .line 916
    .line 917
    .line 918
    const v15, 0x3d4ccccd    # 0.05f

    .line 919
    .line 920
    .line 921
    const v16, 0x3e8a3d71    # 0.27f

    .line 922
    .line 923
    .line 924
    const v17, -0x41fae148    # -0.13f

    .line 925
    .line 926
    .line 927
    const v18, 0x3f07ae14    # 0.53f

    .line 928
    .line 929
    .line 930
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 931
    .line 932
    .line 933
    const v19, -0x40651eb8    # -1.21f

    .line 934
    .line 935
    .line 936
    const v20, 0x3df5c28f    # 0.12f

    .line 937
    .line 938
    .line 939
    const v15, -0x40ee147b    # -0.57f

    .line 940
    .line 941
    .line 942
    const v16, 0x3de147ae    # 0.11f

    .line 943
    .line 944
    .line 945
    const v17, -0x40770a3d    # -1.07f

    .line 946
    .line 947
    .line 948
    const v18, 0x3df5c28f    # 0.12f

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v14}, Lct1;->e()V

    .line 955
    .line 956
    .line 957
    const v5, 0x416e8f5c    # 14.91f

    .line 958
    .line 959
    .line 960
    const/high16 v7, 0x41b00000    # 22.0f

    .line 961
    .line 962
    invoke-virtual {v14, v5, v7}, Lct1;->o(FF)V

    .line 963
    .line 964
    .line 965
    const v19, -0x41fae148    # -0.13f

    .line 966
    .line 967
    .line 968
    const v20, -0x435c28f6    # -0.02f

    .line 969
    .line 970
    .line 971
    const v15, -0x42dc28f6    # -0.04f

    .line 972
    .line 973
    .line 974
    const/16 v16, 0x0

    .line 975
    .line 976
    const v17, -0x4247ae14    # -0.09f

    .line 977
    .line 978
    .line 979
    const v18, -0x43dc28f6    # -0.01f

    .line 980
    .line 981
    .line 982
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 983
    .line 984
    .line 985
    const v19, -0x3f91eb85    # -3.72f

    .line 986
    .line 987
    .line 988
    const v20, -0x3ff9999a    # -2.1f

    .line 989
    .line 990
    .line 991
    const v15, -0x40347ae1    # -1.59f

    .line 992
    .line 993
    .line 994
    const v16, -0x411eb852    # -0.44f

    .line 995
    .line 996
    .line 997
    const v17, -0x3fd7ae14    # -2.63f

    .line 998
    .line 999
    .line 1000
    const v18, -0x407c28f6    # -1.03f

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1004
    .line 1005
    .line 1006
    const v19, -0x3ff51eb8    # -2.17f

    .line 1007
    .line 1008
    .line 1009
    const v20, -0x3f58f5c3    # -5.22f

    .line 1010
    .line 1011
    .line 1012
    const v15, -0x404ccccd    # -1.4f

    .line 1013
    .line 1014
    .line 1015
    const v16, -0x404e147b    # -1.39f

    .line 1016
    .line 1017
    .line 1018
    const v17, -0x3ff51eb8    # -2.17f

    .line 1019
    .line 1020
    .line 1021
    const v18, -0x3fb0a3d7    # -3.24f

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1025
    .line 1026
    .line 1027
    const v19, 0x40451eb8    # 3.08f

    .line 1028
    .line 1029
    .line 1030
    const v20, -0x3fc3d70a    # -2.94f

    .line 1031
    .line 1032
    .line 1033
    const/4 v15, 0x0

    .line 1034
    const v16, -0x4030a3d7    # -1.62f

    .line 1035
    .line 1036
    .line 1037
    const v17, 0x3fb0a3d7    # 1.38f

    .line 1038
    .line 1039
    .line 1040
    const v18, -0x3fc3d70a    # -2.94f

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1044
    .line 1045
    .line 1046
    const v5, 0x3fa8f5c3    # 1.32f

    .line 1047
    .line 1048
    .line 1049
    const v7, 0x403c28f6    # 2.94f

    .line 1050
    .line 1051
    .line 1052
    const v9, 0x40451eb8    # 3.08f

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v14, v9, v5, v9, v7}, Lct1;->r(FFFF)V

    .line 1056
    .line 1057
    .line 1058
    const v19, 0x40051eb8    # 2.08f

    .line 1059
    .line 1060
    .line 1061
    const v20, 0x3ff851ec    # 1.94f

    .line 1062
    .line 1063
    .line 1064
    const v16, 0x3f88f5c3    # 1.07f

    .line 1065
    .line 1066
    .line 1067
    const v17, 0x3f6e147b    # 0.93f

    .line 1068
    .line 1069
    .line 1070
    const v18, 0x3ff851ec    # 1.94f

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1074
    .line 1075
    .line 1076
    const v5, -0x40a147ae    # -0.87f

    .line 1077
    .line 1078
    .line 1079
    const v7, -0x4007ae14    # -1.94f

    .line 1080
    .line 1081
    .line 1082
    const v9, 0x40051eb8    # 2.08f

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v14, v9, v5, v9, v7}, Lct1;->r(FFFF)V

    .line 1086
    .line 1087
    .line 1088
    const/high16 v19, -0x3f180000    # -7.25f

    .line 1089
    .line 1090
    const v20, -0x3f2570a4    # -6.83f

    .line 1091
    .line 1092
    .line 1093
    const v16, -0x3f8eb852    # -3.77f

    .line 1094
    .line 1095
    .line 1096
    const/high16 v17, -0x3fb00000    # -3.25f

    .line 1097
    .line 1098
    const v18, -0x3f2570a4    # -6.83f

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1102
    .line 1103
    .line 1104
    const v19, -0x3f2c7ae1    # -6.61f

    .line 1105
    .line 1106
    .line 1107
    const v20, 0x4080f5c3    # 4.03f

    .line 1108
    .line 1109
    .line 1110
    const v15, -0x3fca3d71    # -2.84f

    .line 1111
    .line 1112
    .line 1113
    const/16 v16, 0x0

    .line 1114
    .line 1115
    const v17, -0x3f51eb85    # -5.44f

    .line 1116
    .line 1117
    .line 1118
    const v18, 0x3fca3d71    # 1.58f

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1122
    .line 1123
    .line 1124
    const v19, -0x40e8f5c3    # -0.59f

    .line 1125
    .line 1126
    .line 1127
    const v20, 0x40333333    # 2.8f

    .line 1128
    .line 1129
    .line 1130
    const v15, -0x413851ec    # -0.39f

    .line 1131
    .line 1132
    .line 1133
    const v16, 0x3f4f5c29    # 0.81f

    .line 1134
    .line 1135
    .line 1136
    const v17, -0x40e8f5c3    # -0.59f

    .line 1137
    .line 1138
    .line 1139
    const v18, 0x3fe147ae    # 1.76f

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1143
    .line 1144
    .line 1145
    const v19, 0x3f2b851f    # 0.67f

    .line 1146
    .line 1147
    .line 1148
    const v20, 0x40670a3d    # 3.61f

    .line 1149
    .line 1150
    .line 1151
    const/4 v15, 0x0

    .line 1152
    const v16, 0x3f47ae14    # 0.78f

    .line 1153
    .line 1154
    .line 1155
    const v17, 0x3d8f5c29    # 0.07f

    .line 1156
    .line 1157
    .line 1158
    const v18, 0x4000a3d7    # 2.01f

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1162
    .line 1163
    .line 1164
    const v19, -0x416b851f    # -0.29f

    .line 1165
    .line 1166
    .line 1167
    const v20, 0x3f23d70a    # 0.64f

    .line 1168
    .line 1169
    .line 1170
    const v15, 0x3dcccccd    # 0.1f

    .line 1171
    .line 1172
    .line 1173
    const v16, 0x3e851eb8    # 0.26f

    .line 1174
    .line 1175
    .line 1176
    const v17, -0x430a3d71    # -0.03f

    .line 1177
    .line 1178
    .line 1179
    const v18, 0x3f0ccccd    # 0.55f

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1183
    .line 1184
    .line 1185
    const v19, -0x40dc28f6    # -0.64f

    .line 1186
    .line 1187
    .line 1188
    const v20, -0x416b851f    # -0.29f

    .line 1189
    .line 1190
    .line 1191
    const v15, -0x417ae148    # -0.26f

    .line 1192
    .line 1193
    .line 1194
    const v16, 0x3dcccccd    # 0.1f

    .line 1195
    .line 1196
    .line 1197
    const v17, -0x40f33333    # -0.55f

    .line 1198
    .line 1199
    .line 1200
    const v18, -0x42dc28f6    # -0.04f

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1204
    .line 1205
    .line 1206
    const v19, -0x40c51eb8    # -0.73f

    .line 1207
    .line 1208
    .line 1209
    const v20, -0x3f828f5c    # -3.96f

    .line 1210
    .line 1211
    .line 1212
    const v15, -0x41051eb8    # -0.49f

    .line 1213
    .line 1214
    .line 1215
    const v16, -0x405851ec    # -1.31f

    .line 1216
    .line 1217
    .line 1218
    const v17, -0x40c51eb8    # -0.73f

    .line 1219
    .line 1220
    .line 1221
    const v18, -0x3fd8f5c3    # -2.61f

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1225
    .line 1226
    .line 1227
    const v19, 0x3f2e147b    # 0.68f

    .line 1228
    .line 1229
    .line 1230
    const v20, -0x3fb0a3d7    # -3.24f

    .line 1231
    .line 1232
    .line 1233
    const/4 v15, 0x0

    .line 1234
    const v16, -0x40666666    # -1.2f

    .line 1235
    .line 1236
    .line 1237
    const v17, 0x3e6b851f    # 0.23f

    .line 1238
    .line 1239
    .line 1240
    const v18, -0x3fed70a4    # -2.29f

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1244
    .line 1245
    .line 1246
    const v19, 0x40f051ec    # 7.51f

    .line 1247
    .line 1248
    .line 1249
    const v20, -0x3f6ccccd    # -4.6f

    .line 1250
    .line 1251
    .line 1252
    const v15, 0x3faa3d71    # 1.33f

    .line 1253
    .line 1254
    .line 1255
    const v16, -0x3fcd70a4    # -2.79f

    .line 1256
    .line 1257
    .line 1258
    const v17, 0x4088f5c3    # 4.28f

    .line 1259
    .line 1260
    .line 1261
    const v18, -0x3f6ccccd    # -4.6f

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1265
    .line 1266
    .line 1267
    const/high16 v19, 0x41040000    # 8.25f

    .line 1268
    .line 1269
    const v20, 0x40fa8f5c    # 7.83f

    .line 1270
    .line 1271
    .line 1272
    const v15, 0x4091999a    # 4.55f

    .line 1273
    .line 1274
    .line 1275
    const/16 v16, 0x0

    .line 1276
    .line 1277
    const/high16 v17, 0x41040000    # 8.25f

    .line 1278
    .line 1279
    const v18, 0x4060a3d7    # 3.51f

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1283
    .line 1284
    .line 1285
    const v19, -0x3fbae148    # -3.08f

    .line 1286
    .line 1287
    .line 1288
    const v20, 0x403c28f6    # 2.94f

    .line 1289
    .line 1290
    .line 1291
    const/4 v15, 0x0

    .line 1292
    const v16, 0x3fcf5c29    # 1.62f

    .line 1293
    .line 1294
    .line 1295
    const v17, -0x404f5c29    # -1.38f

    .line 1296
    .line 1297
    .line 1298
    const v18, 0x403c28f6    # 2.94f

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1302
    .line 1303
    .line 1304
    const v5, -0x40570a3d    # -1.32f

    .line 1305
    .line 1306
    .line 1307
    const v7, -0x3fc3d70a    # -2.94f

    .line 1308
    .line 1309
    .line 1310
    const v9, -0x3fbae148    # -3.08f

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v14, v9, v5, v9, v7}, Lct1;->r(FFFF)V

    .line 1314
    .line 1315
    .line 1316
    const v19, -0x3ffae148    # -2.08f

    .line 1317
    .line 1318
    .line 1319
    const v20, -0x4007ae14    # -1.94f

    .line 1320
    .line 1321
    .line 1322
    const v16, -0x40770a3d    # -1.07f

    .line 1323
    .line 1324
    .line 1325
    const v17, -0x4091eb85    # -0.93f

    .line 1326
    .line 1327
    .line 1328
    const v18, -0x4007ae14    # -1.94f

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1332
    .line 1333
    .line 1334
    const v5, 0x3f5eb852    # 0.87f

    .line 1335
    .line 1336
    .line 1337
    const v7, 0x3ff851ec    # 1.94f

    .line 1338
    .line 1339
    .line 1340
    const v9, -0x3ffae148    # -2.08f

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v14, v9, v5, v9, v7}, Lct1;->r(FFFF)V

    .line 1344
    .line 1345
    .line 1346
    const v19, 0x3fef5c29    # 1.87f

    .line 1347
    .line 1348
    .line 1349
    const v20, 0x409051ec    # 4.51f

    .line 1350
    .line 1351
    .line 1352
    const v16, 0x3fdae148    # 1.71f

    .line 1353
    .line 1354
    .line 1355
    const v17, 0x3f28f5c3    # 0.66f

    .line 1356
    .line 1357
    .line 1358
    const v18, 0x4053d70a    # 3.31f

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1362
    .line 1363
    .line 1364
    const v19, 0x405147ae    # 3.27f

    .line 1365
    .line 1366
    .line 1367
    const v20, 0x3feccccd    # 1.85f

    .line 1368
    .line 1369
    .line 1370
    const v15, 0x3f733333    # 0.95f

    .line 1371
    .line 1372
    .line 1373
    const v16, 0x3f70a3d7    # 0.94f

    .line 1374
    .line 1375
    .line 1376
    const v17, 0x3fee147b    # 1.86f

    .line 1377
    .line 1378
    .line 1379
    const v18, 0x3fbae148    # 1.46f

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1383
    .line 1384
    .line 1385
    const v19, 0x3eb33333    # 0.35f

    .line 1386
    .line 1387
    .line 1388
    const v20, 0x3f1c28f6    # 0.61f

    .line 1389
    .line 1390
    .line 1391
    const v15, 0x3e8a3d71    # 0.27f

    .line 1392
    .line 1393
    .line 1394
    const v16, 0x3d8f5c29    # 0.07f

    .line 1395
    .line 1396
    .line 1397
    const v17, 0x3ed70a3d    # 0.42f

    .line 1398
    .line 1399
    .line 1400
    const v18, 0x3eb33333    # 0.35f

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1404
    .line 1405
    .line 1406
    const v19, -0x410f5c29    # -0.47f

    .line 1407
    .line 1408
    .line 1409
    const v20, 0x3ec28f5c    # 0.38f

    .line 1410
    .line 1411
    .line 1412
    const v15, -0x42b33333    # -0.05f

    .line 1413
    .line 1414
    .line 1415
    const v16, 0x3e6b851f    # 0.23f

    .line 1416
    .line 1417
    .line 1418
    const v17, -0x417ae148    # -0.26f

    .line 1419
    .line 1420
    .line 1421
    const v18, 0x3ec28f5c    # 0.38f

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v14}, Lct1;->e()V

    .line 1428
    .line 1429
    .line 1430
    iget-object v14, v14, Lct1;->a:Ljava/util/ArrayList;

    .line 1431
    .line 1432
    const/16 v24, 0x3800

    .line 1433
    .line 1434
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1435
    .line 1436
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1437
    .line 1438
    const/4 v15, 0x0

    .line 1439
    const/16 v18, 0x0

    .line 1440
    .line 1441
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1442
    .line 1443
    const/16 v22, 0x2

    .line 1444
    .line 1445
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1446
    .line 1447
    move-object/from16 v16, v1

    .line 1448
    .line 1449
    invoke-static/range {v13 .. v24}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v13}, Ln62;->c()Lo62;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    sput-object v1, Lld0;->c:Lo62;

    .line 1457
    .line 1458
    :goto_1
    iget v5, v0, Lkt6;->o:I

    .line 1459
    .line 1460
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    invoke-static {v1, v4, v10, v8}, Lp64;->b(Lo62;Ljava/lang/String;Lek0;I)V

    .line 1473
    .line 1474
    .line 1475
    sget-object v1, Lyb0;->f:Lo62;

    .line 1476
    .line 1477
    if-eqz v1, :cond_2

    .line 1478
    .line 1479
    goto/16 :goto_2

    .line 1480
    .line 1481
    :cond_2
    new-instance v13, Ln62;

    .line 1482
    .line 1483
    const/16 v21, 0x0

    .line 1484
    .line 1485
    const/16 v23, 0x60

    .line 1486
    .line 1487
    const/16 v22, 0x0

    .line 1488
    .line 1489
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1490
    .line 1491
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1492
    .line 1493
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1494
    .line 1495
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1496
    .line 1497
    const-wide/16 v19, 0x0

    .line 1498
    .line 1499
    const-string v14, "Outlined.Group"

    .line 1500
    .line 1501
    invoke-direct/range {v13 .. v23}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v1, Lq86;

    .line 1505
    .line 1506
    invoke-direct {v1, v11, v12}, Lq86;-><init>(J)V

    .line 1507
    .line 1508
    .line 1509
    const/high16 v4, 0x415c0000    # 13.75f

    .line 1510
    .line 1511
    const/high16 v5, 0x41100000    # 9.0f

    .line 1512
    .line 1513
    invoke-static {v5, v4}, Lgy0;->i(FF)Lct1;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v14

    .line 1517
    const/high16 v19, -0x3f200000    # -7.0f

    .line 1518
    .line 1519
    const/high16 v20, 0x40600000    # 3.5f

    .line 1520
    .line 1521
    const v15, -0x3fea3d71    # -2.34f

    .line 1522
    .line 1523
    .line 1524
    const/16 v16, 0x0

    .line 1525
    .line 1526
    const/high16 v17, -0x3f200000    # -7.0f

    .line 1527
    .line 1528
    const v18, 0x3f95c28f    # 1.17f

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1532
    .line 1533
    .line 1534
    const/high16 v4, 0x40000000    # 2.0f

    .line 1535
    .line 1536
    const/high16 v5, 0x41980000    # 19.0f

    .line 1537
    .line 1538
    invoke-virtual {v14, v4, v5}, Lct1;->m(FF)V

    .line 1539
    .line 1540
    .line 1541
    const/high16 v4, 0x41600000    # 14.0f

    .line 1542
    .line 1543
    invoke-virtual {v14, v4}, Lct1;->l(F)V

    .line 1544
    .line 1545
    .line 1546
    const/high16 v4, -0x40200000    # -1.75f

    .line 1547
    .line 1548
    invoke-virtual {v14, v4}, Lct1;->u(F)V

    .line 1549
    .line 1550
    .line 1551
    const/high16 v20, -0x3fa00000    # -3.5f

    .line 1552
    .line 1553
    const/4 v15, 0x0

    .line 1554
    const v16, -0x3feae148    # -2.33f

    .line 1555
    .line 1556
    .line 1557
    const v17, -0x3f6ae148    # -4.66f

    .line 1558
    .line 1559
    .line 1560
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 1561
    .line 1562
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v14}, Lct1;->e()V

    .line 1566
    .line 1567
    .line 1568
    const/high16 v4, 0x41880000    # 17.0f

    .line 1569
    .line 1570
    const v5, 0x408ae148    # 4.34f

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v14, v5, v4}, Lct1;->o(FF)V

    .line 1574
    .line 1575
    .line 1576
    const v19, 0x40951eb8    # 4.66f

    .line 1577
    .line 1578
    .line 1579
    const/high16 v20, -0x40600000    # -1.25f

    .line 1580
    .line 1581
    const v15, 0x3f570a3d    # 0.84f

    .line 1582
    .line 1583
    .line 1584
    const v16, -0x40eb851f    # -0.58f

    .line 1585
    .line 1586
    .line 1587
    const v17, 0x4037ae14    # 2.87f

    .line 1588
    .line 1589
    .line 1590
    const/high16 v18, -0x40600000    # -1.25f

    .line 1591
    .line 1592
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1593
    .line 1594
    .line 1595
    const v4, 0x40951eb8    # 4.66f

    .line 1596
    .line 1597
    .line 1598
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 1599
    .line 1600
    const v7, 0x40747ae1    # 3.82f

    .line 1601
    .line 1602
    .line 1603
    const v9, 0x3f2b851f    # 0.67f

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v14, v7, v9, v4, v5}, Lct1;->r(FFFF)V

    .line 1607
    .line 1608
    .line 1609
    const/high16 v4, 0x41880000    # 17.0f

    .line 1610
    .line 1611
    const v5, 0x408ae148    # 4.34f

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v14, v5, v4}, Lct1;->m(FF)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v14}, Lct1;->e()V

    .line 1618
    .line 1619
    .line 1620
    const/high16 v4, 0x41400000    # 12.0f

    .line 1621
    .line 1622
    const/high16 v5, 0x41100000    # 9.0f

    .line 1623
    .line 1624
    invoke-virtual {v14, v5, v4}, Lct1;->o(FF)V

    .line 1625
    .line 1626
    .line 1627
    const/high16 v19, 0x40600000    # 3.5f

    .line 1628
    .line 1629
    const/high16 v20, -0x3fa00000    # -3.5f

    .line 1630
    .line 1631
    const v15, 0x3ff70a3d    # 1.93f

    .line 1632
    .line 1633
    .line 1634
    const/16 v16, 0x0

    .line 1635
    .line 1636
    const/high16 v17, 0x40600000    # 3.5f

    .line 1637
    .line 1638
    const v18, -0x40370a3d    # -1.57f

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1642
    .line 1643
    .line 1644
    const v4, 0x412ee148    # 10.93f

    .line 1645
    .line 1646
    .line 1647
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1648
    .line 1649
    const/high16 v7, 0x41100000    # 9.0f

    .line 1650
    .line 1651
    invoke-virtual {v14, v4, v5, v7, v5}, Lct1;->q(FFFF)V

    .line 1652
    .line 1653
    .line 1654
    const v4, 0x40d23d71    # 6.57f

    .line 1655
    .line 1656
    .line 1657
    const/high16 v5, 0x41080000    # 8.5f

    .line 1658
    .line 1659
    const/high16 v7, 0x40b00000    # 5.5f

    .line 1660
    .line 1661
    invoke-virtual {v14, v7, v4, v7, v5}, Lct1;->q(FFFF)V

    .line 1662
    .line 1663
    .line 1664
    const v4, 0x40e23d71    # 7.07f

    .line 1665
    .line 1666
    .line 1667
    const/high16 v5, 0x41400000    # 12.0f

    .line 1668
    .line 1669
    const/high16 v7, 0x41100000    # 9.0f

    .line 1670
    .line 1671
    invoke-virtual {v14, v4, v5, v7, v5}, Lct1;->q(FFFF)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v14}, Lct1;->e()V

    .line 1675
    .line 1676
    .line 1677
    const/high16 v4, 0x40e00000    # 7.0f

    .line 1678
    .line 1679
    const/high16 v5, 0x41100000    # 9.0f

    .line 1680
    .line 1681
    invoke-virtual {v14, v5, v4}, Lct1;->o(FF)V

    .line 1682
    .line 1683
    .line 1684
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 1685
    .line 1686
    const/high16 v20, 0x3fc00000    # 1.5f

    .line 1687
    .line 1688
    const v15, 0x3f547ae1    # 0.83f

    .line 1689
    .line 1690
    .line 1691
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 1692
    .line 1693
    const v18, 0x3f2b851f    # 0.67f

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1697
    .line 1698
    .line 1699
    const v4, 0x411d47ae    # 9.83f

    .line 1700
    .line 1701
    .line 1702
    const/high16 v5, 0x41200000    # 10.0f

    .line 1703
    .line 1704
    invoke-virtual {v14, v4, v5, v7, v5}, Lct1;->q(FFFF)V

    .line 1705
    .line 1706
    .line 1707
    const v4, -0x40d47ae1    # -0.67f

    .line 1708
    .line 1709
    .line 1710
    const/high16 v5, -0x40400000    # -1.5f

    .line 1711
    .line 1712
    invoke-virtual {v14, v5, v4, v5, v5}, Lct1;->r(FFFF)V

    .line 1713
    .line 1714
    .line 1715
    const v4, 0x4102b852    # 8.17f

    .line 1716
    .line 1717
    .line 1718
    const/high16 v5, 0x40e00000    # 7.0f

    .line 1719
    .line 1720
    invoke-virtual {v14, v4, v5, v7, v5}, Lct1;->q(FFFF)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v14}, Lct1;->e()V

    .line 1724
    .line 1725
    .line 1726
    const v4, 0x418051ec    # 16.04f

    .line 1727
    .line 1728
    .line 1729
    const v5, 0x415cf5c3    # 13.81f

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v14, v4, v5}, Lct1;->o(FF)V

    .line 1733
    .line 1734
    .line 1735
    const v19, 0x3ffae148    # 1.96f

    .line 1736
    .line 1737
    .line 1738
    const v20, 0x405c28f6    # 3.44f

    .line 1739
    .line 1740
    .line 1741
    const v15, 0x3f947ae1    # 1.16f

    .line 1742
    .line 1743
    .line 1744
    const v16, 0x3f570a3d    # 0.84f

    .line 1745
    .line 1746
    .line 1747
    const v17, 0x3ffae148    # 1.96f

    .line 1748
    .line 1749
    .line 1750
    const v18, 0x3ffae148    # 1.96f

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1754
    .line 1755
    .line 1756
    const/high16 v4, 0x41900000    # 18.0f

    .line 1757
    .line 1758
    const/high16 v5, 0x41980000    # 19.0f

    .line 1759
    .line 1760
    invoke-virtual {v14, v4, v5}, Lct1;->m(FF)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v14, v3}, Lct1;->l(F)V

    .line 1764
    .line 1765
    .line 1766
    const/high16 v3, -0x40200000    # -1.75f

    .line 1767
    .line 1768
    invoke-virtual {v14, v3}, Lct1;->u(F)V

    .line 1769
    .line 1770
    .line 1771
    const v19, -0x3f4147ae    # -5.96f

    .line 1772
    .line 1773
    .line 1774
    const v20, -0x3fa3d70a    # -3.44f

    .line 1775
    .line 1776
    .line 1777
    const/4 v15, 0x0

    .line 1778
    const v16, -0x3ffeb852    # -2.02f

    .line 1779
    .line 1780
    .line 1781
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 1782
    .line 1783
    const v18, -0x3fb51eb8    # -3.17f

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v14}, Lct1;->e()V

    .line 1790
    .line 1791
    .line 1792
    const/high16 v3, 0x41700000    # 15.0f

    .line 1793
    .line 1794
    const/high16 v4, 0x41400000    # 12.0f

    .line 1795
    .line 1796
    invoke-virtual {v14, v3, v4}, Lct1;->o(FF)V

    .line 1797
    .line 1798
    .line 1799
    const/high16 v19, 0x40600000    # 3.5f

    .line 1800
    .line 1801
    const/high16 v20, -0x3fa00000    # -3.5f

    .line 1802
    .line 1803
    const v15, 0x3ff70a3d    # 1.93f

    .line 1804
    .line 1805
    .line 1806
    const/16 v16, 0x0

    .line 1807
    .line 1808
    const/high16 v17, 0x40600000    # 3.5f

    .line 1809
    .line 1810
    const v18, -0x40370a3d    # -1.57f

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1814
    .line 1815
    .line 1816
    const v3, 0x418770a4    # 16.93f

    .line 1817
    .line 1818
    .line 1819
    const/high16 v4, 0x41700000    # 15.0f

    .line 1820
    .line 1821
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1822
    .line 1823
    invoke-virtual {v14, v3, v5, v4, v5}, Lct1;->q(FFFF)V

    .line 1824
    .line 1825
    .line 1826
    const/high16 v19, -0x40400000    # -1.5f

    .line 1827
    .line 1828
    const v20, 0x3eb33333    # 0.35f

    .line 1829
    .line 1830
    .line 1831
    const v15, -0x40f5c28f    # -0.54f

    .line 1832
    .line 1833
    .line 1834
    const v17, -0x407ae148    # -1.04f

    .line 1835
    .line 1836
    .line 1837
    const v18, 0x3e051eb8    # 0.13f

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1841
    .line 1842
    .line 1843
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1844
    .line 1845
    const v20, 0x4049999a    # 3.15f

    .line 1846
    .line 1847
    .line 1848
    const v15, 0x3f2147ae    # 0.63f

    .line 1849
    .line 1850
    .line 1851
    const v16, 0x3f63d70a    # 0.89f

    .line 1852
    .line 1853
    .line 1854
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1855
    .line 1856
    const v18, 0x3ffd70a4    # 1.98f

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1860
    .line 1861
    .line 1862
    const/high16 v3, -0x40800000    # -1.0f

    .line 1863
    .line 1864
    const v4, 0x4049999a    # 3.15f

    .line 1865
    .line 1866
    .line 1867
    const v5, -0x41428f5c    # -0.37f

    .line 1868
    .line 1869
    .line 1870
    const v7, 0x4010a3d7    # 2.26f

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v14, v5, v7, v3, v4}, Lct1;->r(FFFF)V

    .line 1874
    .line 1875
    .line 1876
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 1877
    .line 1878
    const v20, 0x3eb33333    # 0.35f

    .line 1879
    .line 1880
    .line 1881
    const v15, 0x3eeb851f    # 0.46f

    .line 1882
    .line 1883
    .line 1884
    const v16, 0x3e6147ae    # 0.22f

    .line 1885
    .line 1886
    .line 1887
    const v17, 0x3f75c28f    # 0.96f

    .line 1888
    .line 1889
    .line 1890
    const v18, 0x3eb33333    # 0.35f

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual/range {v14 .. v20}, Lct1;->g(FFFFFF)V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v14}, Lct1;->e()V

    .line 1897
    .line 1898
    .line 1899
    iget-object v14, v14, Lct1;->a:Ljava/util/ArrayList;

    .line 1900
    .line 1901
    const/16 v24, 0x3800

    .line 1902
    .line 1903
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1904
    .line 1905
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1906
    .line 1907
    const/4 v15, 0x0

    .line 1908
    const/16 v18, 0x0

    .line 1909
    .line 1910
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1911
    .line 1912
    const/16 v22, 0x2

    .line 1913
    .line 1914
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1915
    .line 1916
    move-object/from16 v16, v1

    .line 1917
    .line 1918
    invoke-static/range {v13 .. v24}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v13}, Ln62;->c()Lo62;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v1

    .line 1925
    sput-object v1, Lyb0;->f:Lo62;

    .line 1926
    .line 1927
    :goto_2
    iget v3, v0, Lkt6;->p:I

    .line 1928
    .line 1929
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1930
    .line 1931
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v2

    .line 1941
    invoke-static {v1, v2, v10, v8}, Lp64;->b(Lo62;Ljava/lang/String;Lek0;I)V

    .line 1942
    .line 1943
    .line 1944
    invoke-static {}, Le64;->G()Lo62;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    iget-object v0, v0, Lkt6;->s:Ljava/lang/String;

    .line 1949
    .line 1950
    invoke-static {v1, v0, v10, v8}, Lp64;->b(Lo62;Ljava/lang/String;Lek0;I)V

    .line 1951
    .line 1952
    .line 1953
    goto :goto_3

    .line 1954
    :cond_3
    invoke-virtual {v10}, Lap1;->W()V

    .line 1955
    .line 1956
    .line 1957
    :goto_3
    return-object v6

    .line 1958
    :pswitch_0
    move-object/from16 v1, p1

    .line 1959
    .line 1960
    check-cast v1, Lxg0;

    .line 1961
    .line 1962
    move-object/from16 v2, p2

    .line 1963
    .line 1964
    check-cast v2, Lek0;

    .line 1965
    .line 1966
    move-object/from16 v4, p3

    .line 1967
    .line 1968
    check-cast v4, Ljava/lang/Integer;

    .line 1969
    .line 1970
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1971
    .line 1972
    .line 1973
    move-result v4

    .line 1974
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1975
    .line 1976
    .line 1977
    and-int/lit8 v1, v4, 0x11

    .line 1978
    .line 1979
    if-eq v1, v7, :cond_4

    .line 1980
    .line 1981
    move v1, v9

    .line 1982
    goto :goto_4

    .line 1983
    :cond_4
    move v1, v8

    .line 1984
    :goto_4
    and-int/2addr v4, v9

    .line 1985
    move-object v14, v2

    .line 1986
    check-cast v14, Lap1;

    .line 1987
    .line 1988
    invoke-virtual {v14, v4, v1}, Lap1;->T(IZ)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v1

    .line 1992
    if-eqz v1, :cond_9

    .line 1993
    .line 1994
    sget-object v1, Llx3;->i:Llx3;

    .line 1995
    .line 1996
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1997
    .line 1998
    invoke-static {v1, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v4

    .line 2002
    const/high16 v7, 0x41800000    # 16.0f

    .line 2003
    .line 2004
    invoke-static {v4, v7}, Lyh3;->D(Lox3;F)Lox3;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v4

    .line 2008
    sget-object v7, Lr9;->d:Lvo;

    .line 2009
    .line 2010
    sget-object v10, Lt6;->v:Luw;

    .line 2011
    .line 2012
    invoke-static {v7, v10, v14, v8}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v7

    .line 2016
    iget-wide v10, v14, Lap1;->U:J

    .line 2017
    .line 2018
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2019
    .line 2020
    .line 2021
    move-result v10

    .line 2022
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v11

    .line 2026
    invoke-static {v14, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v4

    .line 2030
    sget-object v12, Lyj0;->c:Lt6;

    .line 2031
    .line 2032
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v14}, Lap1;->f0()V

    .line 2036
    .line 2037
    .line 2038
    iget-boolean v12, v14, Lap1;->T:Z

    .line 2039
    .line 2040
    sget-object v13, Lfy2;->a0:Lqn2;

    .line 2041
    .line 2042
    if-eqz v12, :cond_5

    .line 2043
    .line 2044
    invoke-virtual {v14, v13}, Lap1;->l(Lrn1;)V

    .line 2045
    .line 2046
    .line 2047
    goto :goto_5

    .line 2048
    :cond_5
    invoke-virtual {v14}, Lap1;->o0()V

    .line 2049
    .line 2050
    .line 2051
    :goto_5
    sget-object v12, Lt6;->J:Lej0;

    .line 2052
    .line 2053
    invoke-static {v14, v12, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2054
    .line 2055
    .line 2056
    sget-object v7, Lt6;->I:Lej0;

    .line 2057
    .line 2058
    invoke-static {v14, v7, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2059
    .line 2060
    .line 2061
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v10

    .line 2065
    sget-object v11, Lt6;->K:Lej0;

    .line 2066
    .line 2067
    invoke-static {v14, v11, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2068
    .line 2069
    .line 2070
    sget-object v10, Lt6;->L:Lng0;

    .line 2071
    .line 2072
    invoke-static {v14, v10}, Lbr7;->f(Lek0;Lng0;)V

    .line 2073
    .line 2074
    .line 2075
    sget-object v15, Lt6;->H:Lej0;

    .line 2076
    .line 2077
    invoke-static {v14, v15, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    sget-object v4, Lt6;->t:Lvw;

    .line 2081
    .line 2082
    invoke-static {v1, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v5

    .line 2086
    sget-object v3, Lr9;->b:Luo;

    .line 2087
    .line 2088
    const/16 v8, 0x30

    .line 2089
    .line 2090
    invoke-static {v3, v4, v14, v8}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v3

    .line 2094
    move-object/from16 p0, v10

    .line 2095
    .line 2096
    iget-wide v9, v14, Lap1;->U:J

    .line 2097
    .line 2098
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2099
    .line 2100
    .line 2101
    move-result v4

    .line 2102
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v9

    .line 2106
    invoke-static {v14, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v5

    .line 2110
    invoke-virtual {v14}, Lap1;->f0()V

    .line 2111
    .line 2112
    .line 2113
    iget-boolean v10, v14, Lap1;->T:Z

    .line 2114
    .line 2115
    if-eqz v10, :cond_6

    .line 2116
    .line 2117
    invoke-virtual {v14, v13}, Lap1;->l(Lrn1;)V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_6

    .line 2121
    :cond_6
    invoke-virtual {v14}, Lap1;->o0()V

    .line 2122
    .line 2123
    .line 2124
    :goto_6
    invoke-static {v14, v12, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2125
    .line 2126
    .line 2127
    invoke-static {v14, v7, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    move-object/from16 v3, p0

    .line 2131
    .line 2132
    invoke-static {v4, v14, v11, v14, v3}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 2133
    .line 2134
    .line 2135
    invoke-static {v14, v15, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2136
    .line 2137
    .line 2138
    iget-object v10, v0, Lkt6;->j:Ljava/lang/String;

    .line 2139
    .line 2140
    iget-object v3, v0, Lkt6;->l:Ljava/lang/String;

    .line 2141
    .line 2142
    new-instance v4, Len1;

    .line 2143
    .line 2144
    const/16 v5, 0x226

    .line 2145
    .line 2146
    invoke-direct {v4, v5}, Len1;-><init>(I)V

    .line 2147
    .line 2148
    .line 2149
    sget-object v7, Ltg0;->a:Lm51;

    .line 2150
    .line 2151
    invoke-virtual {v14, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v9

    .line 2155
    check-cast v9, Lsg0;

    .line 2156
    .line 2157
    invoke-virtual {v9}, Lsg0;->m()J

    .line 2158
    .line 2159
    .line 2160
    move-result-wide v12

    .line 2161
    const/16 v31, 0x0

    .line 2162
    .line 2163
    const v32, 0x3ffba

    .line 2164
    .line 2165
    .line 2166
    const/4 v11, 0x0

    .line 2167
    move-object/from16 v29, v14

    .line 2168
    .line 2169
    const-wide/16 v14, 0x0

    .line 2170
    .line 2171
    const/16 v17, 0x0

    .line 2172
    .line 2173
    const-wide/16 v18, 0x0

    .line 2174
    .line 2175
    const/16 v20, 0x0

    .line 2176
    .line 2177
    const/16 v21, 0x0

    .line 2178
    .line 2179
    const-wide/16 v22, 0x0

    .line 2180
    .line 2181
    const/16 v24, 0x0

    .line 2182
    .line 2183
    const/16 v25, 0x0

    .line 2184
    .line 2185
    const/16 v26, 0x0

    .line 2186
    .line 2187
    const/16 v27, 0x0

    .line 2188
    .line 2189
    const/16 v28, 0x0

    .line 2190
    .line 2191
    const/high16 v30, 0x180000

    .line 2192
    .line 2193
    move-object/from16 v16, v4

    .line 2194
    .line 2195
    invoke-static/range {v10 .. v32}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 2196
    .line 2197
    .line 2198
    move-object/from16 v14, v29

    .line 2199
    .line 2200
    new-instance v4, Lvy2;

    .line 2201
    .line 2202
    const/4 v8, 0x1

    .line 2203
    invoke-direct {v4, v2, v8}, Lvy2;-><init>(FZ)V

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v14, v4}, Lz24;->g(Lek0;Lox3;)V

    .line 2207
    .line 2208
    .line 2209
    iget-boolean v2, v0, Lkt6;->m:Z

    .line 2210
    .line 2211
    const/16 v4, 0x2ee

    .line 2212
    .line 2213
    if-eqz v2, :cond_7

    .line 2214
    .line 2215
    const v2, 0x16815e1c

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v14, v2}, Lap1;->c0(I)V

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v14, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v2

    .line 2225
    check-cast v2, Lsg0;

    .line 2226
    .line 2227
    invoke-virtual {v2}, Lsg0;->s()J

    .line 2228
    .line 2229
    .line 2230
    move-result-wide v12

    .line 2231
    new-instance v2, Len1;

    .line 2232
    .line 2233
    invoke-direct {v2, v4}, Len1;-><init>(I)V

    .line 2234
    .line 2235
    .line 2236
    sget-object v4, Lj17;->a:Lm51;

    .line 2237
    .line 2238
    invoke-virtual {v14, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v4

    .line 2242
    check-cast v4, Li17;

    .line 2243
    .line 2244
    iget-object v4, v4, Li17;->f:Lzu4;

    .line 2245
    .line 2246
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v4

    .line 2250
    move-object/from16 v28, v4

    .line 2251
    .line 2252
    check-cast v28, Lg17;

    .line 2253
    .line 2254
    const/16 v31, 0x0

    .line 2255
    .line 2256
    const v32, 0x1ffba

    .line 2257
    .line 2258
    .line 2259
    const-string v10, "LOCAL"

    .line 2260
    .line 2261
    const/4 v11, 0x0

    .line 2262
    move-object/from16 v29, v14

    .line 2263
    .line 2264
    const-wide/16 v14, 0x0

    .line 2265
    .line 2266
    const/16 v17, 0x0

    .line 2267
    .line 2268
    const-wide/16 v18, 0x0

    .line 2269
    .line 2270
    const/16 v20, 0x0

    .line 2271
    .line 2272
    const/16 v21, 0x0

    .line 2273
    .line 2274
    const-wide/16 v22, 0x0

    .line 2275
    .line 2276
    const/16 v24, 0x0

    .line 2277
    .line 2278
    const/16 v25, 0x0

    .line 2279
    .line 2280
    const/16 v26, 0x0

    .line 2281
    .line 2282
    const/16 v27, 0x0

    .line 2283
    .line 2284
    const v30, 0x180006

    .line 2285
    .line 2286
    .line 2287
    move-object/from16 v16, v2

    .line 2288
    .line 2289
    invoke-static/range {v10 .. v32}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 2290
    .line 2291
    .line 2292
    move-object/from16 v14, v29

    .line 2293
    .line 2294
    const/4 v2, 0x0

    .line 2295
    invoke-virtual {v14, v2}, Lap1;->r(Z)V

    .line 2296
    .line 2297
    .line 2298
    :goto_7
    const/4 v8, 0x1

    .line 2299
    goto :goto_8

    .line 2300
    :cond_7
    const v2, 0x1685d91c

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v14, v2}, Lap1;->c0(I)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v14, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v2

    .line 2310
    check-cast v2, Lsg0;

    .line 2311
    .line 2312
    invoke-virtual {v2}, Lsg0;->p()J

    .line 2313
    .line 2314
    .line 2315
    move-result-wide v12

    .line 2316
    new-instance v2, Len1;

    .line 2317
    .line 2318
    invoke-direct {v2, v4}, Len1;-><init>(I)V

    .line 2319
    .line 2320
    .line 2321
    sget-object v4, Lj17;->a:Lm51;

    .line 2322
    .line 2323
    invoke-virtual {v14, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v4

    .line 2327
    check-cast v4, Li17;

    .line 2328
    .line 2329
    iget-object v4, v4, Li17;->f:Lzu4;

    .line 2330
    .line 2331
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v4

    .line 2335
    move-object/from16 v28, v4

    .line 2336
    .line 2337
    check-cast v28, Lg17;

    .line 2338
    .line 2339
    const/16 v31, 0x0

    .line 2340
    .line 2341
    const v32, 0x1ffba

    .line 2342
    .line 2343
    .line 2344
    const-string v10, "REMOTE"

    .line 2345
    .line 2346
    const/4 v11, 0x0

    .line 2347
    move-object/from16 v29, v14

    .line 2348
    .line 2349
    const-wide/16 v14, 0x0

    .line 2350
    .line 2351
    const/16 v17, 0x0

    .line 2352
    .line 2353
    const-wide/16 v18, 0x0

    .line 2354
    .line 2355
    const/16 v20, 0x0

    .line 2356
    .line 2357
    const/16 v21, 0x0

    .line 2358
    .line 2359
    const-wide/16 v22, 0x0

    .line 2360
    .line 2361
    const/16 v24, 0x0

    .line 2362
    .line 2363
    const/16 v25, 0x0

    .line 2364
    .line 2365
    const/16 v26, 0x0

    .line 2366
    .line 2367
    const/16 v27, 0x0

    .line 2368
    .line 2369
    const v30, 0x180006

    .line 2370
    .line 2371
    .line 2372
    move-object/from16 v16, v2

    .line 2373
    .line 2374
    invoke-static/range {v10 .. v32}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 2375
    .line 2376
    .line 2377
    move-object/from16 v14, v29

    .line 2378
    .line 2379
    const/4 v2, 0x0

    .line 2380
    invoke-virtual {v14, v2}, Lap1;->r(Z)V

    .line 2381
    .line 2382
    .line 2383
    goto :goto_7

    .line 2384
    :goto_8
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 2385
    .line 2386
    .line 2387
    iget-object v2, v0, Lkt6;->i:Ljava/lang/String;

    .line 2388
    .line 2389
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2390
    .line 2391
    .line 2392
    move-result v4

    .line 2393
    if-nez v4, :cond_8

    .line 2394
    .line 2395
    const-string v3, ""

    .line 2396
    .line 2397
    goto :goto_9

    .line 2398
    :cond_8
    const-string v4, " by @"

    .line 2399
    .line 2400
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v3

    .line 2404
    :goto_9
    invoke-static {v2, v3}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v10

    .line 2408
    const/16 v19, 0x0

    .line 2409
    .line 2410
    const/16 v20, 0xd

    .line 2411
    .line 2412
    const/16 v16, 0x0

    .line 2413
    .line 2414
    const/high16 v17, 0x3f800000    # 1.0f

    .line 2415
    .line 2416
    const/16 v18, 0x0

    .line 2417
    .line 2418
    move-object v15, v1

    .line 2419
    invoke-static/range {v15 .. v20}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v11

    .line 2423
    const/16 v2, 0xc

    .line 2424
    .line 2425
    invoke-static {v2}, Lax3;->B(I)J

    .line 2426
    .line 2427
    .line 2428
    move-result-wide v2

    .line 2429
    new-instance v4, Len1;

    .line 2430
    .line 2431
    invoke-direct {v4, v5}, Len1;-><init>(I)V

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v14, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v5

    .line 2438
    check-cast v5, Lsg0;

    .line 2439
    .line 2440
    invoke-virtual {v5}, Lsg0;->r()J

    .line 2441
    .line 2442
    .line 2443
    move-result-wide v12

    .line 2444
    const/16 v31, 0x0

    .line 2445
    .line 2446
    const v32, 0x3ffa8

    .line 2447
    .line 2448
    .line 2449
    const/16 v17, 0x0

    .line 2450
    .line 2451
    const-wide/16 v18, 0x0

    .line 2452
    .line 2453
    const/16 v20, 0x0

    .line 2454
    .line 2455
    const/16 v21, 0x0

    .line 2456
    .line 2457
    const-wide/16 v22, 0x0

    .line 2458
    .line 2459
    const/16 v24, 0x0

    .line 2460
    .line 2461
    const/16 v25, 0x0

    .line 2462
    .line 2463
    const/16 v26, 0x0

    .line 2464
    .line 2465
    const/16 v27, 0x0

    .line 2466
    .line 2467
    const/16 v28, 0x0

    .line 2468
    .line 2469
    const v30, 0x186030

    .line 2470
    .line 2471
    .line 2472
    move-object/from16 v16, v4

    .line 2473
    .line 2474
    move-object/from16 v29, v14

    .line 2475
    .line 2476
    move-wide v14, v2

    .line 2477
    invoke-static/range {v10 .. v32}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 2478
    .line 2479
    .line 2480
    move-object/from16 v14, v29

    .line 2481
    .line 2482
    const/high16 v2, 0x40800000    # 4.0f

    .line 2483
    .line 2484
    invoke-static {v1, v2}, Lc36;->d(Lox3;F)Lox3;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v2

    .line 2488
    invoke-static {v14, v2}, Lz24;->g(Lek0;Lox3;)V

    .line 2489
    .line 2490
    .line 2491
    iget-object v10, v0, Lkt6;->k:Ljava/lang/String;

    .line 2492
    .line 2493
    const/16 v2, 0xe

    .line 2494
    .line 2495
    invoke-static {v2}, Lax3;->B(I)J

    .line 2496
    .line 2497
    .line 2498
    move-result-wide v2

    .line 2499
    invoke-virtual {v14, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v4

    .line 2503
    check-cast v4, Lsg0;

    .line 2504
    .line 2505
    invoke-virtual {v4}, Lsg0;->r()J

    .line 2506
    .line 2507
    .line 2508
    move-result-wide v12

    .line 2509
    const v32, 0x3ffea

    .line 2510
    .line 2511
    .line 2512
    const/4 v11, 0x0

    .line 2513
    const/16 v16, 0x0

    .line 2514
    .line 2515
    const/16 v30, 0x6000

    .line 2516
    .line 2517
    move-wide v14, v2

    .line 2518
    invoke-static/range {v10 .. v32}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 2519
    .line 2520
    .line 2521
    move-object/from16 v14, v29

    .line 2522
    .line 2523
    const/4 v2, 0x0

    .line 2524
    const/high16 v3, 0x41000000    # 8.0f

    .line 2525
    .line 2526
    const/4 v8, 0x1

    .line 2527
    invoke-static {v1, v2, v3, v8}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v10

    .line 2531
    invoke-virtual {v14, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v1

    .line 2535
    check-cast v1, Lsg0;

    .line 2536
    .line 2537
    invoke-virtual {v1}, Lsg0;->t()J

    .line 2538
    .line 2539
    .line 2540
    move-result-wide v1

    .line 2541
    const/high16 v4, 0x3f000000    # 0.5f

    .line 2542
    .line 2543
    invoke-static {v1, v2, v4}, Lee0;->c(JF)J

    .line 2544
    .line 2545
    .line 2546
    move-result-wide v12

    .line 2547
    const/16 v15, 0x36

    .line 2548
    .line 2549
    const/16 v16, 0x0

    .line 2550
    .line 2551
    const/high16 v11, 0x3f000000    # 0.5f

    .line 2552
    .line 2553
    invoke-static/range {v10 .. v16}, Lcb0;->e(Lox3;FJLek0;II)V

    .line 2554
    .line 2555
    .line 2556
    new-instance v11, Lyo;

    .line 2557
    .line 2558
    new-instance v1, Lto;

    .line 2559
    .line 2560
    const/4 v2, 0x2

    .line 2561
    invoke-direct {v1, v2}, Lto;-><init>(B)V

    .line 2562
    .line 2563
    .line 2564
    const/4 v8, 0x1

    .line 2565
    invoke-direct {v11, v3, v8, v1}, Lyo;-><init>(FZLto;)V

    .line 2566
    .line 2567
    .line 2568
    new-instance v1, Lpt6;

    .line 2569
    .line 2570
    invoke-direct {v1, v0, v2}, Lpt6;-><init>(Lkt6;B)V

    .line 2571
    .line 2572
    .line 2573
    const v0, -0x45d5ca9d

    .line 2574
    .line 2575
    .line 2576
    invoke-static {v0, v1, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v16

    .line 2580
    const v18, 0x180030

    .line 2581
    .line 2582
    .line 2583
    const/16 v19, 0x3d

    .line 2584
    .line 2585
    const/4 v10, 0x0

    .line 2586
    const/4 v12, 0x0

    .line 2587
    const/4 v13, 0x0

    .line 2588
    const/4 v14, 0x0

    .line 2589
    const/4 v15, 0x0

    .line 2590
    move-object/from16 v17, v29

    .line 2591
    .line 2592
    invoke-static/range {v10 .. v19}, Lbb0;->i(Lox3;Lxo;Lzo;Lv6;IILni0;Lek0;II)V

    .line 2593
    .line 2594
    .line 2595
    move-object/from16 v14, v17

    .line 2596
    .line 2597
    const/4 v8, 0x1

    .line 2598
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 2599
    .line 2600
    .line 2601
    goto :goto_a

    .line 2602
    :cond_9
    invoke-virtual {v14}, Lap1;->W()V

    .line 2603
    .line 2604
    .line 2605
    :goto_a
    return-object v6

    .line 2606
    :pswitch_1
    move-object/from16 v1, p1

    .line 2607
    .line 2608
    check-cast v1, Lzk1;

    .line 2609
    .line 2610
    move-object/from16 v3, p2

    .line 2611
    .line 2612
    check-cast v3, Lek0;

    .line 2613
    .line 2614
    move-object/from16 v5, p3

    .line 2615
    .line 2616
    check-cast v5, Ljava/lang/Integer;

    .line 2617
    .line 2618
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2619
    .line 2620
    .line 2621
    move-result v5

    .line 2622
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2623
    .line 2624
    .line 2625
    and-int/lit8 v1, v5, 0x11

    .line 2626
    .line 2627
    if-eq v1, v7, :cond_a

    .line 2628
    .line 2629
    const/4 v8, 0x1

    .line 2630
    :goto_b
    const/4 v1, 0x1

    .line 2631
    goto :goto_c

    .line 2632
    :cond_a
    const/4 v8, 0x0

    .line 2633
    goto :goto_b

    .line 2634
    :goto_c
    and-int/2addr v1, v5

    .line 2635
    move-object v15, v3

    .line 2636
    check-cast v15, Lap1;

    .line 2637
    .line 2638
    invoke-virtual {v15, v1, v8}, Lap1;->T(IZ)Z

    .line 2639
    .line 2640
    .line 2641
    move-result v1

    .line 2642
    if-eqz v1, :cond_c

    .line 2643
    .line 2644
    iget v1, v0, Lkt6;->o:I

    .line 2645
    .line 2646
    invoke-static {v1, v4}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v9

    .line 2650
    invoke-static {v15}, Lcb0;->y(Lek0;)Lnf0;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v1

    .line 2654
    iget-wide v13, v1, Lnf0;->b:J

    .line 2655
    .line 2656
    invoke-static {v15}, Lcb0;->y(Lek0;)Lnf0;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v1

    .line 2660
    iget-wide v11, v1, Lnf0;->a:J

    .line 2661
    .line 2662
    const/16 v16, 0x0

    .line 2663
    .line 2664
    const/16 v17, 0x2

    .line 2665
    .line 2666
    const/4 v10, 0x0

    .line 2667
    invoke-static/range {v9 .. v17}, Lax5;->k(Ljava/lang/String;Lox3;JJLek0;II)V

    .line 2668
    .line 2669
    .line 2670
    iget v1, v0, Lkt6;->p:I

    .line 2671
    .line 2672
    invoke-static {v1, v2}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v9

    .line 2676
    invoke-static {v15}, Lcb0;->y(Lek0;)Lnf0;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v1

    .line 2680
    iget-wide v13, v1, Lnf0;->b:J

    .line 2681
    .line 2682
    invoke-static {v15}, Lcb0;->y(Lek0;)Lnf0;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v1

    .line 2686
    iget-wide v11, v1, Lnf0;->a:J

    .line 2687
    .line 2688
    invoke-static/range {v9 .. v17}, Lax5;->k(Ljava/lang/String;Lox3;JJLek0;II)V

    .line 2689
    .line 2690
    .line 2691
    iget-object v9, v0, Lkt6;->s:Ljava/lang/String;

    .line 2692
    .line 2693
    invoke-static {v15}, Lcb0;->y(Lek0;)Lnf0;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v1

    .line 2697
    iget-wide v13, v1, Lnf0;->b:J

    .line 2698
    .line 2699
    invoke-static {v15}, Lcb0;->y(Lek0;)Lnf0;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v1

    .line 2703
    iget-wide v11, v1, Lnf0;->a:J

    .line 2704
    .line 2705
    invoke-static/range {v9 .. v17}, Lax5;->k(Ljava/lang/String;Lox3;JJLek0;II)V

    .line 2706
    .line 2707
    .line 2708
    iget-boolean v0, v0, Lkt6;->m:Z

    .line 2709
    .line 2710
    if-eqz v0, :cond_b

    .line 2711
    .line 2712
    const v0, -0x21ac7a6f

    .line 2713
    .line 2714
    .line 2715
    invoke-virtual {v15, v0}, Lap1;->c0(I)V

    .line 2716
    .line 2717
    .line 2718
    invoke-static {v15}, Lcb0;->y(Lek0;)Lnf0;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v0

    .line 2722
    iget-wide v13, v0, Lnf0;->b:J

    .line 2723
    .line 2724
    invoke-static {v15}, Lcb0;->y(Lek0;)Lnf0;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v0

    .line 2728
    iget-wide v11, v0, Lnf0;->a:J

    .line 2729
    .line 2730
    const/16 v16, 0x6

    .line 2731
    .line 2732
    const/16 v17, 0x2

    .line 2733
    .line 2734
    const-string v9, "local"

    .line 2735
    .line 2736
    const/4 v10, 0x0

    .line 2737
    invoke-static/range {v9 .. v17}, Lax5;->k(Ljava/lang/String;Lox3;JJLek0;II)V

    .line 2738
    .line 2739
    .line 2740
    const/4 v2, 0x0

    .line 2741
    invoke-virtual {v15, v2}, Lap1;->r(Z)V

    .line 2742
    .line 2743
    .line 2744
    goto :goto_d

    .line 2745
    :cond_b
    const v0, -0x21a80330

    .line 2746
    .line 2747
    .line 2748
    invoke-virtual {v15, v0}, Lap1;->c0(I)V

    .line 2749
    .line 2750
    .line 2751
    invoke-static {v15}, Lcb0;->y(Lek0;)Lnf0;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v0

    .line 2755
    iget-wide v13, v0, Lnf0;->b:J

    .line 2756
    .line 2757
    invoke-static {v15}, Lcb0;->y(Lek0;)Lnf0;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v0

    .line 2761
    iget-wide v11, v0, Lnf0;->a:J

    .line 2762
    .line 2763
    const/16 v16, 0x6

    .line 2764
    .line 2765
    const/16 v17, 0x2

    .line 2766
    .line 2767
    const-string v9, "remote"

    .line 2768
    .line 2769
    const/4 v10, 0x0

    .line 2770
    invoke-static/range {v9 .. v17}, Lax5;->k(Ljava/lang/String;Lox3;JJLek0;II)V

    .line 2771
    .line 2772
    .line 2773
    const/4 v2, 0x0

    .line 2774
    invoke-virtual {v15, v2}, Lap1;->r(Z)V

    .line 2775
    .line 2776
    .line 2777
    goto :goto_d

    .line 2778
    :cond_c
    invoke-virtual {v15}, Lap1;->W()V

    .line 2779
    .line 2780
    .line 2781
    :goto_d
    return-object v6

    .line 2782
    nop

    .line 2783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
