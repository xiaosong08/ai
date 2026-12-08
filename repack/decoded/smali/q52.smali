.class public final synthetic Lq52;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lni0;


# direct methods
.method public synthetic constructor <init>(Lni0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq52;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lq52;->j:Lni0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lni0;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lq52;->i:B

    iput-object p1, p0, Lq52;->j:Lni0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lq52;->i:B

    .line 2
    .line 3
    sget-object v1, Lxg0;->a:Lxg0;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x7

    .line 7
    sget-object v4, Lfy2;->a0:Lqn2;

    .line 8
    .line 9
    sget-object v5, Llx3;->i:Llx3;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Ldu7;->a:Ldu7;

    .line 15
    .line 16
    iget-object p0, p0, Lq52;->j:Lni0;

    .line 17
    .line 18
    check-cast p1, Lek0;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lax3;->i0(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p0, p1, p2}, Luk7;->b(Lni0;Lek0;I)V

    .line 33
    .line 34
    .line 35
    return-object v9

    .line 36
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    and-int/lit8 v0, p2, 0x3

    .line 41
    .line 42
    if-eq v0, v6, :cond_0

    .line 43
    .line 44
    move v0, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v8

    .line 47
    :goto_0
    and-int/2addr p2, v7

    .line 48
    check-cast p1, Lap1;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0, p1, p2}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p1}, Lap1;->W()V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object v9

    .line 68
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    and-int/lit8 v0, p2, 0x3

    .line 73
    .line 74
    if-eq v0, v6, :cond_2

    .line 75
    .line 76
    move v0, v7

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v0, v8

    .line 79
    :goto_2
    and-int/2addr p2, v7

    .line 80
    check-cast p1, Lap1;

    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0, p1, p2}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {p1}, Lap1;->W()V

    .line 97
    .line 98
    .line 99
    :goto_3
    return-object v9

    .line 100
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    and-int/lit8 v0, p2, 0x3

    .line 105
    .line 106
    if-eq v0, v6, :cond_4

    .line 107
    .line 108
    move v0, v7

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move v0, v8

    .line 111
    :goto_4
    and-int/2addr p2, v7

    .line 112
    check-cast p1, Lap1;

    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    invoke-static {p0, p1, v8}, Lki2;->P(Lni0;Lek0;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    invoke-virtual {p1}, Lap1;->W()V

    .line 125
    .line 126
    .line 127
    :goto_5
    return-object v9

    .line 128
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lax3;->i0(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {p0, p1, p2}, La37;->a(Lni0;Lek0;I)V

    .line 136
    .line 137
    .line 138
    return-object v9

    .line 139
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    and-int/lit8 v0, p2, 0x3

    .line 144
    .line 145
    if-eq v0, v6, :cond_6

    .line 146
    .line 147
    move v8, v7

    .line 148
    :cond_6
    and-int/2addr p2, v7

    .line 149
    check-cast p1, Lap1;

    .line 150
    .line 151
    invoke-virtual {p1, p2, v8}, Lap1;->T(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_7

    .line 156
    .line 157
    const/16 p2, 0x36

    .line 158
    .line 159
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p0, v5, p1, p2}, Lni0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_7
    invoke-virtual {p1}, Lap1;->W()V

    .line 168
    .line 169
    .line 170
    :goto_6
    return-object v9

    .line 171
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    and-int/lit8 v0, p2, 0x3

    .line 176
    .line 177
    if-eq v0, v6, :cond_8

    .line 178
    .line 179
    move v0, v7

    .line 180
    goto :goto_7

    .line 181
    :cond_8
    move v0, v8

    .line 182
    :goto_7
    and-int/2addr p2, v7

    .line 183
    check-cast p1, Lap1;

    .line 184
    .line 185
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_a

    .line 190
    .line 191
    const-string p2, "Container"

    .line 192
    .line 193
    invoke-static {v5, p2}, Lsv7;->z(Lox3;Ljava/lang/Object;)Lox3;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    sget-object v0, Lt6;->j:Lww;

    .line 198
    .line 199
    invoke-static {v0, v7}, Ly30;->c(Lw6;Z)Lvm3;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-wide v1, p1, Lap1;->U:J

    .line 204
    .line 205
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {p1, p2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    sget-object v3, Lyj0;->c:Lt6;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lap1;->f0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v3, p1, Lap1;->T:Z

    .line 226
    .line 227
    if-eqz v3, :cond_9

    .line 228
    .line 229
    invoke-virtual {p1, v4}, Lap1;->l(Lrn1;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_9
    invoke-virtual {p1}, Lap1;->o0()V

    .line 234
    .line 235
    .line 236
    :goto_8
    sget-object v3, Lt6;->J:Lej0;

    .line 237
    .line 238
    invoke-static {p1, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lt6;->I:Lej0;

    .line 242
    .line 243
    invoke-static {p1, v0, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v1, Lt6;->K:Lej0;

    .line 251
    .line 252
    invoke-static {p1, v1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lt6;->L:Lng0;

    .line 256
    .line 257
    invoke-static {p1, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lt6;->H:Lej0;

    .line 261
    .line 262
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v8, p0, p1, v7}, Lgy0;->q(ILni0;Lap1;Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_a
    invoke-virtual {p1}, Lap1;->W()V

    .line 270
    .line 271
    .line 272
    :goto_9
    return-object v9

    .line 273
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    and-int/lit8 v0, p2, 0x3

    .line 278
    .line 279
    if-eq v0, v6, :cond_b

    .line 280
    .line 281
    move v0, v7

    .line 282
    goto :goto_a

    .line 283
    :cond_b
    move v0, v8

    .line 284
    :goto_a
    and-int/2addr p2, v7

    .line 285
    check-cast p1, Lap1;

    .line 286
    .line 287
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-eqz p2, :cond_c

    .line 292
    .line 293
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-virtual {p0, p1, p2}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_c
    invoke-virtual {p1}, Lap1;->W()V

    .line 302
    .line 303
    .line 304
    :goto_b
    return-object v9

    .line 305
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    and-int/lit8 v0, p2, 0x3

    .line 310
    .line 311
    if-eq v0, v6, :cond_d

    .line 312
    .line 313
    move v0, v7

    .line 314
    goto :goto_c

    .line 315
    :cond_d
    move v0, v8

    .line 316
    :goto_c
    and-int/2addr p2, v7

    .line 317
    check-cast p1, Lap1;

    .line 318
    .line 319
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-eqz p2, :cond_f

    .line 324
    .line 325
    const/high16 p2, 0x3f800000    # 1.0f

    .line 326
    .line 327
    invoke-static {v5, p2}, Lc36;->c(Lox3;F)Lox3;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    sget-object v0, Lr9;->d:Lvo;

    .line 332
    .line 333
    sget-object v1, Lt6;->v:Luw;

    .line 334
    .line 335
    invoke-static {v0, v1, p1, v8}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-wide v1, p1, Lap1;->U:J

    .line 340
    .line 341
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {p1, p2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    sget-object v3, Lyj0;->c:Lt6;

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Lap1;->f0()V

    .line 359
    .line 360
    .line 361
    iget-boolean v3, p1, Lap1;->T:Z

    .line 362
    .line 363
    if-eqz v3, :cond_e

    .line 364
    .line 365
    invoke-virtual {p1, v4}, Lap1;->l(Lrn1;)V

    .line 366
    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_e
    invoke-virtual {p1}, Lap1;->o0()V

    .line 370
    .line 371
    .line 372
    :goto_d
    sget-object v3, Lt6;->J:Lej0;

    .line 373
    .line 374
    invoke-static {p1, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Lt6;->I:Lej0;

    .line 378
    .line 379
    invoke-static {p1, v0, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget-object v1, Lt6;->K:Lej0;

    .line 387
    .line 388
    invoke-static {p1, v1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lt6;->L:Lng0;

    .line 392
    .line 393
    invoke-static {p1, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lt6;->H:Lej0;

    .line 397
    .line 398
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v8, p0, p1, v7}, Lgy0;->q(ILni0;Lap1;Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_f
    invoke-virtual {p1}, Lap1;->W()V

    .line 406
    .line 407
    .line 408
    :goto_e
    return-object v9

    .line 409
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v3}, Lax3;->i0(I)I

    .line 413
    .line 414
    .line 415
    move-result p2

    .line 416
    invoke-static {p0, p1, p2}, Ltr5;->b(Lni0;Lek0;I)V

    .line 417
    .line 418
    .line 419
    return-object v9

    .line 420
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v3}, Lax3;->i0(I)I

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    invoke-static {p0, p1, p2}, Ly05;->a(Lni0;Lek0;I)V

    .line 428
    .line 429
    .line 430
    return-object v9

    .line 431
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    and-int/lit8 v0, p2, 0x3

    .line 436
    .line 437
    if-eq v0, v6, :cond_10

    .line 438
    .line 439
    move v0, v7

    .line 440
    goto :goto_f

    .line 441
    :cond_10
    move v0, v8

    .line 442
    :goto_f
    and-int/2addr p2, v7

    .line 443
    check-cast p1, Lap1;

    .line 444
    .line 445
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    if-eqz p2, :cond_11

    .line 450
    .line 451
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    invoke-virtual {p0, v1, p1, p2}, Lni0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_11
    invoke-virtual {p1}, Lap1;->W()V

    .line 460
    .line 461
    .line 462
    :goto_10
    return-object v9

    .line 463
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result p2

    .line 467
    and-int/lit8 v0, p2, 0x3

    .line 468
    .line 469
    if-eq v0, v6, :cond_12

    .line 470
    .line 471
    move v0, v7

    .line 472
    goto :goto_11

    .line 473
    :cond_12
    move v0, v8

    .line 474
    :goto_11
    and-int/2addr p2, v7

    .line 475
    check-cast p1, Lap1;

    .line 476
    .line 477
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 478
    .line 479
    .line 480
    move-result p2

    .line 481
    if-eqz p2, :cond_13

    .line 482
    .line 483
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    sget-object v0, Lqm5;->a:Lqm5;

    .line 488
    .line 489
    invoke-virtual {p0, v0, p1, p2}, Lni0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    goto :goto_12

    .line 493
    :cond_13
    invoke-virtual {p1}, Lap1;->W()V

    .line 494
    .line 495
    .line 496
    :goto_12
    return-object v9

    .line 497
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result p2

    .line 501
    and-int/lit8 v0, p2, 0x3

    .line 502
    .line 503
    if-eq v0, v6, :cond_14

    .line 504
    .line 505
    move v0, v7

    .line 506
    goto :goto_13

    .line 507
    :cond_14
    move v0, v8

    .line 508
    :goto_13
    and-int/2addr p2, v7

    .line 509
    check-cast p1, Lap1;

    .line 510
    .line 511
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 512
    .line 513
    .line 514
    move-result p2

    .line 515
    if-eqz p2, :cond_15

    .line 516
    .line 517
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object p2

    .line 521
    invoke-virtual {p0, p1, p2}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    goto :goto_14

    .line 525
    :cond_15
    invoke-virtual {p1}, Lap1;->W()V

    .line 526
    .line 527
    .line 528
    :goto_14
    return-object v9

    .line 529
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result p2

    .line 533
    and-int/lit8 v0, p2, 0x3

    .line 534
    .line 535
    if-eq v0, v6, :cond_16

    .line 536
    .line 537
    move v0, v7

    .line 538
    goto :goto_15

    .line 539
    :cond_16
    move v0, v8

    .line 540
    :goto_15
    and-int/2addr p2, v7

    .line 541
    check-cast p1, Lap1;

    .line 542
    .line 543
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 544
    .line 545
    .line 546
    move-result p2

    .line 547
    if-eqz p2, :cond_17

    .line 548
    .line 549
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    invoke-virtual {p0, p1, p2}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    goto :goto_16

    .line 557
    :cond_17
    invoke-virtual {p1}, Lap1;->W()V

    .line 558
    .line 559
    .line 560
    :goto_16
    return-object v9

    .line 561
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {v3}, Lax3;->i0(I)I

    .line 565
    .line 566
    .line 567
    move-result p2

    .line 568
    invoke-static {p0, p1, p2}, Lsn3;->h(Lni0;Lek0;I)V

    .line 569
    .line 570
    .line 571
    return-object v9

    .line 572
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result p2

    .line 576
    and-int/lit8 v0, p2, 0x3

    .line 577
    .line 578
    if-eq v0, v6, :cond_18

    .line 579
    .line 580
    move v0, v7

    .line 581
    goto :goto_17

    .line 582
    :cond_18
    move v0, v8

    .line 583
    :goto_17
    and-int/2addr p2, v7

    .line 584
    check-cast p1, Lap1;

    .line 585
    .line 586
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 587
    .line 588
    .line 589
    move-result p2

    .line 590
    if-eqz p2, :cond_1a

    .line 591
    .line 592
    sget-object p2, Lt6;->m:Lww;

    .line 593
    .line 594
    invoke-static {p2, v8}, Ly30;->c(Lw6;Z)Lvm3;

    .line 595
    .line 596
    .line 597
    move-result-object p2

    .line 598
    iget-wide v0, p1, Lap1;->U:J

    .line 599
    .line 600
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {p1, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    sget-object v3, Lyj0;->c:Lt6;

    .line 613
    .line 614
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1}, Lap1;->f0()V

    .line 618
    .line 619
    .line 620
    iget-boolean v3, p1, Lap1;->T:Z

    .line 621
    .line 622
    if-eqz v3, :cond_19

    .line 623
    .line 624
    invoke-virtual {p1, v4}, Lap1;->l(Lrn1;)V

    .line 625
    .line 626
    .line 627
    goto :goto_18

    .line 628
    :cond_19
    invoke-virtual {p1}, Lap1;->o0()V

    .line 629
    .line 630
    .line 631
    :goto_18
    sget-object v3, Lt6;->J:Lej0;

    .line 632
    .line 633
    invoke-static {p1, v3, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    sget-object p2, Lt6;->I:Lej0;

    .line 637
    .line 638
    invoke-static {p1, p2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object p2

    .line 645
    sget-object v0, Lt6;->K:Lej0;

    .line 646
    .line 647
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    sget-object p2, Lt6;->L:Lng0;

    .line 651
    .line 652
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 653
    .line 654
    .line 655
    sget-object p2, Lt6;->H:Lej0;

    .line 656
    .line 657
    invoke-static {p1, p2, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    const p2, 0x7cfb1089

    .line 661
    .line 662
    .line 663
    invoke-virtual {p1, p2}, Lap1;->c0(I)V

    .line 664
    .line 665
    .line 666
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object p2

    .line 670
    invoke-virtual {p0, p1, p2}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    invoke-virtual {p1, v8}, Lap1;->r(Z)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p1, v7}, Lap1;->r(Z)V

    .line 677
    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_1a
    invoke-virtual {p1}, Lap1;->W()V

    .line 681
    .line 682
    .line 683
    :goto_19
    return-object v9

    .line 684
    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result p2

    .line 688
    and-int/lit8 v0, p2, 0x3

    .line 689
    .line 690
    if-eq v0, v6, :cond_1b

    .line 691
    .line 692
    move v0, v7

    .line 693
    goto :goto_1a

    .line 694
    :cond_1b
    move v0, v8

    .line 695
    :goto_1a
    and-int/2addr p2, v7

    .line 696
    check-cast p1, Lap1;

    .line 697
    .line 698
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 699
    .line 700
    .line 701
    move-result p2

    .line 702
    if-eqz p2, :cond_1c

    .line 703
    .line 704
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object p2

    .line 708
    invoke-virtual {p0, p1, p2}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    goto :goto_1b

    .line 712
    :cond_1c
    invoke-virtual {p1}, Lap1;->W()V

    .line 713
    .line 714
    .line 715
    :goto_1b
    return-object v9

    .line 716
    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {v3}, Lax3;->i0(I)I

    .line 720
    .line 721
    .line 722
    move-result p2

    .line 723
    invoke-static {p0, p1, p2}, Lt90;->f(Lni0;Lek0;I)V

    .line 724
    .line 725
    .line 726
    return-object v9

    .line 727
    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v3}, Lax3;->i0(I)I

    .line 731
    .line 732
    .line 733
    move-result p2

    .line 734
    invoke-static {p0, p1, p2}, Lcb0;->m(Lni0;Lek0;I)V

    .line 735
    .line 736
    .line 737
    return-object v9

    .line 738
    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result p2

    .line 742
    and-int/lit8 v0, p2, 0x3

    .line 743
    .line 744
    if-eq v0, v6, :cond_1d

    .line 745
    .line 746
    move v0, v7

    .line 747
    goto :goto_1c

    .line 748
    :cond_1d
    move v0, v8

    .line 749
    :goto_1c
    and-int/2addr p2, v7

    .line 750
    check-cast p1, Lap1;

    .line 751
    .line 752
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 753
    .line 754
    .line 755
    move-result p2

    .line 756
    if-eqz p2, :cond_1f

    .line 757
    .line 758
    sget-object p2, Lr9;->d:Lvo;

    .line 759
    .line 760
    sget-object v0, Lt6;->v:Luw;

    .line 761
    .line 762
    invoke-static {p2, v0, p1, v8}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 763
    .line 764
    .line 765
    move-result-object p2

    .line 766
    iget-wide v10, p1, Lap1;->U:J

    .line 767
    .line 768
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-static {p1, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    sget-object v6, Lyj0;->c:Lt6;

    .line 781
    .line 782
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-virtual {p1}, Lap1;->f0()V

    .line 786
    .line 787
    .line 788
    iget-boolean v6, p1, Lap1;->T:Z

    .line 789
    .line 790
    if-eqz v6, :cond_1e

    .line 791
    .line 792
    invoke-virtual {p1, v4}, Lap1;->l(Lrn1;)V

    .line 793
    .line 794
    .line 795
    goto :goto_1d

    .line 796
    :cond_1e
    invoke-virtual {p1}, Lap1;->o0()V

    .line 797
    .line 798
    .line 799
    :goto_1d
    sget-object v4, Lt6;->J:Lej0;

    .line 800
    .line 801
    invoke-static {p1, v4, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    sget-object p2, Lt6;->I:Lej0;

    .line 805
    .line 806
    invoke-static {p1, p2, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 810
    .line 811
    .line 812
    move-result-object p2

    .line 813
    sget-object v0, Lt6;->K:Lej0;

    .line 814
    .line 815
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    sget-object p2, Lt6;->L:Lng0;

    .line 819
    .line 820
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 821
    .line 822
    .line 823
    sget-object p2, Lt6;->H:Lej0;

    .line 824
    .line 825
    invoke-static {p1, p2, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v2, p0, v1, p1, v7}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 829
    .line 830
    .line 831
    goto :goto_1e

    .line 832
    :cond_1f
    invoke-virtual {p1}, Lap1;->W()V

    .line 833
    .line 834
    .line 835
    :goto_1e
    return-object v9

    .line 836
    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result p2

    .line 840
    and-int/lit8 v0, p2, 0x3

    .line 841
    .line 842
    if-eq v0, v6, :cond_20

    .line 843
    .line 844
    move v8, v7

    .line 845
    :cond_20
    and-int/2addr p2, v7

    .line 846
    check-cast p1, Lap1;

    .line 847
    .line 848
    invoke-virtual {p1, p2, v8}, Lap1;->T(IZ)Z

    .line 849
    .line 850
    .line 851
    move-result p2

    .line 852
    if-eqz p2, :cond_21

    .line 853
    .line 854
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object p2

    .line 858
    invoke-virtual {p0, p1, p2}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    goto :goto_1f

    .line 862
    :cond_21
    invoke-virtual {p1}, Lap1;->W()V

    .line 863
    .line 864
    .line 865
    :goto_1f
    return-object v9

    .line 866
    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 867
    .line 868
    .line 869
    move-result p2

    .line 870
    and-int/lit8 v0, p2, 0x3

    .line 871
    .line 872
    if-eq v0, v6, :cond_22

    .line 873
    .line 874
    move v8, v7

    .line 875
    :cond_22
    and-int/2addr p2, v7

    .line 876
    check-cast p1, Lap1;

    .line 877
    .line 878
    invoke-virtual {p1, p2, v8}, Lap1;->T(IZ)Z

    .line 879
    .line 880
    .line 881
    move-result p2

    .line 882
    if-eqz p2, :cond_23

    .line 883
    .line 884
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object p2

    .line 888
    invoke-virtual {p0, p1, p2}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    goto :goto_20

    .line 892
    :cond_23
    invoke-virtual {p1}, Lap1;->W()V

    .line 893
    .line 894
    .line 895
    :goto_20
    return-object v9

    .line 896
    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 897
    .line 898
    .line 899
    move-result p2

    .line 900
    and-int/lit8 v0, p2, 0x3

    .line 901
    .line 902
    if-eq v0, v6, :cond_24

    .line 903
    .line 904
    move v8, v7

    .line 905
    :cond_24
    and-int/2addr p2, v7

    .line 906
    check-cast p1, Lap1;

    .line 907
    .line 908
    invoke-virtual {p1, p2, v8}, Lap1;->T(IZ)Z

    .line 909
    .line 910
    .line 911
    move-result p2

    .line 912
    if-eqz p2, :cond_25

    .line 913
    .line 914
    sget-object p2, Lzk1;->a:Lzk1;

    .line 915
    .line 916
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {p0, p2, p1, v0}, Lni0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    goto :goto_21

    .line 924
    :cond_25
    invoke-virtual {p1}, Lap1;->W()V

    .line 925
    .line 926
    .line 927
    :goto_21
    return-object v9

    .line 928
    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result p2

    .line 932
    and-int/lit8 v0, p2, 0x3

    .line 933
    .line 934
    if-eq v0, v6, :cond_26

    .line 935
    .line 936
    move v0, v7

    .line 937
    goto :goto_22

    .line 938
    :cond_26
    move v0, v8

    .line 939
    :goto_22
    and-int/2addr p2, v7

    .line 940
    check-cast p1, Lap1;

    .line 941
    .line 942
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 943
    .line 944
    .line 945
    move-result p2

    .line 946
    if-eqz p2, :cond_28

    .line 947
    .line 948
    const/high16 p2, 0x42700000    # 60.0f

    .line 949
    .line 950
    invoke-static {v5, p2, p2}, Lc36;->a(Lox3;FF)Lox3;

    .line 951
    .line 952
    .line 953
    move-result-object p2

    .line 954
    sget-object v0, Lt6;->n:Lww;

    .line 955
    .line 956
    invoke-static {v0, v8}, Ly30;->c(Lw6;Z)Lvm3;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    iget-wide v1, p1, Lap1;->U:J

    .line 961
    .line 962
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-static {p1, p2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 971
    .line 972
    .line 973
    move-result-object p2

    .line 974
    sget-object v3, Lyj0;->c:Lt6;

    .line 975
    .line 976
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    invoke-virtual {p1}, Lap1;->f0()V

    .line 980
    .line 981
    .line 982
    iget-boolean v3, p1, Lap1;->T:Z

    .line 983
    .line 984
    if-eqz v3, :cond_27

    .line 985
    .line 986
    invoke-virtual {p1, v4}, Lap1;->l(Lrn1;)V

    .line 987
    .line 988
    .line 989
    goto :goto_23

    .line 990
    :cond_27
    invoke-virtual {p1}, Lap1;->o0()V

    .line 991
    .line 992
    .line 993
    :goto_23
    sget-object v3, Lt6;->J:Lej0;

    .line 994
    .line 995
    invoke-static {p1, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    sget-object v0, Lt6;->I:Lej0;

    .line 999
    .line 1000
    invoke-static {p1, v0, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    sget-object v1, Lt6;->K:Lej0;

    .line 1008
    .line 1009
    invoke-static {p1, v1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v0, Lt6;->L:Lng0;

    .line 1013
    .line 1014
    invoke-static {p1, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v0, Lt6;->H:Lej0;

    .line 1018
    .line 1019
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v8, p0, p1, v7}, Lgy0;->q(ILni0;Lap1;Z)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_24

    .line 1026
    :cond_28
    invoke-virtual {p1}, Lap1;->W()V

    .line 1027
    .line 1028
    .line 1029
    :goto_24
    return-object v9

    .line 1030
    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 1031
    .line 1032
    .line 1033
    move-result p2

    .line 1034
    and-int/lit8 v0, p2, 0x3

    .line 1035
    .line 1036
    if-eq v0, v6, :cond_29

    .line 1037
    .line 1038
    move v0, v7

    .line 1039
    goto :goto_25

    .line 1040
    :cond_29
    move v0, v8

    .line 1041
    :goto_25
    and-int/2addr p2, v7

    .line 1042
    check-cast p1, Lap1;

    .line 1043
    .line 1044
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 1045
    .line 1046
    .line 1047
    move-result p2

    .line 1048
    if-eqz p2, :cond_2a

    .line 1049
    .line 1050
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p2

    .line 1054
    invoke-virtual {p0, p1, p2}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    goto :goto_26

    .line 1058
    :cond_2a
    invoke-virtual {p1}, Lap1;->W()V

    .line 1059
    .line 1060
    .line 1061
    :goto_26
    return-object v9

    .line 1062
    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 1063
    .line 1064
    .line 1065
    move-result p2

    .line 1066
    and-int/lit8 v0, p2, 0x3

    .line 1067
    .line 1068
    if-eq v0, v6, :cond_2b

    .line 1069
    .line 1070
    move v0, v7

    .line 1071
    goto :goto_27

    .line 1072
    :cond_2b
    move v0, v8

    .line 1073
    :goto_27
    and-int/2addr p2, v7

    .line 1074
    check-cast p1, Lap1;

    .line 1075
    .line 1076
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 1077
    .line 1078
    .line 1079
    move-result p2

    .line 1080
    if-eqz p2, :cond_2d

    .line 1081
    .line 1082
    sget-object p2, Lr9;->d:Lvo;

    .line 1083
    .line 1084
    sget-object v0, Lt6;->v:Luw;

    .line 1085
    .line 1086
    invoke-static {p2, v0, p1, v8}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 1087
    .line 1088
    .line 1089
    move-result-object p2

    .line 1090
    iget-wide v10, p1, Lap1;->U:J

    .line 1091
    .line 1092
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    invoke-static {p1, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    sget-object v6, Lyj0;->c:Lt6;

    .line 1105
    .line 1106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {p1}, Lap1;->f0()V

    .line 1110
    .line 1111
    .line 1112
    iget-boolean v6, p1, Lap1;->T:Z

    .line 1113
    .line 1114
    if-eqz v6, :cond_2c

    .line 1115
    .line 1116
    invoke-virtual {p1, v4}, Lap1;->l(Lrn1;)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_28

    .line 1120
    :cond_2c
    invoke-virtual {p1}, Lap1;->o0()V

    .line 1121
    .line 1122
    .line 1123
    :goto_28
    sget-object v4, Lt6;->J:Lej0;

    .line 1124
    .line 1125
    invoke-static {p1, v4, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    sget-object p2, Lt6;->I:Lej0;

    .line 1129
    .line 1130
    invoke-static {p1, p2, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1134
    .line 1135
    .line 1136
    move-result-object p2

    .line 1137
    sget-object v0, Lt6;->K:Lej0;

    .line 1138
    .line 1139
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    sget-object p2, Lt6;->L:Lng0;

    .line 1143
    .line 1144
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 1145
    .line 1146
    .line 1147
    sget-object p2, Lt6;->H:Lej0;

    .line 1148
    .line 1149
    invoke-static {p1, p2, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v2, p0, v1, p1, v7}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_29

    .line 1156
    :cond_2d
    invoke-virtual {p1}, Lap1;->W()V

    .line 1157
    .line 1158
    .line 1159
    :goto_29
    return-object v9

    .line 1160
    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 1161
    .line 1162
    .line 1163
    move-result p2

    .line 1164
    and-int/lit8 v0, p2, 0x3

    .line 1165
    .line 1166
    if-eq v0, v6, :cond_2e

    .line 1167
    .line 1168
    move v0, v7

    .line 1169
    goto :goto_2a

    .line 1170
    :cond_2e
    move v0, v8

    .line 1171
    :goto_2a
    and-int/2addr p2, v7

    .line 1172
    check-cast p1, Lap1;

    .line 1173
    .line 1174
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 1175
    .line 1176
    .line 1177
    move-result p2

    .line 1178
    if-eqz p2, :cond_30

    .line 1179
    .line 1180
    sget-object p2, Lr9;->d:Lvo;

    .line 1181
    .line 1182
    sget-object v0, Lt6;->v:Luw;

    .line 1183
    .line 1184
    invoke-static {p2, v0, p1, v8}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 1185
    .line 1186
    .line 1187
    move-result-object p2

    .line 1188
    iget-wide v10, p1, Lap1;->U:J

    .line 1189
    .line 1190
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    invoke-static {p1, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    sget-object v6, Lyj0;->c:Lt6;

    .line 1203
    .line 1204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {p1}, Lap1;->f0()V

    .line 1208
    .line 1209
    .line 1210
    iget-boolean v6, p1, Lap1;->T:Z

    .line 1211
    .line 1212
    if-eqz v6, :cond_2f

    .line 1213
    .line 1214
    invoke-virtual {p1, v4}, Lap1;->l(Lrn1;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_2b

    .line 1218
    :cond_2f
    invoke-virtual {p1}, Lap1;->o0()V

    .line 1219
    .line 1220
    .line 1221
    :goto_2b
    sget-object v4, Lt6;->J:Lej0;

    .line 1222
    .line 1223
    invoke-static {p1, v4, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    sget-object p2, Lt6;->I:Lej0;

    .line 1227
    .line 1228
    invoke-static {p1, p2, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object p2

    .line 1235
    sget-object v0, Lt6;->K:Lej0;

    .line 1236
    .line 1237
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    sget-object p2, Lt6;->L:Lng0;

    .line 1241
    .line 1242
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 1243
    .line 1244
    .line 1245
    sget-object p2, Lt6;->H:Lej0;

    .line 1246
    .line 1247
    invoke-static {p1, p2, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v2, p0, v1, p1, v7}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_2c

    .line 1254
    :cond_30
    invoke-virtual {p1}, Lap1;->W()V

    .line 1255
    .line 1256
    .line 1257
    :goto_2c
    return-object v9

    .line 1258
    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 1259
    .line 1260
    .line 1261
    move-result p2

    .line 1262
    and-int/lit8 v0, p2, 0x3

    .line 1263
    .line 1264
    if-eq v0, v6, :cond_31

    .line 1265
    .line 1266
    move v0, v7

    .line 1267
    goto :goto_2d

    .line 1268
    :cond_31
    move v0, v8

    .line 1269
    :goto_2d
    and-int/2addr p2, v7

    .line 1270
    check-cast p1, Lap1;

    .line 1271
    .line 1272
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 1273
    .line 1274
    .line 1275
    move-result p2

    .line 1276
    if-eqz p2, :cond_32

    .line 1277
    .line 1278
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1279
    .line 1280
    .line 1281
    move-result-object p2

    .line 1282
    invoke-virtual {p0, p1, p2}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    goto :goto_2e

    .line 1286
    :cond_32
    invoke-virtual {p1}, Lap1;->W()V

    .line 1287
    .line 1288
    .line 1289
    :goto_2e
    return-object v9

    .line 1290
    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result p2

    .line 1294
    and-int/lit8 v0, p2, 0x3

    .line 1295
    .line 1296
    if-eq v0, v6, :cond_33

    .line 1297
    .line 1298
    move v0, v7

    .line 1299
    goto :goto_2f

    .line 1300
    :cond_33
    move v0, v8

    .line 1301
    :goto_2f
    and-int/2addr p2, v7

    .line 1302
    check-cast p1, Lap1;

    .line 1303
    .line 1304
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 1305
    .line 1306
    .line 1307
    move-result p2

    .line 1308
    if-eqz p2, :cond_35

    .line 1309
    .line 1310
    const/high16 p2, 0x42200000    # 40.0f

    .line 1311
    .line 1312
    invoke-static {p2, p2}, Lkd0;->f(FF)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v0

    .line 1316
    sget-object p2, Lc36;->a:Lff1;

    .line 1317
    .line 1318
    invoke-static {v0, v1}, Lp11;->b(J)F

    .line 1319
    .line 1320
    .line 1321
    move-result p2

    .line 1322
    invoke-static {v0, v1}, Lp11;->a(J)F

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    invoke-static {v5, p2, v0}, Lc36;->m(Lox3;FF)Lox3;

    .line 1327
    .line 1328
    .line 1329
    move-result-object p2

    .line 1330
    sget-object v0, Lt6;->n:Lww;

    .line 1331
    .line 1332
    invoke-static {v0, v8}, Ly30;->c(Lw6;Z)Lvm3;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    iget-wide v1, p1, Lap1;->U:J

    .line 1337
    .line 1338
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-static {p1, p2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 1347
    .line 1348
    .line 1349
    move-result-object p2

    .line 1350
    sget-object v3, Lyj0;->c:Lt6;

    .line 1351
    .line 1352
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {p1}, Lap1;->f0()V

    .line 1356
    .line 1357
    .line 1358
    iget-boolean v3, p1, Lap1;->T:Z

    .line 1359
    .line 1360
    if-eqz v3, :cond_34

    .line 1361
    .line 1362
    invoke-virtual {p1, v4}, Lap1;->l(Lrn1;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_30

    .line 1366
    :cond_34
    invoke-virtual {p1}, Lap1;->o0()V

    .line 1367
    .line 1368
    .line 1369
    :goto_30
    sget-object v3, Lt6;->J:Lej0;

    .line 1370
    .line 1371
    invoke-static {p1, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    sget-object v0, Lt6;->I:Lej0;

    .line 1375
    .line 1376
    invoke-static {p1, v0, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    sget-object v1, Lt6;->K:Lej0;

    .line 1384
    .line 1385
    invoke-static {p1, v1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    sget-object v0, Lt6;->L:Lng0;

    .line 1389
    .line 1390
    invoke-static {p1, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 1391
    .line 1392
    .line 1393
    sget-object v0, Lt6;->H:Lej0;

    .line 1394
    .line 1395
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v8, p0, p1, v7}, Lgy0;->q(ILni0;Lap1;Z)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_31

    .line 1402
    :cond_35
    invoke-virtual {p1}, Lap1;->W()V

    .line 1403
    .line 1404
    .line 1405
    :goto_31
    return-object v9

    .line 1406
    nop

    .line 1407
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
