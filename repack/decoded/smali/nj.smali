.class public final synthetic Lnj;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lho1;


# direct methods
.method public synthetic constructor <init>(Lho1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnj;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lnj;->j:Lho1;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lnj;->i:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Lfy2;->a0:Lqn2;

    .line 5
    .line 6
    const/16 v3, 0x36

    .line 7
    .line 8
    sget-object v4, Llx3;->i:Llx3;

    .line 9
    .line 10
    sget-object v5, Ldu7;->a:Ldu7;

    .line 11
    .line 12
    sget-object v6, Lqm5;->a:Lqm5;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object p0, p0, Lnj;->j:Lho1;

    .line 18
    .line 19
    check-cast p1, Lek0;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 31
    .line 32
    if-eq v0, v8, :cond_0

    .line 33
    .line 34
    move v7, v9

    .line 35
    :cond_0
    and-int/2addr p2, v9

    .line 36
    check-cast p1, Lap1;

    .line 37
    .line 38
    invoke-virtual {p1, p2, v7}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    sget-object p2, Lr9;->c:Luo;

    .line 45
    .line 46
    sget-object v0, Lt6;->t:Lvw;

    .line 47
    .line 48
    invoke-static {p2, v0, p1, v3}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-wide v7, p1, Lap1;->U:J

    .line 53
    .line 54
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p1, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v7, Lyj0;->c:Lt6;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lap1;->f0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v7, p1, Lap1;->T:Z

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lap1;->l(Lrn1;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p1}, Lap1;->o0()V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object v2, Lt6;->J:Lej0;

    .line 86
    .line 87
    invoke-static {p1, v2, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p2, Lt6;->I:Lej0;

    .line 91
    .line 92
    invoke-static {p1, p2, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object v0, Lt6;->K:Lej0;

    .line 100
    .line 101
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Lt6;->L:Lng0;

    .line 105
    .line 106
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 107
    .line 108
    .line 109
    sget-object p2, Lt6;->H:Lej0;

    .line 110
    .line 111
    invoke-static {p1, p2, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p0, v6, p1, p2}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v9}, Lap1;->r(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {p1}, Lap1;->W()V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-object v5

    .line 129
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 130
    .line 131
    if-eq v0, v8, :cond_3

    .line 132
    .line 133
    move v7, v9

    .line 134
    :cond_3
    and-int/2addr p2, v9

    .line 135
    check-cast p1, Lap1;

    .line 136
    .line 137
    invoke-virtual {p1, p2, v7}, Lap1;->T(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    sget-object p2, Lr9;->c:Luo;

    .line 144
    .line 145
    sget-object v0, Lt6;->t:Lvw;

    .line 146
    .line 147
    invoke-static {p2, v0, p1, v3}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-wide v7, p1, Lap1;->U:J

    .line 152
    .line 153
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {p1, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v7, Lyj0;->c:Lt6;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lap1;->f0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v7, p1, Lap1;->T:Z

    .line 174
    .line 175
    if-eqz v7, :cond_4

    .line 176
    .line 177
    invoke-virtual {p1, v2}, Lap1;->l(Lrn1;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {p1}, Lap1;->o0()V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object v2, Lt6;->J:Lej0;

    .line 185
    .line 186
    invoke-static {p1, v2, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object p2, Lt6;->I:Lej0;

    .line 190
    .line 191
    invoke-static {p1, p2, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    sget-object v0, Lt6;->K:Lej0;

    .line 199
    .line 200
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object p2, Lt6;->L:Lng0;

    .line 204
    .line 205
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 206
    .line 207
    .line 208
    sget-object p2, Lt6;->H:Lej0;

    .line 209
    .line 210
    invoke-static {p1, p2, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-interface {p0, v6, p1, p2}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v9}, Lap1;->r(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    invoke-virtual {p1}, Lap1;->W()V

    .line 225
    .line 226
    .line 227
    :goto_3
    return-object v5

    .line 228
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 229
    .line 230
    if-eq v0, v8, :cond_6

    .line 231
    .line 232
    move v0, v9

    .line 233
    goto :goto_4

    .line 234
    :cond_6
    move v0, v7

    .line 235
    :goto_4
    and-int/2addr p2, v9

    .line 236
    check-cast p1, Lap1;

    .line 237
    .line 238
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-eqz p2, :cond_7

    .line 243
    .line 244
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-interface {p0, v6, p1, p2}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    invoke-virtual {p1}, Lap1;->W()V

    .line 253
    .line 254
    .line 255
    :goto_5
    return-object v5

    .line 256
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 257
    .line 258
    if-eq v0, v8, :cond_8

    .line 259
    .line 260
    move v0, v9

    .line 261
    goto :goto_6

    .line 262
    :cond_8
    move v0, v7

    .line 263
    :goto_6
    and-int/2addr p2, v9

    .line 264
    check-cast p1, Lap1;

    .line 265
    .line 266
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_9

    .line 271
    .line 272
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-interface {p0, v6, p1, p2}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_9
    invoke-virtual {p1}, Lap1;->W()V

    .line 281
    .line 282
    .line 283
    :goto_7
    return-object v5

    .line 284
    :pswitch_3
    and-int/lit8 v0, p2, 0x3

    .line 285
    .line 286
    if-eq v0, v8, :cond_a

    .line 287
    .line 288
    move v7, v9

    .line 289
    :cond_a
    and-int/2addr p2, v9

    .line 290
    check-cast p1, Lap1;

    .line 291
    .line 292
    invoke-virtual {p1, p2, v7}, Lap1;->T(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-eqz p2, :cond_c

    .line 297
    .line 298
    sget-object p2, Lr9;->c:Luo;

    .line 299
    .line 300
    sget-object v0, Lt6;->t:Lvw;

    .line 301
    .line 302
    invoke-static {p2, v0, p1, v3}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    iget-wide v7, p1, Lap1;->U:J

    .line 307
    .line 308
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {p1, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    sget-object v7, Lyj0;->c:Lt6;

    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Lap1;->f0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v7, p1, Lap1;->T:Z

    .line 329
    .line 330
    if-eqz v7, :cond_b

    .line 331
    .line 332
    invoke-virtual {p1, v2}, Lap1;->l(Lrn1;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_b
    invoke-virtual {p1}, Lap1;->o0()V

    .line 337
    .line 338
    .line 339
    :goto_8
    sget-object v2, Lt6;->J:Lej0;

    .line 340
    .line 341
    invoke-static {p1, v2, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object p2, Lt6;->I:Lej0;

    .line 345
    .line 346
    invoke-static {p1, p2, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    sget-object v0, Lt6;->K:Lej0;

    .line 354
    .line 355
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object p2, Lt6;->L:Lng0;

    .line 359
    .line 360
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 361
    .line 362
    .line 363
    sget-object p2, Lt6;->H:Lej0;

    .line 364
    .line 365
    invoke-static {p1, p2, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-interface {p0, v6, p1, p2}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v9}, Lap1;->r(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_c
    invoke-virtual {p1}, Lap1;->W()V

    .line 380
    .line 381
    .line 382
    :goto_9
    return-object v5

    .line 383
    :pswitch_4
    and-int/lit8 v0, p2, 0x3

    .line 384
    .line 385
    if-eq v0, v8, :cond_d

    .line 386
    .line 387
    move v7, v9

    .line 388
    :cond_d
    and-int/2addr p2, v9

    .line 389
    check-cast p1, Lap1;

    .line 390
    .line 391
    invoke-virtual {p1, p2, v7}, Lap1;->T(IZ)Z

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    if-eqz p2, :cond_f

    .line 396
    .line 397
    sget-object p2, Lr9;->c:Luo;

    .line 398
    .line 399
    sget-object v0, Lt6;->t:Lvw;

    .line 400
    .line 401
    invoke-static {p2, v0, p1, v3}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    iget-wide v7, p1, Lap1;->U:J

    .line 406
    .line 407
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {p1, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    sget-object v7, Lyj0;->c:Lt6;

    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1}, Lap1;->f0()V

    .line 425
    .line 426
    .line 427
    iget-boolean v7, p1, Lap1;->T:Z

    .line 428
    .line 429
    if-eqz v7, :cond_e

    .line 430
    .line 431
    invoke-virtual {p1, v2}, Lap1;->l(Lrn1;)V

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_e
    invoke-virtual {p1}, Lap1;->o0()V

    .line 436
    .line 437
    .line 438
    :goto_a
    sget-object v2, Lt6;->J:Lej0;

    .line 439
    .line 440
    invoke-static {p1, v2, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    sget-object p2, Lt6;->I:Lej0;

    .line 444
    .line 445
    invoke-static {p1, p2, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    sget-object v0, Lt6;->K:Lej0;

    .line 453
    .line 454
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    sget-object p2, Lt6;->L:Lng0;

    .line 458
    .line 459
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 460
    .line 461
    .line 462
    sget-object p2, Lt6;->H:Lej0;

    .line 463
    .line 464
    invoke-static {p1, p2, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    invoke-interface {p0, v6, p1, p2}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, v9}, Lap1;->r(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_f
    invoke-virtual {p1}, Lap1;->W()V

    .line 479
    .line 480
    .line 481
    :goto_b
    return-object v5

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
