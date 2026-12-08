.class public final synthetic Lfh3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lli4;

.field public final synthetic l:Lw33;

.field public final synthetic m:Lho1;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(ZLli4;Lw33;Lho1;FB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lfh3;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lfh3;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lfh3;->k:Lli4;

    .line 6
    .line 7
    iput-object p3, p0, Lfh3;->l:Lw33;

    .line 8
    .line 9
    iput-object p4, p0, Lfh3;->m:Lho1;

    .line 10
    .line 11
    iput p5, p0, Lfh3;->n:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfh3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lfy2;->a0:Lqn2;

    .line 10
    .line 11
    sget-object v5, Llx3;->i:Llx3;

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    iget v10, v0, Lfh3;->n:F

    .line 19
    .line 20
    iget-object v11, v0, Lfh3;->m:Lho1;

    .line 21
    .line 22
    iget-object v12, v0, Lfh3;->l:Lw33;

    .line 23
    .line 24
    iget-object v13, v0, Lfh3;->k:Lli4;

    .line 25
    .line 26
    iget-boolean v0, v0, Lfh3;->j:Z

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lks4;

    .line 34
    .line 35
    move-object/from16 v14, p2

    .line 36
    .line 37
    check-cast v14, Lek0;

    .line 38
    .line 39
    move-object/from16 v15, p3

    .line 40
    .line 41
    check-cast v15, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v1, v15, 0x11

    .line 51
    .line 52
    if-eq v1, v6, :cond_0

    .line 53
    .line 54
    move v1, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v7

    .line 57
    :goto_0
    and-int/lit8 v6, v15, 0x1

    .line 58
    .line 59
    check-cast v14, Lap1;

    .line 60
    .line 61
    invoke-virtual {v14, v6, v1}, Lap1;->T(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    sget-object v1, Lr9;->b:Luo;

    .line 68
    .line 69
    sget-object v6, Lt6;->s:Lvw;

    .line 70
    .line 71
    invoke-static {v1, v6, v14, v7}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-wide v7, v14, Lap1;->U:J

    .line 76
    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v14, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v8, Lyj0;->c:Lt6;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14}, Lap1;->f0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v8, v14, Lap1;->T:Z

    .line 98
    .line 99
    if-eqz v8, :cond_1

    .line 100
    .line 101
    invoke-virtual {v14, v4}, Lap1;->l(Lrn1;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v14}, Lap1;->o0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v8, Lt6;->J:Lej0;

    .line 109
    .line 110
    invoke-static {v14, v8, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lt6;->I:Lej0;

    .line 114
    .line 115
    invoke-static {v14, v1, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v7, Lt6;->K:Lej0;

    .line 123
    .line 124
    invoke-static {v14, v7, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v6, Lt6;->L:Lng0;

    .line 128
    .line 129
    invoke-static {v14, v6}, Lbr7;->f(Lek0;Lng0;)V

    .line 130
    .line 131
    .line 132
    sget-object v15, Lt6;->H:Lej0;

    .line 133
    .line 134
    invoke-static {v14, v15, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    const v0, 0x5a2cc7fd

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-static {v13, v9, v14, v0}, Lyh3;->m(Lli4;Lox3;Lek0;I)V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-virtual {v14, v0}, Lap1;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_2
    const/4 v0, 0x0

    .line 154
    const v5, -0x14936a82

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v5}, Lap1;->c0(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_3
    new-instance v5, Lvy2;

    .line 162
    .line 163
    const/4 v9, 0x1

    .line 164
    invoke-direct {v5, v3, v9}, Lvy2;-><init>(FZ)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v12}, Lrf5;->o(Lox3;Lv28;)Lox3;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v5, Lt6;->j:Lww;

    .line 172
    .line 173
    invoke-static {v5, v0}, Ly30;->c(Lw6;Z)Lvm3;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-wide v12, v14, Lap1;->U:J

    .line 178
    .line 179
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v14, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v14}, Lap1;->f0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v13, v14, Lap1;->T:Z

    .line 195
    .line 196
    if-eqz v13, :cond_3

    .line 197
    .line 198
    invoke-virtual {v14, v4}, Lap1;->l(Lrn1;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_3
    invoke-virtual {v14}, Lap1;->o0()V

    .line 203
    .line 204
    .line 205
    :goto_4
    invoke-static {v14, v8, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v14, v1, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v14, v7, v14, v6}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v14, v15, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lm11;

    .line 218
    .line 219
    invoke-direct {v1, v10}, Lm11;-><init>(F)V

    .line 220
    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v11, v1, v14, v0}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    const/4 v9, 0x1

    .line 231
    invoke-virtual {v14, v9}, Lap1;->r(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v9}, Lap1;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_4
    invoke-virtual {v14}, Lap1;->W()V

    .line 239
    .line 240
    .line 241
    :goto_5
    return-object v2

    .line 242
    :pswitch_0
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Lks4;

    .line 245
    .line 246
    move-object/from16 v7, p2

    .line 247
    .line 248
    check-cast v7, Lek0;

    .line 249
    .line 250
    move-object/from16 v8, p3

    .line 251
    .line 252
    check-cast v8, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    and-int/lit8 v1, v8, 0x11

    .line 262
    .line 263
    if-eq v1, v6, :cond_5

    .line 264
    .line 265
    const/4 v1, 0x1

    .line 266
    :goto_6
    const/16 v16, 0x1

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_5
    const/4 v1, 0x0

    .line 270
    goto :goto_6

    .line 271
    :goto_7
    and-int/lit8 v6, v8, 0x1

    .line 272
    .line 273
    check-cast v7, Lap1;

    .line 274
    .line 275
    invoke-virtual {v7, v6, v1}, Lap1;->T(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    sget-object v1, Lr9;->b:Luo;

    .line 282
    .line 283
    sget-object v6, Lt6;->s:Lvw;

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    invoke-static {v1, v6, v7, v15}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move v8, v10

    .line 291
    iget-wide v9, v7, Lap1;->U:J

    .line 292
    .line 293
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-static {v7, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    sget-object v14, Lyj0;->c:Lt6;

    .line 306
    .line 307
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Lap1;->f0()V

    .line 311
    .line 312
    .line 313
    iget-boolean v14, v7, Lap1;->T:Z

    .line 314
    .line 315
    if-eqz v14, :cond_6

    .line 316
    .line 317
    invoke-virtual {v7, v4}, Lap1;->l(Lrn1;)V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_6
    invoke-virtual {v7}, Lap1;->o0()V

    .line 322
    .line 323
    .line 324
    :goto_8
    sget-object v14, Lt6;->J:Lej0;

    .line 325
    .line 326
    invoke-static {v7, v14, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lt6;->I:Lej0;

    .line 330
    .line 331
    invoke-static {v7, v1, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    sget-object v10, Lt6;->K:Lej0;

    .line 339
    .line 340
    invoke-static {v7, v10, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v9, Lt6;->L:Lng0;

    .line 344
    .line 345
    invoke-static {v7, v9}, Lbr7;->f(Lek0;Lng0;)V

    .line 346
    .line 347
    .line 348
    sget-object v6, Lt6;->H:Lej0;

    .line 349
    .line 350
    invoke-static {v7, v6, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    if-nez v0, :cond_7

    .line 354
    .line 355
    const v0, 0x6aba8497

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 359
    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    invoke-static {v13, v0, v7, v15}, Lyh3;->m(Lli4;Lox3;Lek0;I)V

    .line 364
    .line 365
    .line 366
    :goto_9
    invoke-virtual {v7, v15}, Lap1;->r(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_7
    const/4 v15, 0x0

    .line 371
    const v0, -0x136993dc

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :goto_a
    new-instance v0, Lvy2;

    .line 379
    .line 380
    const/4 v5, 0x1

    .line 381
    invoke-direct {v0, v3, v5}, Lvy2;-><init>(FZ)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v12}, Lrf5;->o(Lox3;Lv28;)Lox3;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v3, Lt6;->j:Lww;

    .line 389
    .line 390
    invoke-static {v3, v15}, Ly30;->c(Lw6;Z)Lvm3;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iget-wide v12, v7, Lap1;->U:J

    .line 395
    .line 396
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    invoke-static {v7, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v7}, Lap1;->f0()V

    .line 409
    .line 410
    .line 411
    iget-boolean v13, v7, Lap1;->T:Z

    .line 412
    .line 413
    if-eqz v13, :cond_8

    .line 414
    .line 415
    invoke-virtual {v7, v4}, Lap1;->l(Lrn1;)V

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_8
    invoke-virtual {v7}, Lap1;->o0()V

    .line 420
    .line 421
    .line 422
    :goto_b
    invoke-static {v7, v14, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v7, v1, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v5, v7, v10, v7, v9}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v7, v6, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    new-instance v0, Lm11;

    .line 435
    .line 436
    invoke-direct {v0, v8}, Lm11;-><init>(F)V

    .line 437
    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-interface {v11, v0, v7, v1}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    const/4 v9, 0x1

    .line 448
    invoke-virtual {v7, v9}, Lap1;->r(Z)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7, v9}, Lap1;->r(Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_9
    invoke-virtual {v7}, Lap1;->W()V

    .line 456
    .line 457
    .line 458
    :goto_c
    return-object v2

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
