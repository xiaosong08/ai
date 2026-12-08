.class public final synthetic Lho0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld23;ZLt28;Luy6;Luz6;Ljn4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lho0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lho0;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lho0;->j:Z

    .line 10
    .line 11
    iput-object p3, p0, Lho0;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lho0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lho0;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lho0;->o:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lqd4;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lho0;->i:B

    iput-boolean p1, p0, Lho0;->j:Z

    iput-object p2, p0, Lho0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lho0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lho0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lho0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lho0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lho0;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lho0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lho0;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lho0;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lho0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lho0;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-boolean v0, v0, Lho0;->j:Z

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Lus1;

    .line 23
    .line 24
    check-cast v6, Lvu4;

    .line 25
    .line 26
    check-cast v5, Lvu4;

    .line 27
    .line 28
    check-cast v4, Lqd4;

    .line 29
    .line 30
    check-cast v3, Lqd4;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v6}, Lvu4;->g()F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/high16 v9, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v1, v9

    .line 47
    add-float/2addr v1, v8

    .line 48
    invoke-virtual {v6, v1}, Lvu4;->h(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v1, 0x41a80000    # 21.0f

    .line 52
    .line 53
    const/high16 v8, -0x3e580000    # -21.0f

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v6}, Lvu4;->g()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v6, v8, v9}, Lj34;->F(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v6}, Lvu4;->g()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v6, v9, v1}, Lj34;->F(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :goto_0
    invoke-virtual {v5, v6}, Lvu4;->h(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lvu4;->g()F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/high16 v10, -0x3ed00000    # -11.0f

    .line 83
    .line 84
    cmpg-float v10, v10, v6

    .line 85
    .line 86
    if-gtz v10, :cond_1

    .line 87
    .line 88
    const/high16 v10, -0x3ee00000    # -10.0f

    .line 89
    .line 90
    cmpg-float v6, v6, v10

    .line 91
    .line 92
    if-gtz v6, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v5}, Lvu4;->g()F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const/high16 v10, 0x41200000    # 10.0f

    .line 100
    .line 101
    cmpg-float v10, v10, v6

    .line 102
    .line 103
    if-gtz v10, :cond_2

    .line 104
    .line 105
    const/high16 v10, 0x41300000    # 11.0f

    .line 106
    .line 107
    cmpg-float v6, v6, v10

    .line 108
    .line 109
    if-gtz v6, :cond_2

    .line 110
    .line 111
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-interface {v4, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_2
    invoke-virtual {v5}, Lvu4;->g()F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/high16 v10, -0x3e600000    # -20.0f

    .line 123
    .line 124
    cmpg-float v10, v10, v6

    .line 125
    .line 126
    if-gtz v10, :cond_3

    .line 127
    .line 128
    const/high16 v10, -0x40800000    # -1.0f

    .line 129
    .line 130
    cmpg-float v6, v6, v10

    .line 131
    .line 132
    if-gtz v6, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-virtual {v5}, Lvu4;->g()F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/high16 v10, 0x3f800000    # 1.0f

    .line 140
    .line 141
    cmpg-float v10, v10, v6

    .line 142
    .line 143
    if-gtz v10, :cond_4

    .line 144
    .line 145
    const/high16 v10, 0x41a00000    # 20.0f

    .line 146
    .line 147
    cmpg-float v6, v6, v10

    .line 148
    .line 149
    if-gtz v6, :cond_4

    .line 150
    .line 151
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-interface {v3, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_4
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_8

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {v5}, Lvu4;->g()F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    cmpg-float v6, v6, v8

    .line 176
    .line 177
    if-nez v6, :cond_5

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    if-nez v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v5}, Lvu4;->g()F

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    cmpg-float v6, v6, v9

    .line 187
    .line 188
    if-nez v6, :cond_6

    .line 189
    .line 190
    :goto_3
    const/16 v0, 0x16

    .line 191
    .line 192
    check-cast v7, Lty4;

    .line 193
    .line 194
    invoke-virtual {v7, v0}, Lty4;->a(I)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-interface {v3, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    if-eqz v0, :cond_7

    .line 207
    .line 208
    invoke-virtual {v5}, Lvu4;->g()F

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    cmpg-float v6, v6, v9

    .line 213
    .line 214
    if-nez v6, :cond_7

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    if-nez v0, :cond_8

    .line 218
    .line 219
    invoke-virtual {v5}, Lvu4;->g()F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    cmpg-float v0, v0, v1

    .line 224
    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    :goto_4
    const/16 v0, 0x15

    .line 228
    .line 229
    check-cast v7, Lty4;

    .line 230
    .line 231
    invoke-virtual {v7, v0}, Lty4;->a(I)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-interface {v3, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v4, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    :goto_5
    return-object v2

    .line 243
    :pswitch_0
    check-cast v7, Lil0;

    .line 244
    .line 245
    check-cast v6, Ljava/lang/String;

    .line 246
    .line 247
    check-cast v5, Ljava/lang/String;

    .line 248
    .line 249
    check-cast v4, Lco1;

    .line 250
    .line 251
    check-cast v3, Lqd4;

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    const-string v0, "soft_reboot"

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_9

    .line 269
    .line 270
    invoke-interface {v3, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    const/16 v10, 0x7c

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    move-object v15, v7

    .line 278
    move-object v7, v5

    .line 279
    move-object v5, v15

    .line 280
    invoke-static/range {v5 .. v10}, Lil0;->o(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_9
    invoke-interface {v4, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :goto_6
    return-object v2

    .line 288
    :pswitch_1
    check-cast v7, Ld23;

    .line 289
    .line 290
    iget-object v1, v7, Ld23;->o:Lzu4;

    .line 291
    .line 292
    check-cast v6, Lt28;

    .line 293
    .line 294
    check-cast v5, Luy6;

    .line 295
    .line 296
    move-object v9, v4

    .line 297
    check-cast v9, Luz6;

    .line 298
    .line 299
    move-object v10, v3

    .line 300
    check-cast v10, Ljn4;

    .line 301
    .line 302
    move-object/from16 v3, p1

    .line 303
    .line 304
    check-cast v3, Lnx2;

    .line 305
    .line 306
    iput-object v3, v7, Ld23;->h:Lnx2;

    .line 307
    .line 308
    invoke-virtual {v7}, Ld23;->d()Ll07;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-eqz v4, :cond_a

    .line 313
    .line 314
    iput-object v3, v4, Ll07;->b:Lnx2;

    .line 315
    .line 316
    :cond_a
    if-eqz v0, :cond_f

    .line 317
    .line 318
    invoke-virtual {v7}, Ld23;->a()Ljs1;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v3, Ljs1;->j:Ljs1;

    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    const/4 v8, 0x1

    .line 326
    if-ne v0, v3, :cond_c

    .line 327
    .line 328
    iget-object v0, v7, Ld23;->l:Lzu4;

    .line 329
    .line 330
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_b

    .line 341
    .line 342
    check-cast v6, Lo13;

    .line 343
    .line 344
    invoke-virtual {v6}, Lo13;->c()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    invoke-virtual {v5}, Luy6;->s()V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_b
    invoke-virtual {v5}, Luy6;->m()V

    .line 355
    .line 356
    .line 357
    :goto_7
    invoke-static {v5, v8}, Lww3;->H(Luy6;Z)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    iget-object v3, v7, Ld23;->m:Lzu4;

    .line 362
    .line 363
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v3, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v5, v4}, Lww3;->H(Luy6;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    iget-object v3, v7, Ld23;->n:Lzu4;

    .line 375
    .line 376
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v3, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-wide v5, v9, Luz6;->b:J

    .line 384
    .line 385
    invoke-static {v5, v6}, Lx07;->d(J)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v1, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_c
    invoke-virtual {v7}, Ld23;->a()Ljs1;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v3, Ljs1;->k:Ljs1;

    .line 402
    .line 403
    if-ne v0, v3, :cond_d

    .line 404
    .line 405
    invoke-static {v5, v8}, Lww3;->H(Luy6;Z)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v1, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_d
    :goto_8
    invoke-static {v7, v9, v10}, Lfd0;->g0(Ld23;Luz6;Ljn4;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7}, Ld23;->d()Ll07;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_f

    .line 424
    .line 425
    iget-object v1, v7, Ld23;->e:Ld07;

    .line 426
    .line 427
    if-eqz v1, :cond_f

    .line 428
    .line 429
    invoke-virtual {v7}, Ld23;->b()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_f

    .line 434
    .line 435
    iget-object v3, v0, Ll07;->b:Lnx2;

    .line 436
    .line 437
    if-eqz v3, :cond_f

    .line 438
    .line 439
    invoke-interface {v3}, Lnx2;->A()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_e

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_e
    iget-object v5, v0, Ll07;->c:Lnx2;

    .line 447
    .line 448
    if-eqz v5, :cond_f

    .line 449
    .line 450
    iget-object v11, v0, Ll07;->a:Lk07;

    .line 451
    .line 452
    new-instance v12, Lpc;

    .line 453
    .line 454
    const/16 v0, 0xf

    .line 455
    .line 456
    invoke-direct {v12, v3, v0}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    invoke-static {v3}, Lu88;->S(Lnx2;)Lxa5;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    invoke-interface {v3, v5, v4}, Lnx2;->K(Lnx2;Z)Lxa5;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    iget-object v0, v1, Ld07;->a:La07;

    .line 468
    .line 469
    iget-object v0, v0, La07;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ld07;

    .line 476
    .line 477
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_f

    .line 482
    .line 483
    iget-object v8, v1, Ld07;->b:Lkz4;

    .line 484
    .line 485
    invoke-interface/range {v8 .. v14}, Lkz4;->e(Luz6;Ljn4;Lk07;Lpc;Lxa5;Lxa5;)V

    .line 486
    .line 487
    .line 488
    :cond_f
    :goto_9
    return-object v2

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
