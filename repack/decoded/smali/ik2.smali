.class public final synthetic Lik2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lde7;ZZLrn1;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lik2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik2;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lik2;->j:Z

    iput-boolean p3, p0, Lik2;->k:Z

    iput-object p4, p0, Lik2;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Ly58;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lik2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p3, p0, Lik2;->j:Z

    .line 8
    .line 9
    iput-object p2, p0, Lik2;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lik2;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lik2;->k:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLsg0;ZLjava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lik2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lik2;->j:Z

    iput-object p2, p0, Lik2;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lik2;->k:Z

    iput-object p4, p0, Lik2;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLcn6;Lqd4;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lik2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lik2;->j:Z

    iput-boolean p2, p0, Lik2;->k:Z

    iput-object p3, p0, Lik2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lik2;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lik2;->i:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lik2;->j:Z

    .line 6
    .line 7
    sget-object v3, Lfy2;->a0:Lqn2;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/16 v7, 0x10

    .line 13
    .line 14
    iget-boolean v8, v0, Lik2;->k:Z

    .line 15
    .line 16
    sget-object v9, Ldu7;->a:Ldu7;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    iget-object v12, v0, Lik2;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lik2;->l:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v13, Ly58;

    .line 27
    .line 28
    move-object v14, v12

    .line 29
    check-cast v14, Lrn1;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lxg0;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Lek0;

    .line 38
    .line 39
    move-object/from16 v12, p3

    .line 40
    .line 41
    check-cast v12, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v1, v12, 0x11

    .line 51
    .line 52
    if-eq v1, v7, :cond_0

    .line 53
    .line 54
    move v1, v11

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    :goto_0
    and-int/2addr v12, v11

    .line 58
    check-cast v2, Lap1;

    .line 59
    .line 60
    invoke-virtual {v2, v12, v1}, Lap1;->T(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_c

    .line 65
    .line 66
    sget-object v1, Llx3;->i:Llx3;

    .line 67
    .line 68
    invoke-static {v1, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const/high16 v15, 0x42980000    # 76.0f

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static {v12, v15, v6, v4}, Lc36;->f(Lox3;FFI)Lox3;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v6, Lt6;->t:Lvw;

    .line 80
    .line 81
    sget-object v12, Lr9;->b:Luo;

    .line 82
    .line 83
    const/16 v15, 0x30

    .line 84
    .line 85
    move/from16 v22, v7

    .line 86
    .line 87
    invoke-static {v12, v6, v2, v15}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    move-object/from16 p1, v6

    .line 92
    .line 93
    iget-wide v5, v2, Lap1;->U:J

    .line 94
    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v2}, Lap1;->m()Lrx4;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v2, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v16, Lyj0;->c:Lt6;

    .line 108
    .line 109
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lap1;->f0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v15, v2, Lap1;->T:Z

    .line 116
    .line 117
    if-eqz v15, :cond_1

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lap1;->l(Lrn1;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v2}, Lap1;->o0()V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v15, Lt6;->J:Lej0;

    .line 127
    .line 128
    invoke-static {v2, v15, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v7, Lt6;->I:Lej0;

    .line 132
    .line 133
    invoke-static {v2, v7, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v6, Lt6;->K:Lej0;

    .line 141
    .line 142
    invoke-static {v2, v6, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Lt6;->L:Lng0;

    .line 146
    .line 147
    invoke-static {v2, v5}, Lbr7;->f(Lek0;Lng0;)V

    .line 148
    .line 149
    .line 150
    sget-object v10, Lt6;->H:Lej0;

    .line 151
    .line 152
    invoke-static {v2, v10, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-boolean v4, v13, Ly58;->b:Z

    .line 156
    .line 157
    iget-object v11, v13, Ly58;->a:Ln48;

    .line 158
    .line 159
    const/16 v20, 0x30

    .line 160
    .line 161
    const/16 v21, 0xc

    .line 162
    .line 163
    move-object/from16 v16, v15

    .line 164
    .line 165
    iget-boolean v15, v0, Lik2;->j:Z

    .line 166
    .line 167
    move-object/from16 v0, v16

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    move-object/from16 v19, v2

    .line 174
    .line 175
    move/from16 v18, v4

    .line 176
    .line 177
    const/16 v2, 0x30

    .line 178
    .line 179
    invoke-static/range {v15 .. v21}, Lax5;->g(ZLox3;Lx65;ZLek0;II)V

    .line 180
    .line 181
    .line 182
    move/from16 v39, v18

    .line 183
    .line 184
    move-object/from16 v4, v19

    .line 185
    .line 186
    const/high16 v15, 0x41600000    # 14.0f

    .line 187
    .line 188
    invoke-static {v1, v15}, Lc36;->p(Lox3;F)Lox3;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-static {v4, v15}, Lz24;->g(Lek0;Lox3;)V

    .line 193
    .line 194
    .line 195
    new-instance v15, Lvy2;

    .line 196
    .line 197
    move-object/from16 v40, v9

    .line 198
    .line 199
    const/high16 v2, 0x3f800000    # 1.0f

    .line 200
    .line 201
    const/4 v9, 0x1

    .line 202
    invoke-direct {v15, v2, v9}, Lvy2;-><init>(FZ)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lr9;->d:Lvo;

    .line 206
    .line 207
    sget-object v9, Lt6;->v:Luw;

    .line 208
    .line 209
    move-object/from16 p3, v11

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    invoke-static {v2, v9, v4, v11}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move v11, v8

    .line 217
    iget-wide v8, v4, Lap1;->U:J

    .line 218
    .line 219
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-virtual {v4}, Lap1;->m()Lrx4;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v4, v15}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-virtual {v4}, Lap1;->f0()V

    .line 232
    .line 233
    .line 234
    move/from16 p0, v11

    .line 235
    .line 236
    iget-boolean v11, v4, Lap1;->T:Z

    .line 237
    .line 238
    if-eqz v11, :cond_2

    .line 239
    .line 240
    invoke-virtual {v4, v3}, Lap1;->l(Lrn1;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_2
    invoke-virtual {v4}, Lap1;->o0()V

    .line 245
    .line 246
    .line 247
    :goto_2
    invoke-static {v4, v0, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v7, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v8, v4, v6, v4, v5}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v10, v15}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v2, p1

    .line 260
    .line 261
    const/16 v8, 0x30

    .line 262
    .line 263
    invoke-static {v12, v2, v4, v8}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-wide v8, v4, Lap1;->U:J

    .line 268
    .line 269
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-virtual {v4}, Lap1;->m()Lrx4;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-static {v4, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v4}, Lap1;->f0()V

    .line 282
    .line 283
    .line 284
    iget-boolean v12, v4, Lap1;->T:Z

    .line 285
    .line 286
    if-eqz v12, :cond_3

    .line 287
    .line 288
    invoke-virtual {v4, v3}, Lap1;->l(Lrn1;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_3
    invoke-virtual {v4}, Lap1;->o0()V

    .line 293
    .line 294
    .line 295
    :goto_3
    invoke-static {v4, v0, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v7, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v8, v4, v6, v4, v5}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v4, v10, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_5

    .line 315
    .line 316
    const/4 v9, 0x1

    .line 317
    if-ne v0, v9, :cond_4

    .line 318
    .line 319
    const v0, 0x7f0b074e

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_4
    invoke-static {}, Lct2;->r()V

    .line 324
    .line 325
    .line 326
    :goto_4
    const/4 v6, 0x0

    .line 327
    goto/16 :goto_d

    .line 328
    .line 329
    :cond_5
    const v0, 0x7f0b0750

    .line 330
    .line 331
    .line 332
    :goto_5
    invoke-static {v0, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    new-instance v0, Lvy2;

    .line 337
    .line 338
    const/high16 v3, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    invoke-direct {v0, v3, v11}, Lvy2;-><init>(FZ)V

    .line 342
    .line 343
    .line 344
    invoke-static/range {v22 .. v22}, Lax3;->B(I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v19

    .line 348
    sget-object v21, Len1;->l:Len1;

    .line 349
    .line 350
    if-eqz v39, :cond_6

    .line 351
    .line 352
    const v2, -0x162680b4

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v2}, Lap1;->c0(I)V

    .line 356
    .line 357
    .line 358
    sget-object v2, Ltg0;->a:Lm51;

    .line 359
    .line 360
    invoke-virtual {v4, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lsg0;

    .line 365
    .line 366
    invoke-virtual {v3}, Lsg0;->m()J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    :goto_6
    invoke-virtual {v4, v11}, Lap1;->r(Z)V

    .line 371
    .line 372
    .line 373
    move-wide/from16 v17, v5

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_6
    const v2, -0x16267d46

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v2}, Lap1;->c0(I)V

    .line 380
    .line 381
    .line 382
    sget-object v2, Ltg0;->a:Lm51;

    .line 383
    .line 384
    invoke-virtual {v4, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lsg0;

    .line 389
    .line 390
    invoke-virtual {v3}, Lsg0;->r()J

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    goto :goto_6

    .line 395
    :goto_7
    const/16 v36, 0x6180

    .line 396
    .line 397
    const v37, 0x3afa8

    .line 398
    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const-wide/16 v23, 0x0

    .line 403
    .line 404
    const/16 v25, 0x0

    .line 405
    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    const-wide/16 v27, 0x0

    .line 409
    .line 410
    const/16 v29, 0x2

    .line 411
    .line 412
    const/16 v30, 0x0

    .line 413
    .line 414
    const/16 v31, 0x1

    .line 415
    .line 416
    const/16 v32, 0x0

    .line 417
    .line 418
    const/16 v33, 0x0

    .line 419
    .line 420
    const v35, 0x186000

    .line 421
    .line 422
    .line 423
    move-object/from16 v16, v0

    .line 424
    .line 425
    move-object/from16 v34, v4

    .line 426
    .line 427
    invoke-static/range {v15 .. v37}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 428
    .line 429
    .line 430
    const/high16 v0, 0x41000000    # 8.0f

    .line 431
    .line 432
    if-eqz p0, :cond_7

    .line 433
    .line 434
    const v3, 0x51582282

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v3}, Lap1;->c0(I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v1, v0}, Lc36;->p(Lox3;F)Lox3;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-static {v4, v3}, Lz24;->g(Lek0;Lox3;)V

    .line 445
    .line 446
    .line 447
    const v3, 0x7f0b0792

    .line 448
    .line 449
    .line 450
    invoke-static {v3, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    const/4 v11, 0x0

    .line 455
    invoke-static {v3, v4, v11}, Lip7;->d(Ljava/lang/String;Lek0;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v11}, Lap1;->r(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_7
    const/4 v11, 0x0

    .line 463
    const v3, 0x515a6fdf

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v3}, Lap1;->c0(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v11}, Lap1;->r(Z)V

    .line 470
    .line 471
    .line 472
    :goto_8
    iget-boolean v3, v13, Ly58;->c:Z

    .line 473
    .line 474
    if-eqz v3, :cond_8

    .line 475
    .line 476
    const v3, 0x515b31be

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v3}, Lap1;->c0(I)V

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v0}, Lc36;->p(Lox3;F)Lox3;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v4, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 487
    .line 488
    .line 489
    const v0, 0x7f0b0793

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0, v4, v11}, Lip7;->d(Ljava/lang/String;Lek0;I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v11}, Lap1;->r(Z)V

    .line 500
    .line 501
    .line 502
    :goto_9
    const/4 v9, 0x1

    .line 503
    goto :goto_a

    .line 504
    :cond_8
    const v0, 0x515d8e1f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v0}, Lap1;->c0(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v11}, Lap1;->r(Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_9

    .line 514
    :goto_a
    invoke-virtual {v4, v9}, Lap1;->r(Z)V

    .line 515
    .line 516
    .line 517
    if-eqz v39, :cond_b

    .line 518
    .line 519
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_a

    .line 524
    .line 525
    if-ne v0, v9, :cond_9

    .line 526
    .line 527
    const v0, 0x7f0b074f

    .line 528
    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_9
    invoke-static {}, Lct2;->r()V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_4

    .line 535
    .line 536
    :cond_a
    const v0, 0x7f0b0751

    .line 537
    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_b
    const v0, 0x7f0b0378

    .line 541
    .line 542
    .line 543
    :goto_b
    invoke-static {v0, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const/16 v3, 0xd

    .line 548
    .line 549
    invoke-static {v3}, Lax3;->B(I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v5

    .line 553
    invoke-virtual {v4, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Lsg0;

    .line 558
    .line 559
    invoke-virtual {v2}, Lsg0;->r()J

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    const/16 v20, 0xd

    .line 566
    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    const/high16 v17, 0x40000000    # 2.0f

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    move-object v15, v1

    .line 574
    invoke-static/range {v15 .. v20}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 575
    .line 576
    .line 577
    move-result-object v16

    .line 578
    const/16 v36, 0x0

    .line 579
    .line 580
    const v37, 0x3ffe8

    .line 581
    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v22, 0x0

    .line 586
    .line 587
    const-wide/16 v23, 0x0

    .line 588
    .line 589
    const/16 v25, 0x0

    .line 590
    .line 591
    const/16 v26, 0x0

    .line 592
    .line 593
    const-wide/16 v27, 0x0

    .line 594
    .line 595
    const/16 v29, 0x0

    .line 596
    .line 597
    const/16 v30, 0x0

    .line 598
    .line 599
    const/16 v31, 0x0

    .line 600
    .line 601
    const/16 v32, 0x0

    .line 602
    .line 603
    const/16 v33, 0x0

    .line 604
    .line 605
    const/16 v35, 0x6030

    .line 606
    .line 607
    move-object v15, v0

    .line 608
    move-wide/from16 v17, v2

    .line 609
    .line 610
    move-object/from16 v34, v4

    .line 611
    .line 612
    move-wide/from16 v19, v5

    .line 613
    .line 614
    invoke-static/range {v15 .. v37}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 615
    .line 616
    .line 617
    const/4 v9, 0x1

    .line 618
    invoke-virtual {v4, v9}, Lap1;->r(Z)V

    .line 619
    .line 620
    .line 621
    const/high16 v0, 0x42400000    # 48.0f

    .line 622
    .line 623
    invoke-static {v1, v0}, Lc36;->l(Lox3;F)Lox3;

    .line 624
    .line 625
    .line 626
    move-result-object v15

    .line 627
    sget-object v23, Le26;->L:Lni0;

    .line 628
    .line 629
    const v25, 0x6000030

    .line 630
    .line 631
    .line 632
    const/16 v26, 0xfc

    .line 633
    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    const-wide/16 v18, 0x0

    .line 639
    .line 640
    const/16 v20, 0x0

    .line 641
    .line 642
    const/16 v21, 0x0

    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    move-object/from16 v24, v4

    .line 647
    .line 648
    invoke-static/range {v14 .. v26}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 649
    .line 650
    .line 651
    const/4 v9, 0x1

    .line 652
    invoke-virtual {v4, v9}, Lap1;->r(Z)V

    .line 653
    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_c
    move-object v4, v2

    .line 657
    move-object/from16 v40, v9

    .line 658
    .line 659
    invoke-virtual {v4}, Lap1;->W()V

    .line 660
    .line 661
    .line 662
    :goto_c
    move-object/from16 v6, v40

    .line 663
    .line 664
    :goto_d
    return-object v6

    .line 665
    :pswitch_0
    move/from16 v22, v7

    .line 666
    .line 667
    move/from16 p0, v8

    .line 668
    .line 669
    move-object/from16 v40, v9

    .line 670
    .line 671
    move-object v9, v13

    .line 672
    check-cast v9, Lde7;

    .line 673
    .line 674
    move-object v0, v12

    .line 675
    check-cast v0, Lrn1;

    .line 676
    .line 677
    move-object/from16 v1, p1

    .line 678
    .line 679
    check-cast v1, Lxg0;

    .line 680
    .line 681
    move-object/from16 v3, p2

    .line 682
    .line 683
    check-cast v3, Lek0;

    .line 684
    .line 685
    move-object/from16 v4, p3

    .line 686
    .line 687
    check-cast v4, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    and-int/lit8 v1, v4, 0x11

    .line 697
    .line 698
    move/from16 v5, v22

    .line 699
    .line 700
    if-eq v1, v5, :cond_d

    .line 701
    .line 702
    const/4 v1, 0x1

    .line 703
    :goto_e
    const/16 v38, 0x1

    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_d
    const/4 v1, 0x0

    .line 707
    goto :goto_e

    .line 708
    :goto_f
    and-int/lit8 v4, v4, 0x1

    .line 709
    .line 710
    check-cast v3, Lap1;

    .line 711
    .line 712
    invoke-virtual {v3, v4, v1}, Lap1;->T(IZ)Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_17

    .line 717
    .line 718
    const v1, 0x7f0b063b

    .line 719
    .line 720
    .line 721
    invoke-static {v1, v3}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    iget-object v4, v9, Lde7;->j:Lzu4;

    .line 726
    .line 727
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    check-cast v4, Ljava/lang/String;

    .line 732
    .line 733
    if-eqz v4, :cond_f

    .line 734
    .line 735
    invoke-static {v4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    if-eqz v4, :cond_e

    .line 740
    .line 741
    goto :goto_11

    .line 742
    :cond_e
    :goto_10
    const/4 v11, 0x0

    .line 743
    goto :goto_12

    .line 744
    :cond_f
    :goto_11
    iget-object v4, v9, Lde7;->m:Lzu4;

    .line 745
    .line 746
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-nez v4, :cond_e

    .line 757
    .line 758
    invoke-virtual {v9}, Lde7;->d()Lhe7;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    iget-object v5, v9, Lde7;->n:Lzu4;

    .line 763
    .line 764
    invoke-virtual {v5}, Lzu4;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    check-cast v5, Ljava/lang/Boolean;

    .line 769
    .line 770
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    iget-object v6, v9, Lde7;->o:Lzu4;

    .line 775
    .line 776
    invoke-virtual {v6}, Lzu4;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    check-cast v6, Ljava/lang/Boolean;

    .line 781
    .line 782
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    if-eqz v5, :cond_10

    .line 790
    .line 791
    if-nez v6, :cond_10

    .line 792
    .line 793
    sget-object v5, Lre7;->a:Ljava/util/Set;

    .line 794
    .line 795
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-eqz v4, :cond_10

    .line 800
    .line 801
    goto :goto_10

    .line 802
    :cond_10
    const v4, -0x760bcbf3

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3, v4}, Lap1;->c0(I)V

    .line 806
    .line 807
    .line 808
    const/4 v11, 0x0

    .line 809
    invoke-virtual {v3, v11}, Lap1;->r(Z)V

    .line 810
    .line 811
    .line 812
    const/4 v6, 0x0

    .line 813
    goto :goto_13

    .line 814
    :goto_12
    const v4, -0xc10e85f

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3, v4}, Lap1;->c0(I)V

    .line 818
    .line 819
    .line 820
    invoke-static {v9, v3}, Lre7;->i(Lde7;Lap1;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    invoke-virtual {v3, v11}, Lap1;->r(Z)V

    .line 825
    .line 826
    .line 827
    :goto_13
    sget-object v15, Lnc1;->C:Lni0;

    .line 828
    .line 829
    new-instance v4, Lwr3;

    .line 830
    .line 831
    const/16 v5, 0x1b

    .line 832
    .line 833
    invoke-direct {v4, v9, v5}, Lwr3;-><init>(Ljava/lang/Object;B)V

    .line 834
    .line 835
    .line 836
    const v5, 0x7bea3226

    .line 837
    .line 838
    .line 839
    invoke-static {v5, v4, v3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 840
    .line 841
    .line 842
    move-result-object v16

    .line 843
    invoke-virtual {v3, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    if-nez v4, :cond_11

    .line 852
    .line 853
    sget-object v4, Ldk0;->a:Lwo;

    .line 854
    .line 855
    if-ne v5, v4, :cond_12

    .line 856
    .line 857
    :cond_11
    new-instance v7, Lz27;

    .line 858
    .line 859
    const/4 v13, 0x0

    .line 860
    const/16 v14, 0xd

    .line 861
    .line 862
    const/4 v8, 0x0

    .line 863
    const-class v10, Lde7;

    .line 864
    .line 865
    const-string v11, "refresh"

    .line 866
    .line 867
    const-string v12, "refresh()V"

    .line 868
    .line 869
    invoke-direct/range {v7 .. v14}, Lz27;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    move-object v5, v7

    .line 876
    :cond_12
    check-cast v5, Lsp2;

    .line 877
    .line 878
    move-object/from16 v18, v5

    .line 879
    .line 880
    check-cast v18, Lrn1;

    .line 881
    .line 882
    const/16 v25, 0x0

    .line 883
    .line 884
    const/16 v26, 0x7d95

    .line 885
    .line 886
    const/4 v10, 0x0

    .line 887
    const/4 v12, 0x0

    .line 888
    const/4 v14, 0x0

    .line 889
    const/16 v17, 0x0

    .line 890
    .line 891
    const/16 v19, 0x0

    .line 892
    .line 893
    const/16 v20, 0x0

    .line 894
    .line 895
    const/16 v21, 0x0

    .line 896
    .line 897
    const/16 v22, 0x0

    .line 898
    .line 899
    const/high16 v24, 0x1b0000

    .line 900
    .line 901
    move-object v11, v1

    .line 902
    move-object/from16 v23, v3

    .line 903
    .line 904
    move-object v13, v6

    .line 905
    invoke-static/range {v10 .. v26}, Lmb0;->a(Lox3;Ljava/lang/String;Lav;Ljava/lang/String;Lav;Lgo1;Lho1;Lks4;Lrn1;Lqf5;ZZLtc4;Lek0;III)V

    .line 906
    .line 907
    .line 908
    if-eqz v2, :cond_13

    .line 909
    .line 910
    const v1, -0xc106131

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3, v1}, Lap1;->c0(I)V

    .line 914
    .line 915
    .line 916
    const/4 v11, 0x0

    .line 917
    invoke-static {v11, v3}, Lre7;->b(ILek0;)V

    .line 918
    .line 919
    .line 920
    :goto_14
    invoke-virtual {v3, v11}, Lap1;->r(Z)V

    .line 921
    .line 922
    .line 923
    goto :goto_15

    .line 924
    :cond_13
    const/4 v11, 0x0

    .line 925
    const v1, -0x75fb508e

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3, v1}, Lap1;->c0(I)V

    .line 929
    .line 930
    .line 931
    goto :goto_14

    .line 932
    :goto_15
    invoke-virtual {v9}, Lde7;->c()Lpe7;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    sget-object v2, Lpe7;->i:Lpe7;

    .line 937
    .line 938
    if-eq v1, v2, :cond_16

    .line 939
    .line 940
    const v1, -0x75fa77ad

    .line 941
    .line 942
    .line 943
    invoke-virtual {v3, v1}, Lap1;->c0(I)V

    .line 944
    .line 945
    .line 946
    if-eqz p0, :cond_14

    .line 947
    .line 948
    const v1, 0x7f0b0629

    .line 949
    .line 950
    .line 951
    goto :goto_16

    .line 952
    :cond_14
    const v1, 0x7f0b062d

    .line 953
    .line 954
    .line 955
    :goto_16
    invoke-static {v1, v3}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v11

    .line 959
    if-eqz p0, :cond_15

    .line 960
    .line 961
    const v1, 0x7f0b0628

    .line 962
    .line 963
    .line 964
    goto :goto_17

    .line 965
    :cond_15
    const v1, 0x7f0b062c

    .line 966
    .line 967
    .line 968
    :goto_17
    invoke-static {v1, v3}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v13

    .line 972
    new-instance v1, Lra2;

    .line 973
    .line 974
    move/from16 v4, p0

    .line 975
    .line 976
    invoke-direct {v1, v4, v9, v0}, Lra2;-><init>(ZLde7;Lrn1;)V

    .line 977
    .line 978
    .line 979
    const v0, 0x10e85f94

    .line 980
    .line 981
    .line 982
    invoke-static {v0, v1, v3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 983
    .line 984
    .line 985
    move-result-object v16

    .line 986
    const/16 v25, 0x0

    .line 987
    .line 988
    const/16 v26, 0x7fb5

    .line 989
    .line 990
    const/4 v10, 0x0

    .line 991
    const/4 v12, 0x0

    .line 992
    const/4 v14, 0x0

    .line 993
    const/4 v15, 0x0

    .line 994
    const/16 v17, 0x0

    .line 995
    .line 996
    const/16 v18, 0x0

    .line 997
    .line 998
    const/16 v19, 0x0

    .line 999
    .line 1000
    const/16 v20, 0x0

    .line 1001
    .line 1002
    const/16 v21, 0x0

    .line 1003
    .line 1004
    const/16 v22, 0x0

    .line 1005
    .line 1006
    const/high16 v24, 0x180000

    .line 1007
    .line 1008
    move-object/from16 v23, v3

    .line 1009
    .line 1010
    invoke-static/range {v10 .. v26}, Lmb0;->a(Lox3;Ljava/lang/String;Lav;Ljava/lang/String;Lav;Lgo1;Lho1;Lks4;Lrn1;Lqf5;ZZLtc4;Lek0;III)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v11, 0x0

    .line 1014
    invoke-virtual {v3, v11}, Lap1;->r(Z)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_18

    .line 1018
    :cond_16
    const/4 v11, 0x0

    .line 1019
    const v0, -0x75f028ae

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v3, v0}, Lap1;->c0(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v3, v11}, Lap1;->r(Z)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_18

    .line 1029
    :cond_17
    invoke-virtual {v3}, Lap1;->W()V

    .line 1030
    .line 1031
    .line 1032
    :goto_18
    return-object v40

    .line 1033
    :pswitch_1
    move-object/from16 v40, v9

    .line 1034
    .line 1035
    move-object v7, v13

    .line 1036
    check-cast v7, Lcn6;

    .line 1037
    .line 1038
    sget-object v1, Lki2;->y:Lni0;

    .line 1039
    .line 1040
    check-cast v12, Lqd4;

    .line 1041
    .line 1042
    move-object/from16 v2, p1

    .line 1043
    .line 1044
    check-cast v2, Lpm5;

    .line 1045
    .line 1046
    move-object/from16 v5, p2

    .line 1047
    .line 1048
    check-cast v5, Lek0;

    .line 1049
    .line 1050
    move-object/from16 v6, p3

    .line 1051
    .line 1052
    check-cast v6, Ljava/lang/Integer;

    .line 1053
    .line 1054
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1055
    .line 1056
    .line 1057
    move-result v6

    .line 1058
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    and-int/lit8 v8, v6, 0x6

    .line 1062
    .line 1063
    if-nez v8, :cond_19

    .line 1064
    .line 1065
    move-object v8, v5

    .line 1066
    check-cast v8, Lap1;

    .line 1067
    .line 1068
    invoke-virtual {v8, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v8

    .line 1072
    if-eqz v8, :cond_18

    .line 1073
    .line 1074
    const/4 v4, 0x4

    .line 1075
    :cond_18
    or-int/2addr v6, v4

    .line 1076
    :cond_19
    and-int/lit8 v4, v6, 0x13

    .line 1077
    .line 1078
    const/16 v8, 0x12

    .line 1079
    .line 1080
    if-eq v4, v8, :cond_1a

    .line 1081
    .line 1082
    const/4 v4, 0x1

    .line 1083
    :goto_19
    const/16 v38, 0x1

    .line 1084
    .line 1085
    goto :goto_1a

    .line 1086
    :cond_1a
    const/4 v4, 0x0

    .line 1087
    goto :goto_19

    .line 1088
    :goto_1a
    and-int/lit8 v6, v6, 0x1

    .line 1089
    .line 1090
    move-object v8, v5

    .line 1091
    check-cast v8, Lap1;

    .line 1092
    .line 1093
    invoke-virtual {v8, v6, v4}, Lap1;->T(IZ)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    if-eqz v4, :cond_1c

    .line 1098
    .line 1099
    const/16 v17, 0x0

    .line 1100
    .line 1101
    const/16 v18, 0xb

    .line 1102
    .line 1103
    sget-object v13, Llx3;->i:Llx3;

    .line 1104
    .line 1105
    const/4 v14, 0x0

    .line 1106
    const/4 v15, 0x0

    .line 1107
    const/high16 v16, 0x41000000    # 8.0f

    .line 1108
    .line 1109
    invoke-static/range {v13 .. v18}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    invoke-interface {v2, v4}, Lpm5;->b(Lox3;)Lox3;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    const/4 v11, 0x0

    .line 1118
    invoke-interface {v2, v4, v11}, Lpm5;->a(Lox3;Z)Lox3;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    sget-object v4, Lr9;->b:Luo;

    .line 1123
    .line 1124
    sget-object v5, Lt6;->s:Lvw;

    .line 1125
    .line 1126
    invoke-static {v4, v5, v8, v11}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    iget-wide v5, v8, Lap1;->U:J

    .line 1131
    .line 1132
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1133
    .line 1134
    .line 1135
    move-result v5

    .line 1136
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    invoke-static {v8, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    sget-object v9, Lyj0;->c:Lt6;

    .line 1145
    .line 1146
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v8}, Lap1;->f0()V

    .line 1150
    .line 1151
    .line 1152
    iget-boolean v9, v8, Lap1;->T:Z

    .line 1153
    .line 1154
    if-eqz v9, :cond_1b

    .line 1155
    .line 1156
    invoke-virtual {v8, v3}, Lap1;->l(Lrn1;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_1b

    .line 1160
    :cond_1b
    invoke-virtual {v8}, Lap1;->o0()V

    .line 1161
    .line 1162
    .line 1163
    :goto_1b
    sget-object v3, Lt6;->J:Lej0;

    .line 1164
    .line 1165
    invoke-static {v8, v3, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v3, Lt6;->I:Lej0;

    .line 1169
    .line 1170
    invoke-static {v8, v3, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    sget-object v4, Lt6;->K:Lej0;

    .line 1178
    .line 1179
    invoke-static {v8, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v3, Lt6;->L:Lng0;

    .line 1183
    .line 1184
    invoke-static {v8, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 1185
    .line 1186
    .line 1187
    sget-object v3, Lt6;->H:Lej0;

    .line 1188
    .line 1189
    invoke-static {v8, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v2, Lqm5;->a:Lqm5;

    .line 1193
    .line 1194
    const/4 v3, 0x6

    .line 1195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-virtual {v1, v2, v8, v3}, Lni0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    const/4 v9, 0x1

    .line 1203
    invoke-virtual {v8, v9}, Lap1;->r(Z)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v12}, Lha6;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    move-object v5, v1

    .line 1211
    check-cast v5, Lco1;

    .line 1212
    .line 1213
    const/4 v9, 0x0

    .line 1214
    iget-boolean v4, v0, Lik2;->j:Z

    .line 1215
    .line 1216
    iget-boolean v6, v0, Lik2;->k:Z

    .line 1217
    .line 1218
    invoke-static/range {v4 .. v9}, Lx24;->e(ZLco1;ZLcn6;Lek0;I)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_1c

    .line 1222
    :cond_1c
    invoke-virtual {v8}, Lap1;->W()V

    .line 1223
    .line 1224
    .line 1225
    :goto_1c
    return-object v40

    .line 1226
    :pswitch_2
    move v3, v5

    .line 1227
    move v4, v8

    .line 1228
    move-object/from16 v40, v9

    .line 1229
    .line 1230
    const/4 v11, 0x0

    .line 1231
    check-cast v13, Lsg0;

    .line 1232
    .line 1233
    move-object/from16 v41, v12

    .line 1234
    .line 1235
    check-cast v41, Ljava/lang/String;

    .line 1236
    .line 1237
    move-object/from16 v0, p1

    .line 1238
    .line 1239
    check-cast v0, Lpm5;

    .line 1240
    .line 1241
    move-object/from16 v1, p2

    .line 1242
    .line 1243
    check-cast v1, Lek0;

    .line 1244
    .line 1245
    move-object/from16 v5, p3

    .line 1246
    .line 1247
    check-cast v5, Ljava/lang/Integer;

    .line 1248
    .line 1249
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    and-int/lit8 v0, v5, 0x11

    .line 1257
    .line 1258
    const/16 v6, 0x10

    .line 1259
    .line 1260
    if-eq v0, v6, :cond_1d

    .line 1261
    .line 1262
    const/4 v10, 0x1

    .line 1263
    :goto_1d
    const/16 v38, 0x1

    .line 1264
    .line 1265
    goto :goto_1e

    .line 1266
    :cond_1d
    move v10, v11

    .line 1267
    goto :goto_1d

    .line 1268
    :goto_1e
    and-int/lit8 v0, v5, 0x1

    .line 1269
    .line 1270
    check-cast v1, Lap1;

    .line 1271
    .line 1272
    invoke-virtual {v1, v0, v10}, Lap1;->T(IZ)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    if-eqz v0, :cond_20

    .line 1277
    .line 1278
    const/16 v0, 0xe

    .line 1279
    .line 1280
    invoke-static {v0}, Lax3;->B(I)J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v45

    .line 1284
    if-eqz v2, :cond_1e

    .line 1285
    .line 1286
    invoke-virtual {v13}, Lsg0;->j()J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v5

    .line 1290
    goto :goto_1f

    .line 1291
    :cond_1e
    invoke-virtual {v13}, Lsg0;->m()J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v5

    .line 1295
    :goto_1f
    if-eqz v4, :cond_1f

    .line 1296
    .line 1297
    move v0, v3

    .line 1298
    goto :goto_20

    .line 1299
    :cond_1f
    const v0, 0x3ec28f5c    # 0.38f

    .line 1300
    .line 1301
    .line 1302
    :goto_20
    invoke-static {v5, v6, v0}, Lee0;->c(JF)J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v43

    .line 1306
    const/16 v62, 0x6c00

    .line 1307
    .line 1308
    const v63, 0x39fea

    .line 1309
    .line 1310
    .line 1311
    const/16 v42, 0x0

    .line 1312
    .line 1313
    const/16 v47, 0x0

    .line 1314
    .line 1315
    const/16 v48, 0x0

    .line 1316
    .line 1317
    const-wide/16 v49, 0x0

    .line 1318
    .line 1319
    const/16 v51, 0x0

    .line 1320
    .line 1321
    const/16 v52, 0x0

    .line 1322
    .line 1323
    const-wide/16 v53, 0x0

    .line 1324
    .line 1325
    const/16 v55, 0x0

    .line 1326
    .line 1327
    const/16 v56, 0x0

    .line 1328
    .line 1329
    const/16 v57, 0x1

    .line 1330
    .line 1331
    const/16 v58, 0x0

    .line 1332
    .line 1333
    const/16 v59, 0x0

    .line 1334
    .line 1335
    const/16 v61, 0x6000

    .line 1336
    .line 1337
    move-object/from16 v60, v1

    .line 1338
    .line 1339
    invoke-static/range {v41 .. v63}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_21

    .line 1343
    :cond_20
    move-object/from16 v60, v1

    .line 1344
    .line 1345
    invoke-virtual/range {v60 .. v60}, Lap1;->W()V

    .line 1346
    .line 1347
    .line 1348
    :goto_21
    return-object v40

    .line 1349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
