.class public final synthetic Ley6;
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
    iput-byte p1, p0, Ley6;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Ley6;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Ley6;->i:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lhn5;

    .line 11
    .line 12
    check-cast p2, Lk28;

    .line 13
    .line 14
    invoke-virtual {p2}, Lk28;->a()Ll28;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Lek0;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lax3;->i0(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0, p1}, Ljv2;->h(ILek0;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    check-cast p1, Lek0;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lax3;->i0(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0, p1}, Loo7;->c(ILek0;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_2
    check-cast p1, Lnn7;

    .line 50
    .line 51
    check-cast p2, Lin7;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    check-cast p2, [Lnn7;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    check-cast p2, [Lnn7;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    check-cast p2, [Lnn7;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    check-cast p2, [Lnn7;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    check-cast p2, [Lnn7;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_8
    check-cast p1, Ljava/io/File;

    .line 113
    .line 114
    check-cast p2, [B

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance p0, Ljava/io/FileOutputStream;

    .line 123
    .line 124
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 125
    .line 126
    .line 127
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    :catchall_1
    move-exception p2

    .line 144
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw p2

    .line 148
    :pswitch_9
    check-cast p1, Lek0;

    .line 149
    .line 150
    check-cast p2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Lax3;->i0(I)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0, p1}, Lre7;->b(ILek0;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_a
    check-cast p1, Lek0;

    .line 164
    .line 165
    check-cast p2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Lax3;->i0(I)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0, p1}, Lre7;->a(ILek0;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_b
    check-cast p1, Lhn5;

    .line 179
    .line 180
    check-cast p2, Lg87;

    .line 181
    .line 182
    iget p0, p2, Lg87;->a:F

    .line 183
    .line 184
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget-object p1, p2, Lg87;->c:Lvu4;

    .line 189
    .line 190
    invoke-virtual {p1}, Lvu4;->g()F

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object p2, p2, Lg87;->b:Lvu4;

    .line 199
    .line 200
    invoke-virtual {p2}, Lvu4;->g()F

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    filled-new-array {p0, p1, p2}, [Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_c
    check-cast p1, Lhn5;

    .line 218
    .line 219
    check-cast p2, Lf87;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget p0, p2, Lf87;->a:F

    .line 228
    .line 229
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iget-object p1, p2, Lf87;->d:Lvu4;

    .line 234
    .line 235
    invoke-virtual {p1}, Lvu4;->g()F

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object v0, p2, Lf87;->b:Lvu4;

    .line 244
    .line 245
    invoke-virtual {v0}, Lvu4;->g()F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object p2, p2, Lf87;->c:Lzu4;

    .line 254
    .line 255
    invoke-virtual {p2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    filled-new-array {p0, p1, v0, p2}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_d
    check-cast p1, Lr57;

    .line 274
    .line 275
    check-cast p2, Luo0;

    .line 276
    .line 277
    instance-of p0, p2, Lm57;

    .line 278
    .line 279
    if-eqz p0, :cond_0

    .line 280
    .line 281
    check-cast p2, Lm57;

    .line 282
    .line 283
    iget-object p0, p1, Lr57;->a:Lwo0;

    .line 284
    .line 285
    invoke-virtual {p2}, Lm57;->d()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    iget-object v0, p1, Lr57;->b:[Ljava/lang/Object;

    .line 290
    .line 291
    iget v1, p1, Lr57;->d:I

    .line 292
    .line 293
    aput-object p0, v0, v1

    .line 294
    .line 295
    iget-object p0, p1, Lr57;->c:[Lm57;

    .line 296
    .line 297
    add-int/lit8 v0, v1, 0x1

    .line 298
    .line 299
    iput v0, p1, Lr57;->d:I

    .line 300
    .line 301
    aput-object p2, p0, v1

    .line 302
    .line 303
    :cond_0
    return-object p1

    .line 304
    :pswitch_e
    check-cast p1, Lm57;

    .line 305
    .line 306
    check-cast p2, Luo0;

    .line 307
    .line 308
    if-eqz p1, :cond_1

    .line 309
    .line 310
    move-object v0, p1

    .line 311
    goto :goto_0

    .line 312
    :cond_1
    instance-of p0, p2, Lm57;

    .line 313
    .line 314
    if-eqz p0, :cond_2

    .line 315
    .line 316
    move-object v0, p2

    .line 317
    check-cast v0, Lm57;

    .line 318
    .line 319
    :cond_2
    :goto_0
    return-object v0

    .line 320
    :pswitch_f
    check-cast p2, Luo0;

    .line 321
    .line 322
    instance-of p0, p2, Lm57;

    .line 323
    .line 324
    if-eqz p0, :cond_6

    .line 325
    .line 326
    instance-of p0, p1, Ljava/lang/Integer;

    .line 327
    .line 328
    if-eqz p0, :cond_3

    .line 329
    .line 330
    move-object v0, p1

    .line 331
    check-cast v0, Ljava/lang/Integer;

    .line 332
    .line 333
    :cond_3
    if-eqz v0, :cond_4

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    goto :goto_1

    .line 340
    :cond_4
    move p0, v2

    .line 341
    :goto_1
    if-nez p0, :cond_5

    .line 342
    .line 343
    move-object p1, p2

    .line 344
    goto :goto_2

    .line 345
    :cond_5
    add-int/2addr p0, v2

    .line 346
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    :cond_6
    :goto_2
    return-object p1

    .line 351
    :pswitch_10
    check-cast p1, Lek0;

    .line 352
    .line 353
    check-cast p2, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v2}, Lax3;->i0(I)I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    invoke-static {p0, p1}, Lx24;->g(ILek0;)V

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_11
    check-cast p1, Lek0;

    .line 367
    .line 368
    check-cast p2, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, Lax3;->i0(I)I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    invoke-static {p0, p1}, Lx24;->h(ILek0;)V

    .line 378
    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_12
    check-cast p1, Lek0;

    .line 382
    .line 383
    check-cast p2, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Lax3;->i0(I)I

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    invoke-static {p0, p1}, Lx24;->i(ILek0;)V

    .line 393
    .line 394
    .line 395
    return-object v1

    .line 396
    :pswitch_13
    check-cast p1, Lek0;

    .line 397
    .line 398
    check-cast p2, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Lax3;->i0(I)I

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    invoke-static {p0, p1}, Lx24;->l(ILek0;)V

    .line 408
    .line 409
    .line 410
    return-object v1

    .line 411
    :pswitch_14
    check-cast p1, Lek0;

    .line 412
    .line 413
    check-cast p2, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v2}, Lax3;->i0(I)I

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    invoke-static {p0, p1}, Lx24;->j(ILek0;)V

    .line 423
    .line 424
    .line 425
    return-object v1

    .line 426
    :pswitch_15
    check-cast p1, Lek0;

    .line 427
    .line 428
    check-cast p2, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v2}, Lax3;->i0(I)I

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    invoke-static {p0, p1}, Ls27;->b(ILek0;)V

    .line 438
    .line 439
    .line 440
    return-object v1

    .line 441
    :pswitch_16
    check-cast p1, Lhn5;

    .line 442
    .line 443
    check-cast p2, Lh17;

    .line 444
    .line 445
    iget p0, p2, Lh17;->b:I

    .line 446
    .line 447
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    iget v0, p2, Lh17;->c:I

    .line 452
    .line 453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-boolean v1, p2, Lh17;->d:Z

    .line 458
    .line 459
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iget-object p2, p2, Lh17;->a:Lkg2;

    .line 464
    .line 465
    sget-object v2, Lkg2;->g:Ldo5;

    .line 466
    .line 467
    iget-object v2, v2, Ldo5;->a:Lgo1;

    .line 468
    .line 469
    invoke-interface {v2, p1, p2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    filled-new-array {p0, v0, v1, p1}, [Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_17
    check-cast p1, Lhn5;

    .line 483
    .line 484
    check-cast p2, Lmy6;

    .line 485
    .line 486
    iget-object p0, p2, Lmy6;->a:Lvu4;

    .line 487
    .line 488
    invoke-virtual {p0}, Lvu4;->g()F

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    iget-object p1, p2, Lmy6;->f:Lzu4;

    .line 497
    .line 498
    invoke-virtual {p1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    check-cast p1, Lbq4;

    .line 503
    .line 504
    sget-object p2, Lbq4;->i:Lbq4;

    .line 505
    .line 506
    if-ne p1, p2, :cond_7

    .line 507
    .line 508
    goto :goto_3

    .line 509
    :cond_7
    const/4 v2, 0x0

    .line 510
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_18
    check-cast p1, Lrm3;

    .line 524
    .line 525
    check-cast p2, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    invoke-interface {p1, p0}, Lrm3;->g0(I)I

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    return-object p0

    .line 540
    :pswitch_19
    check-cast p1, Lrm3;

    .line 541
    .line 542
    check-cast p2, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    invoke-interface {p1, p0}, Lrm3;->W(I)I

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    return-object p0

    .line 557
    :pswitch_1a
    check-cast p1, Lrm3;

    .line 558
    .line 559
    check-cast p2, Ljava/lang/Integer;

    .line 560
    .line 561
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    invoke-interface {p1, p0}, Lrm3;->i0(I)I

    .line 566
    .line 567
    .line 568
    move-result p0

    .line 569
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    return-object p0

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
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
