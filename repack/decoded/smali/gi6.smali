.class public final Lgi6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lds1;


# direct methods
.method public synthetic constructor <init>(Lds1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgi6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lgi6;->j:Lds1;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lgi6;->i:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    const/high16 v3, 0x40c00000    # 6.0f

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    sget-object v5, Lfy2;->a0:Lqn2;

    .line 11
    .line 12
    iget-object p0, p0, Lgi6;->j:Lds1;

    .line 13
    .line 14
    const/16 v6, 0x10

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    sget-object v9, Llx3;->i:Llx3;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Lmg;

    .line 24
    .line 25
    check-cast p2, Lek0;

    .line 26
    .line 27
    check-cast p3, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 p1, p3, 0x11

    .line 37
    .line 38
    if-eq p1, v6, :cond_0

    .line 39
    .line 40
    move p1, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, v7

    .line 43
    :goto_0
    and-int/2addr p3, v8

    .line 44
    check-cast p2, Lap1;

    .line 45
    .line 46
    invoke-virtual {p2, p3, p1}, Lap1;->T(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    sget-object p1, Lr9;->d:Lvo;

    .line 53
    .line 54
    sget-object p3, Lt6;->v:Luw;

    .line 55
    .line 56
    invoke-static {p1, p3, p2, v7}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-wide v10, p2, Lap1;->U:J

    .line 61
    .line 62
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {p2}, Lap1;->m()Lrx4;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p2, v9}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v10, Lyj0;->c:Lt6;

    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lap1;->f0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v10, p2, Lap1;->T:Z

    .line 83
    .line 84
    if-eqz v10, :cond_1

    .line 85
    .line 86
    invoke-virtual {p2, v5}, Lap1;->l(Lrn1;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p2}, Lap1;->o0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v5, Lt6;->J:Lej0;

    .line 94
    .line 95
    invoke-static {p2, v5, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lt6;->I:Lej0;

    .line 99
    .line 100
    invoke-static {p2, p1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p3, Lt6;->K:Lej0;

    .line 108
    .line 109
    invoke-static {p2, p3, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lt6;->L:Lng0;

    .line 113
    .line 114
    invoke-static {p2, p1}, Lbr7;->f(Lek0;Lng0;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lt6;->H:Lej0;

    .line 118
    .line 119
    invoke-static {p2, p1, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const p1, 0x2768ff94

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lap1;->c0(I)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lds1;->b:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lik;

    .line 145
    .line 146
    invoke-static {p1, v7, p2, v4, v1}, Lkx3;->g(Lik;ZLek0;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-virtual {p2, v7}, Lap1;->r(Z)V

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v3}, Lc36;->d(Lox3;F)Lox3;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p2, p0}, Lz24;->g(Lek0;Lox3;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v8}, Lap1;->r(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-virtual {p2}, Lap1;->W()V

    .line 165
    .line 166
    .line 167
    :goto_3
    return-object v2

    .line 168
    :pswitch_0
    check-cast p1, Lmg;

    .line 169
    .line 170
    check-cast p2, Lek0;

    .line 171
    .line 172
    check-cast p3, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    and-int/lit8 p1, p3, 0x11

    .line 182
    .line 183
    if-eq p1, v6, :cond_4

    .line 184
    .line 185
    move p1, v8

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    move p1, v7

    .line 188
    :goto_4
    and-int/2addr p3, v8

    .line 189
    check-cast p2, Lap1;

    .line 190
    .line 191
    invoke-virtual {p2, p3, p1}, Lap1;->T(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    sget-object p1, Lr9;->d:Lvo;

    .line 198
    .line 199
    sget-object p3, Lt6;->v:Luw;

    .line 200
    .line 201
    invoke-static {p1, p3, p2, v7}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-wide v0, p2, Lap1;->U:J

    .line 206
    .line 207
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    invoke-virtual {p2}, Lap1;->m()Lrx4;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {p2, v9}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v6, Lyj0;->c:Lt6;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Lap1;->f0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v6, p2, Lap1;->T:Z

    .line 228
    .line 229
    if-eqz v6, :cond_5

    .line 230
    .line 231
    invoke-virtual {p2, v5}, Lap1;->l(Lrn1;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_5
    invoke-virtual {p2}, Lap1;->o0()V

    .line 236
    .line 237
    .line 238
    :goto_5
    sget-object v5, Lt6;->J:Lej0;

    .line 239
    .line 240
    invoke-static {p2, v5, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object p1, Lt6;->I:Lej0;

    .line 244
    .line 245
    invoke-static {p2, p1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    sget-object p3, Lt6;->K:Lej0;

    .line 253
    .line 254
    invoke-static {p2, p3, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object p1, Lt6;->L:Lng0;

    .line 258
    .line 259
    invoke-static {p2, p1}, Lbr7;->f(Lek0;Lng0;)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Lt6;->H:Lej0;

    .line 263
    .line 264
    invoke-static {p2, p1, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const p1, 0x39a37e74

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p1}, Lap1;->c0(I)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lds1;->b:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result p3

    .line 283
    if-eqz p3, :cond_6

    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    check-cast p3, Lik;

    .line 290
    .line 291
    iget-object v0, p0, Lds1;->h:Ljava/util/Set;

    .line 292
    .line 293
    invoke-virtual {p3}, Lik;->c()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {p3, v0, p2, v4, v7}, Lkx3;->g(Lik;ZLek0;II)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_6
    invoke-virtual {p2, v7}, Lap1;->r(Z)V

    .line 306
    .line 307
    .line 308
    invoke-static {v9, v3}, Lc36;->d(Lox3;F)Lox3;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {p2, p0}, Lz24;->g(Lek0;Lox3;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, v8}, Lap1;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_7
    invoke-virtual {p2}, Lap1;->W()V

    .line 320
    .line 321
    .line 322
    :goto_7
    return-object v2

    .line 323
    :pswitch_1
    check-cast p1, Lmg;

    .line 324
    .line 325
    check-cast p2, Lek0;

    .line 326
    .line 327
    check-cast p3, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result p3

    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    and-int/lit8 p1, p3, 0x11

    .line 337
    .line 338
    if-eq p1, v6, :cond_8

    .line 339
    .line 340
    move p1, v8

    .line 341
    goto :goto_8

    .line 342
    :cond_8
    move p1, v7

    .line 343
    :goto_8
    and-int/2addr p3, v8

    .line 344
    check-cast p2, Lap1;

    .line 345
    .line 346
    invoke-virtual {p2, p3, p1}, Lap1;->T(IZ)Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_b

    .line 351
    .line 352
    sget-object p1, Lr9;->d:Lvo;

    .line 353
    .line 354
    sget-object p3, Lt6;->v:Luw;

    .line 355
    .line 356
    invoke-static {p1, p3, p2, v7}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    iget-wide v10, p2, Lap1;->U:J

    .line 361
    .line 362
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 363
    .line 364
    .line 365
    move-result p3

    .line 366
    invoke-virtual {p2}, Lap1;->m()Lrx4;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {p2, v9}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    sget-object v10, Lyj0;->c:Lt6;

    .line 375
    .line 376
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p2}, Lap1;->f0()V

    .line 380
    .line 381
    .line 382
    iget-boolean v10, p2, Lap1;->T:Z

    .line 383
    .line 384
    if-eqz v10, :cond_9

    .line 385
    .line 386
    invoke-virtual {p2, v5}, Lap1;->l(Lrn1;)V

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_9
    invoke-virtual {p2}, Lap1;->o0()V

    .line 391
    .line 392
    .line 393
    :goto_9
    sget-object v5, Lt6;->J:Lej0;

    .line 394
    .line 395
    invoke-static {p2, v5, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    sget-object p1, Lt6;->I:Lej0;

    .line 399
    .line 400
    invoke-static {p2, p1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    sget-object p3, Lt6;->K:Lej0;

    .line 408
    .line 409
    invoke-static {p2, p3, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    sget-object p1, Lt6;->L:Lng0;

    .line 413
    .line 414
    invoke-static {p2, p1}, Lbr7;->f(Lek0;Lng0;)V

    .line 415
    .line 416
    .line 417
    sget-object p1, Lt6;->H:Lej0;

    .line 418
    .line 419
    invoke-static {p2, p1, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    const p1, -0x20dac357

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2, p1}, Lap1;->c0(I)V

    .line 426
    .line 427
    .line 428
    iget-object p0, p0, Lds1;->b:Ljava/util/List;

    .line 429
    .line 430
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-eqz p1, :cond_a

    .line 439
    .line 440
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    check-cast p1, Lik;

    .line 445
    .line 446
    invoke-static {p1, v7, p2, v4, v1}, Lkx3;->g(Lik;ZLek0;II)V

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_a
    invoke-virtual {p2, v7}, Lap1;->r(Z)V

    .line 451
    .line 452
    .line 453
    invoke-static {v9, v3}, Lc36;->d(Lox3;F)Lox3;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-static {p2, p0}, Lz24;->g(Lek0;Lox3;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p2, v8}, Lap1;->r(Z)V

    .line 461
    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_b
    invoke-virtual {p2}, Lap1;->W()V

    .line 465
    .line 466
    .line 467
    :goto_b
    return-object v2

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
