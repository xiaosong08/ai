.class public final synthetic Lgl;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljb1;Lgt7;ZZI)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Lgl;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgl;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgl;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lgl;->j:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lgl;->k:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Ly58;ZZ)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Lgl;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgl;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lgl;->j:Z

    iput-object p1, p0, Lgl;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Lgl;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLco1;ZLcn6;I)V
    .locals 0

    .line 17
    const/4 p5, 0x2

    iput-byte p5, p0, Lgl;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgl;->j:Z

    iput-object p2, p0, Lgl;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lgl;->k:Z

    iput-object p4, p0, Lgl;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLco1;Lcom/maplesu/core/Natives$Profile;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lgl;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgl;->j:Z

    iput-boolean p2, p0, Lgl;->k:Z

    iput-object p3, p0, Lgl;->l:Ljava/lang/Object;

    iput-object p4, p0, Lgl;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgl;->i:B

    .line 4
    .line 5
    iget-boolean v3, v0, Lgl;->k:Z

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    sget-object v5, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lgl;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lgl;->l:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Ly58;

    .line 19
    .line 20
    move-object v9, v7

    .line 21
    check-cast v9, Lrn1;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lek0;

    .line 26
    .line 27
    move-object/from16 v7, p2

    .line 28
    .line 29
    check-cast v7, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    and-int/lit8 v10, v7, 0x3

    .line 36
    .line 37
    if-eq v10, v4, :cond_0

    .line 38
    .line 39
    move v10, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v10, 0x0

    .line 42
    :goto_0
    and-int/2addr v7, v6

    .line 43
    move-object v15, v1

    .line 44
    check-cast v15, Lap1;

    .line 45
    .line 46
    invoke-virtual {v15, v7, v10}, Lap1;->T(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_b

    .line 51
    .line 52
    sget-object v1, Llx3;->i:Llx3;

    .line 53
    .line 54
    const/high16 v7, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v1, v7}, Lc36;->c(Lox3;F)Lox3;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const/high16 v11, 0x42980000    # 76.0f

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-static {v10, v11, v12, v4}, Lc36;->f(Lox3;FFI)Lox3;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0xa

    .line 70
    .line 71
    const/high16 v17, 0x41000000    # 8.0f

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/high16 v19, 0x40800000    # 4.0f

    .line 76
    .line 77
    invoke-static/range {v16 .. v21}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move/from16 v10, v17

    .line 82
    .line 83
    sget-object v11, Lt6;->t:Lvw;

    .line 84
    .line 85
    sget-object v12, Lr9;->b:Luo;

    .line 86
    .line 87
    const/16 v13, 0x30

    .line 88
    .line 89
    invoke-static {v12, v11, v15, v13}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    move/from16 v34, v3

    .line 94
    .line 95
    iget-wide v2, v15, Lap1;->U:J

    .line 96
    .line 97
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v15, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v16, Lyj0;->c:Lt6;

    .line 110
    .line 111
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15}, Lap1;->f0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v13, v15, Lap1;->T:Z

    .line 118
    .line 119
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 120
    .line 121
    if-eqz v13, :cond_1

    .line 122
    .line 123
    invoke-virtual {v15, v6}, Lap1;->l(Lrn1;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v15}, Lap1;->o0()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v13, Lt6;->J:Lej0;

    .line 131
    .line 132
    invoke-static {v15, v13, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v14, Lt6;->I:Lej0;

    .line 136
    .line 137
    invoke-static {v15, v14, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v3, Lt6;->K:Lej0;

    .line 145
    .line 146
    invoke-static {v15, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lt6;->L:Lng0;

    .line 150
    .line 151
    invoke-static {v15, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 152
    .line 153
    .line 154
    sget-object v7, Lt6;->H:Lej0;

    .line 155
    .line 156
    invoke-static {v15, v7, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v4, v13

    .line 160
    iget-boolean v13, v8, Ly58;->b:Z

    .line 161
    .line 162
    move-object/from16 v16, v14

    .line 163
    .line 164
    iget-object v14, v8, Ly58;->a:Ln48;

    .line 165
    .line 166
    move-object/from16 v17, v12

    .line 167
    .line 168
    invoke-static {v1, v10}, Lyh3;->D(Lox3;F)Lox3;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    move-object/from16 v18, v16

    .line 173
    .line 174
    const/16 v16, 0x1b0

    .line 175
    .line 176
    move-object/from16 v19, v17

    .line 177
    .line 178
    const/16 v17, 0x30

    .line 179
    .line 180
    move-object/from16 v20, v11

    .line 181
    .line 182
    iget-boolean v11, v0, Lgl;->j:Z

    .line 183
    .line 184
    move-object v0, v14

    .line 185
    const/4 v14, 0x0

    .line 186
    move-object/from16 v38, v0

    .line 187
    .line 188
    move-object/from16 v36, v5

    .line 189
    .line 190
    move-object/from16 v39, v8

    .line 191
    .line 192
    move-object/from16 v37, v9

    .line 193
    .line 194
    move-object/from16 v9, v18

    .line 195
    .line 196
    move-object/from16 v0, v20

    .line 197
    .line 198
    const/16 v8, 0x30

    .line 199
    .line 200
    move-object v5, v4

    .line 201
    move-object/from16 v4, v19

    .line 202
    .line 203
    invoke-static/range {v11 .. v17}, Lzz3;->e(ZLox3;ZLy65;Lek0;II)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v10}, Lc36;->p(Lox3;F)Lox3;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-static {v15, v11}, Lz24;->g(Lek0;Lox3;)V

    .line 211
    .line 212
    .line 213
    new-instance v11, Lvy2;

    .line 214
    .line 215
    const/4 v12, 0x1

    .line 216
    const/high16 v13, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-direct {v11, v13, v12}, Lvy2;-><init>(FZ)V

    .line 219
    .line 220
    .line 221
    sget-object v12, Lr9;->d:Lvo;

    .line 222
    .line 223
    sget-object v13, Lt6;->v:Luw;

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    invoke-static {v12, v13, v15, v14}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    iget-wide v13, v15, Lap1;->U:J

    .line 231
    .line 232
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-static {v15, v11}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v15}, Lap1;->f0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v10, v15, Lap1;->T:Z

    .line 248
    .line 249
    if-eqz v10, :cond_2

    .line 250
    .line 251
    invoke-virtual {v15, v6}, Lap1;->l(Lrn1;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_2
    invoke-virtual {v15}, Lap1;->o0()V

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-static {v15, v5, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v15, v9, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v13, v15, v3, v15, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v15, v7, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v0, v15, v8}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-wide v10, v15, Lap1;->U:J

    .line 275
    .line 276
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-static {v15, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v15}, Lap1;->f0()V

    .line 289
    .line 290
    .line 291
    iget-boolean v11, v15, Lap1;->T:Z

    .line 292
    .line 293
    if-eqz v11, :cond_3

    .line 294
    .line 295
    invoke-virtual {v15, v6}, Lap1;->l(Lrn1;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_3
    invoke-virtual {v15}, Lap1;->o0()V

    .line 300
    .line 301
    .line 302
    :goto_3
    invoke-static {v15, v5, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v15, v9, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v4, v15, v3, v15, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v15, v7, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->ordinal()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    const/4 v2, 0x0

    .line 322
    if-eqz v0, :cond_5

    .line 323
    .line 324
    const/4 v12, 0x1

    .line 325
    if-ne v0, v12, :cond_4

    .line 326
    .line 327
    const v0, 0x7f0b074e

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_4
    invoke-static {}, Lct2;->r()V

    .line 332
    .line 333
    .line 334
    :goto_4
    move-object v5, v2

    .line 335
    goto/16 :goto_c

    .line 336
    .line 337
    :cond_5
    const v0, 0x7f0b0750

    .line 338
    .line 339
    .line 340
    :goto_5
    invoke-static {v0, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    new-instance v12, Lvy2;

    .line 345
    .line 346
    const/high16 v13, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    invoke-direct {v12, v13, v14}, Lvy2;-><init>(FZ)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Lom3;->b:Lm51;

    .line 353
    .line 354
    invoke-virtual {v15, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Llm3;

    .line 359
    .line 360
    iget-object v3, v3, Llm3;->b:Lma7;

    .line 361
    .line 362
    iget-object v3, v3, Lma7;->h:Lg17;

    .line 363
    .line 364
    const/16 v32, 0x6180

    .line 365
    .line 366
    const v33, 0x1affc

    .line 367
    .line 368
    .line 369
    const-wide/16 v13, 0x0

    .line 370
    .line 371
    move-object/from16 v30, v15

    .line 372
    .line 373
    const-wide/16 v15, 0x0

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const-wide/16 v19, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const-wide/16 v23, 0x0

    .line 386
    .line 387
    const/16 v25, 0x2

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    const/16 v27, 0x1

    .line 392
    .line 393
    const/16 v28, 0x0

    .line 394
    .line 395
    const/16 v31, 0x0

    .line 396
    .line 397
    move-object/from16 v29, v3

    .line 398
    .line 399
    invoke-static/range {v11 .. v33}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v15, v30

    .line 403
    .line 404
    if-eqz v34, :cond_6

    .line 405
    .line 406
    const v3, -0x18348f91

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15, v3}, Lap1;->c0(I)V

    .line 410
    .line 411
    .line 412
    const/high16 v10, 0x41000000    # 8.0f

    .line 413
    .line 414
    invoke-static {v1, v10}, Lc36;->p(Lox3;F)Lox3;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v15, v3}, Lz24;->g(Lek0;Lox3;)V

    .line 419
    .line 420
    .line 421
    const v3, 0x7f0b0792

    .line 422
    .line 423
    .line 424
    invoke-static {v3, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const/4 v14, 0x0

    .line 429
    invoke-static {v3, v15, v14}, Lro7;->d(Ljava/lang/String;Lek0;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v15, v14}, Lap1;->r(Z)V

    .line 433
    .line 434
    .line 435
    :goto_6
    move-object/from16 v8, v39

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_6
    const/4 v14, 0x0

    .line 439
    const v3, -0x183236f1

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15, v3}, Lap1;->c0(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v15, v14}, Lap1;->r(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :goto_7
    iget-boolean v3, v8, Ly58;->c:Z

    .line 450
    .line 451
    if-eqz v3, :cond_7

    .line 452
    .line 453
    const v3, -0x183174b5

    .line 454
    .line 455
    .line 456
    invoke-virtual {v15, v3}, Lap1;->c0(I)V

    .line 457
    .line 458
    .line 459
    const/high16 v10, 0x41000000    # 8.0f

    .line 460
    .line 461
    invoke-static {v1, v10}, Lc36;->p(Lox3;F)Lox3;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-static {v15, v3}, Lz24;->g(Lek0;Lox3;)V

    .line 466
    .line 467
    .line 468
    const v3, 0x7f0b0793

    .line 469
    .line 470
    .line 471
    invoke-static {v3, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v3, v15, v14}, Lro7;->d(Ljava/lang/String;Lek0;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v15, v14}, Lap1;->r(Z)V

    .line 479
    .line 480
    .line 481
    :goto_8
    const/4 v12, 0x1

    .line 482
    goto :goto_9

    .line 483
    :cond_7
    const v3, -0x182f0d11

    .line 484
    .line 485
    .line 486
    invoke-virtual {v15, v3}, Lap1;->c0(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15, v14}, Lap1;->r(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_8

    .line 493
    :goto_9
    invoke-virtual {v15, v12}, Lap1;->r(Z)V

    .line 494
    .line 495
    .line 496
    iget-boolean v3, v8, Ly58;->b:Z

    .line 497
    .line 498
    if-eqz v3, :cond_a

    .line 499
    .line 500
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->ordinal()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_9

    .line 505
    .line 506
    if-ne v3, v12, :cond_8

    .line 507
    .line 508
    const v2, 0x7f0b074f

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_8
    invoke-static {}, Lct2;->r()V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_4

    .line 516
    .line 517
    :cond_9
    const v2, 0x7f0b0751

    .line 518
    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_a
    const v2, 0x7f0b0378

    .line 522
    .line 523
    .line 524
    :goto_a
    invoke-static {v2, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-virtual {v15, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Llm3;

    .line 533
    .line 534
    iget-object v2, v2, Llm3;->b:Lma7;

    .line 535
    .line 536
    iget-object v2, v2, Lma7;->k:Lg17;

    .line 537
    .line 538
    invoke-virtual {v15, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Llm3;

    .line 543
    .line 544
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 545
    .line 546
    iget-wide v13, v0, Lnf0;->s:J

    .line 547
    .line 548
    const/16 v32, 0x0

    .line 549
    .line 550
    const v33, 0x1fffa

    .line 551
    .line 552
    .line 553
    const/4 v12, 0x0

    .line 554
    move-object/from16 v30, v15

    .line 555
    .line 556
    const-wide/16 v15, 0x0

    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    const-wide/16 v19, 0x0

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    const-wide/16 v23, 0x0

    .line 569
    .line 570
    const/16 v25, 0x0

    .line 571
    .line 572
    const/16 v26, 0x0

    .line 573
    .line 574
    const/16 v27, 0x0

    .line 575
    .line 576
    const/16 v28, 0x0

    .line 577
    .line 578
    const/16 v31, 0x0

    .line 579
    .line 580
    move-object/from16 v29, v2

    .line 581
    .line 582
    invoke-static/range {v11 .. v33}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v15, v30

    .line 586
    .line 587
    const/4 v2, 0x1

    .line 588
    invoke-virtual {v15, v2}, Lap1;->r(Z)V

    .line 589
    .line 590
    .line 591
    const/high16 v0, 0x42400000    # 48.0f

    .line 592
    .line 593
    invoke-static {v1, v0}, Lc36;->l(Lox3;F)Lox3;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    sget-object v14, Lrf5;->G:Lni0;

    .line 598
    .line 599
    const v16, 0x180030

    .line 600
    .line 601
    .line 602
    const/16 v17, 0x3c

    .line 603
    .line 604
    const/4 v11, 0x0

    .line 605
    const/4 v13, 0x0

    .line 606
    move-object/from16 v9, v37

    .line 607
    .line 608
    invoke-static/range {v9 .. v17}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v15, v2}, Lap1;->r(Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_b
    move-object/from16 v36, v5

    .line 616
    .line 617
    invoke-virtual {v15}, Lap1;->W()V

    .line 618
    .line 619
    .line 620
    :goto_b
    move-object/from16 v5, v36

    .line 621
    .line 622
    :goto_c
    return-object v5

    .line 623
    :pswitch_0
    move-object/from16 v36, v5

    .line 624
    .line 625
    move v2, v6

    .line 626
    check-cast v8, Lco1;

    .line 627
    .line 628
    move-object v9, v7

    .line 629
    check-cast v9, Lcn6;

    .line 630
    .line 631
    move-object/from16 v10, p1

    .line 632
    .line 633
    check-cast v10, Lek0;

    .line 634
    .line 635
    move-object/from16 v1, p2

    .line 636
    .line 637
    check-cast v1, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v2}, Lax3;->i0(I)I

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    iget-boolean v6, v0, Lgl;->j:Z

    .line 647
    .line 648
    move-object v7, v8

    .line 649
    iget-boolean v8, v0, Lgl;->k:Z

    .line 650
    .line 651
    invoke-static/range {v6 .. v11}, Lx24;->e(ZLco1;ZLcn6;Lek0;I)V

    .line 652
    .line 653
    .line 654
    return-object v36

    .line 655
    :pswitch_1
    move-object/from16 v36, v5

    .line 656
    .line 657
    move v2, v6

    .line 658
    check-cast v8, Ljb1;

    .line 659
    .line 660
    move-object v1, v7

    .line 661
    check-cast v1, Lgt7;

    .line 662
    .line 663
    move-object/from16 v4, p1

    .line 664
    .line 665
    check-cast v4, Lek0;

    .line 666
    .line 667
    move-object/from16 v3, p2

    .line 668
    .line 669
    check-cast v3, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-static {v2}, Lax3;->i0(I)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    iget-boolean v2, v0, Lgl;->j:Z

    .line 679
    .line 680
    iget-boolean v3, v0, Lgl;->k:Z

    .line 681
    .line 682
    move-object v0, v8

    .line 683
    invoke-static/range {v0 .. v5}, Lfd0;->p(Ljb1;Lgt7;ZZLek0;I)V

    .line 684
    .line 685
    .line 686
    return-object v36

    .line 687
    :pswitch_2
    move/from16 v34, v3

    .line 688
    .line 689
    move-object/from16 v36, v5

    .line 690
    .line 691
    const/4 v14, 0x0

    .line 692
    check-cast v8, Lco1;

    .line 693
    .line 694
    check-cast v7, Lcom/maplesu/core/Natives$Profile;

    .line 695
    .line 696
    move-object/from16 v1, p1

    .line 697
    .line 698
    check-cast v1, Lek0;

    .line 699
    .line 700
    move-object/from16 v2, p2

    .line 701
    .line 702
    check-cast v2, Ljava/lang/Integer;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    and-int/lit8 v3, v2, 0x3

    .line 709
    .line 710
    if-eq v3, v4, :cond_c

    .line 711
    .line 712
    const/4 v14, 0x1

    .line 713
    :cond_c
    const/16 v35, 0x1

    .line 714
    .line 715
    and-int/lit8 v2, v2, 0x1

    .line 716
    .line 717
    check-cast v1, Lap1;

    .line 718
    .line 719
    invoke-virtual {v1, v2, v14}, Lap1;->T(IZ)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_f

    .line 724
    .line 725
    invoke-static {}, Lkx3;->r()Lo62;

    .line 726
    .line 727
    .line 728
    move-result-object v15

    .line 729
    const v2, 0x7f0b0524

    .line 730
    .line 731
    .line 732
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v16

    .line 736
    xor-int/lit8 v20, v34, 0x1

    .line 737
    .line 738
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    invoke-virtual {v1, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    or-int/2addr v2, v3

    .line 747
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    if-nez v2, :cond_d

    .line 752
    .line 753
    sget-object v2, Ldk0;->a:Lwo;

    .line 754
    .line 755
    if-ne v3, v2, :cond_e

    .line 756
    .line 757
    :cond_d
    new-instance v3, Lok;

    .line 758
    .line 759
    invoke-direct {v3, v8, v7, v4}, Lok;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_e
    move-object/from16 v21, v3

    .line 766
    .line 767
    check-cast v21, Lco1;

    .line 768
    .line 769
    const/16 v23, 0x0

    .line 770
    .line 771
    const/16 v24, 0xc

    .line 772
    .line 773
    const/16 v17, 0x0

    .line 774
    .line 775
    const/16 v18, 0x0

    .line 776
    .line 777
    iget-boolean v0, v0, Lgl;->j:Z

    .line 778
    .line 779
    move/from16 v19, v0

    .line 780
    .line 781
    move-object/from16 v22, v1

    .line 782
    .line 783
    invoke-static/range {v15 .. v24}, Lys5;->k(Lo62;Ljava/lang/String;Ljava/lang/String;Lj53;ZZLco1;Lek0;II)V

    .line 784
    .line 785
    .line 786
    goto :goto_d

    .line 787
    :cond_f
    move-object/from16 v22, v1

    .line 788
    .line 789
    invoke-virtual/range {v22 .. v22}, Lap1;->W()V

    .line 790
    .line 791
    .line 792
    :goto_d
    return-object v36

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
