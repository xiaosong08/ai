.class public final synthetic Lb14;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lux3;

.field public final synthetic j:Z

.field public final synthetic k:Lco1;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Lqd4;

.field public final synthetic o:Lrn1;

.field public final synthetic p:Lrn1;

.field public final synthetic q:Lco1;

.field public final synthetic r:Lrn1;

.field public final synthetic s:Z

.field public final synthetic t:Lrn1;

.field public final synthetic u:Lqd4;

.field public final synthetic v:Z

.field public final synthetic w:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lux3;ZLco1;ZILqd4;Lrn1;Lrn1;Lco1;Lrn1;ZLrn1;Lqd4;ZLrn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb14;->i:Lux3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lb14;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Lb14;->k:Lco1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lb14;->l:Z

    .line 11
    .line 12
    iput p5, p0, Lb14;->m:I

    .line 13
    .line 14
    iput-object p6, p0, Lb14;->n:Lqd4;

    .line 15
    .line 16
    iput-object p7, p0, Lb14;->o:Lrn1;

    .line 17
    .line 18
    iput-object p8, p0, Lb14;->p:Lrn1;

    .line 19
    .line 20
    iput-object p9, p0, Lb14;->q:Lco1;

    .line 21
    .line 22
    iput-object p10, p0, Lb14;->r:Lrn1;

    .line 23
    .line 24
    iput-boolean p11, p0, Lb14;->s:Z

    .line 25
    .line 26
    iput-object p12, p0, Lb14;->t:Lrn1;

    .line 27
    .line 28
    iput-object p13, p0, Lb14;->u:Lqd4;

    .line 29
    .line 30
    iput-boolean p14, p0, Lb14;->v:Z

    .line 31
    .line 32
    iput-object p15, p0, Lb14;->w:Lrn1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lap1;

    .line 28
    .line 29
    invoke-virtual {v13, v2, v3}, Lap1;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_c

    .line 34
    .line 35
    sget-object v1, Lxk0;->m:Lm51;

    .line 36
    .line 37
    invoke-virtual {v13, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v10, v1

    .line 42
    check-cast v10, Lus1;

    .line 43
    .line 44
    iget-object v8, v0, Lb14;->i:Lux3;

    .line 45
    .line 46
    iget-boolean v1, v8, Lux3;->i:Z

    .line 47
    .line 48
    iget-object v2, v8, Lux3;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object v3, Lrv6;->d:Lrv6;

    .line 55
    .line 56
    :goto_1
    new-instance v7, Ljj1;

    .line 57
    .line 58
    const/4 v12, 0x5

    .line 59
    iget-boolean v9, v0, Lb14;->j:Z

    .line 60
    .line 61
    iget-object v11, v0, Lb14;->k:Lco1;

    .line 62
    .line 63
    invoke-direct/range {v7 .. v12}, Ljj1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    move-object v14, v8

    .line 67
    move/from16 v17, v9

    .line 68
    .line 69
    const v8, 0x15af8d7a

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v7, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const/high16 v8, 0x41600000    # 14.0f

    .line 77
    .line 78
    const/high16 v9, 0x41400000    # 12.0f

    .line 79
    .line 80
    sget-object v15, Llx3;->i:Llx3;

    .line 81
    .line 82
    const/high16 v10, 0x41800000    # 16.0f

    .line 83
    .line 84
    invoke-static {v15, v10, v8, v10, v9}, Lyh3;->G(Lox3;FFFF)Lox3;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    sget-object v9, Lr9;->d:Lvo;

    .line 89
    .line 90
    sget-object v10, Lt6;->v:Luw;

    .line 91
    .line 92
    invoke-static {v9, v10, v13, v4}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iget-wide v10, v13, Lap1;->U:J

    .line 97
    .line 98
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v13, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v12, Lyj0;->c:Lt6;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13}, Lap1;->f0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v12, v13, Lap1;->T:Z

    .line 119
    .line 120
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 121
    .line 122
    if-eqz v12, :cond_2

    .line 123
    .line 124
    invoke-virtual {v13, v6}, Lap1;->l(Lrn1;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {v13}, Lap1;->o0()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object v12, Lt6;->J:Lej0;

    .line 132
    .line 133
    invoke-static {v13, v12, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Lt6;->I:Lej0;

    .line 137
    .line 138
    invoke-static {v13, v9, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    sget-object v11, Lt6;->K:Lej0;

    .line 146
    .line 147
    invoke-static {v13, v11, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v10, Lt6;->L:Lng0;

    .line 151
    .line 152
    invoke-static {v13, v10}, Lbr7;->f(Lek0;Lng0;)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Lt6;->H:Lej0;

    .line 156
    .line 157
    invoke-static {v13, v5, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/high16 v8, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v15, v8}, Lc36;->c(Lox3;F)Lox3;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    new-instance v8, Le14;

    .line 167
    .line 168
    invoke-direct {v8, v14, v3, v7, v4}, Le14;-><init>(Lux3;Lrv6;Lni0;B)V

    .line 169
    .line 170
    .line 171
    const v7, 0x7308247c

    .line 172
    .line 173
    .line 174
    invoke-static {v7, v8, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    move-object v8, v11

    .line 179
    const/16 v11, 0xc06

    .line 180
    .line 181
    move-object/from16 v19, v12

    .line 182
    .line 183
    const/4 v12, 0x6

    .line 184
    move-object/from16 v20, v8

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    move-object/from16 v31, v10

    .line 188
    .line 189
    move-object v10, v13

    .line 190
    move-object/from16 v30, v20

    .line 191
    .line 192
    const/high16 v4, 0x3f800000    # 1.0f

    .line 193
    .line 194
    move-object v13, v9

    .line 195
    move-object v9, v7

    .line 196
    move-object/from16 v7, v16

    .line 197
    .line 198
    invoke-static/range {v7 .. v12}, Lnc1;->c(Lox3;Lw6;Lni0;Lek0;II)V

    .line 199
    .line 200
    .line 201
    const v7, 0x7f0b0404

    .line 202
    .line 203
    .line 204
    invoke-static {v7, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    iget-object v8, v14, Lux3;->d:Ljava/lang/String;

    .line 209
    .line 210
    const-string v9, ": "

    .line 211
    .line 212
    invoke-static {v7, v9, v8}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v15, v4}, Lc36;->c(Lox3;F)Lox3;

    .line 217
    .line 218
    .line 219
    move-result-object v20

    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const/16 v25, 0xd

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const/high16 v22, 0x41000000    # 8.0f

    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    invoke-static/range {v20 .. v25}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget-object v11, Lom3;->b:Lm51;

    .line 235
    .line 236
    invoke-virtual {v10, v11}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    check-cast v12, Llm3;

    .line 241
    .line 242
    iget-object v12, v12, Llm3;->a:Lnf0;

    .line 243
    .line 244
    move-object/from16 v32, v5

    .line 245
    .line 246
    iget-wide v4, v12, Lnf0;->s:J

    .line 247
    .line 248
    invoke-virtual {v10, v11}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    check-cast v12, Llm3;

    .line 253
    .line 254
    iget-object v12, v12, Llm3;->b:Lma7;

    .line 255
    .line 256
    iget-object v12, v12, Lma7;->l:Lg17;

    .line 257
    .line 258
    const/16 v28, 0x6180

    .line 259
    .line 260
    const v29, 0x1adf8

    .line 261
    .line 262
    .line 263
    move-object/from16 v16, v11

    .line 264
    .line 265
    move-object/from16 v25, v12

    .line 266
    .line 267
    const-wide/16 v11, 0x0

    .line 268
    .line 269
    move-object/from16 v18, v13

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    move-object/from16 v20, v14

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    move-object/from16 v23, v15

    .line 276
    .line 277
    move-object/from16 v21, v16

    .line 278
    .line 279
    const-wide/16 v15, 0x0

    .line 280
    .line 281
    move-object/from16 v24, v18

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    move-object/from16 v26, v19

    .line 286
    .line 287
    move-object/from16 v27, v20

    .line 288
    .line 289
    const-wide/16 v19, 0x0

    .line 290
    .line 291
    move-object/from16 v33, v21

    .line 292
    .line 293
    const/16 v21, 0x2

    .line 294
    .line 295
    move/from16 v34, v22

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    move-object/from16 v35, v23

    .line 300
    .line 301
    const/16 v23, 0x1

    .line 302
    .line 303
    move-object/from16 v36, v24

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    move-object/from16 v37, v27

    .line 308
    .line 309
    const/16 v27, 0x30

    .line 310
    .line 311
    move-object/from16 v39, v35

    .line 312
    .line 313
    move-object/from16 v35, v6

    .line 314
    .line 315
    move-object/from16 v6, v39

    .line 316
    .line 317
    move-object/from16 v39, v33

    .line 318
    .line 319
    move/from16 v33, v1

    .line 320
    .line 321
    move-object/from16 v1, v37

    .line 322
    .line 323
    move-object/from16 v37, v2

    .line 324
    .line 325
    move/from16 v2, v34

    .line 326
    .line 327
    move-object/from16 v34, v26

    .line 328
    .line 329
    move-object/from16 v26, v10

    .line 330
    .line 331
    move/from16 v40, v17

    .line 332
    .line 333
    move-object/from16 v17, v3

    .line 334
    .line 335
    move-object v3, v9

    .line 336
    move-wide v9, v4

    .line 337
    move/from16 v4, v40

    .line 338
    .line 339
    move-object/from16 v5, v39

    .line 340
    .line 341
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v10, v26

    .line 345
    .line 346
    const v7, 0x7f0b0385

    .line 347
    .line 348
    .line 349
    invoke-static {v7, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    iget-object v8, v1, Lux3;->c:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v7, v3, v8}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const/high16 v3, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static {v6, v3}, Lc36;->c(Lox3;F)Lox3;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    const/16 v16, 0x5

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    const/high16 v13, 0x40000000    # 2.0f

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    const/high16 v15, 0x40c00000    # 6.0f

    .line 372
    .line 373
    invoke-static/range {v11 .. v16}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    move v3, v13

    .line 378
    move/from16 v38, v15

    .line 379
    .line 380
    invoke-virtual {v10, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    check-cast v9, Llm3;

    .line 385
    .line 386
    iget-object v9, v9, Llm3;->a:Lnf0;

    .line 387
    .line 388
    iget-wide v11, v9, Lnf0;->s:J

    .line 389
    .line 390
    invoke-virtual {v10, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    check-cast v9, Llm3;

    .line 395
    .line 396
    iget-object v9, v9, Llm3;->b:Lma7;

    .line 397
    .line 398
    iget-object v9, v9, Lma7;->l:Lg17;

    .line 399
    .line 400
    move-object/from16 v25, v9

    .line 401
    .line 402
    move-wide v9, v11

    .line 403
    const-wide/16 v11, 0x0

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    const/4 v14, 0x0

    .line 407
    const-wide/16 v15, 0x0

    .line 408
    .line 409
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v10, v26

    .line 413
    .line 414
    iget-boolean v7, v0, Lb14;->l:Z

    .line 415
    .line 416
    if-eqz v7, :cond_3

    .line 417
    .line 418
    const v7, -0x66d5a580

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10, v7}, Lap1;->c0(I)V

    .line 422
    .line 423
    .line 424
    iget-object v7, v1, Lux3;->f:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v8, v0, Lb14;->n:Lqd4;

    .line 427
    .line 428
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    check-cast v8, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    const/high16 v9, 0x3f800000    # 1.0f

    .line 439
    .line 440
    invoke-static {v6, v9}, Lc36;->c(Lox3;F)Lox3;

    .line 441
    .line 442
    .line 443
    move-result-object v18

    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    const/16 v23, 0x5

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    move/from16 v20, v3

    .line 451
    .line 452
    move/from16 v22, v38

    .line 453
    .line 454
    invoke-static/range {v18 .. v23}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v10, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    check-cast v9, Llm3;

    .line 463
    .line 464
    iget-object v9, v9, Llm3;->a:Lnf0;

    .line 465
    .line 466
    iget-wide v11, v9, Lnf0;->s:J

    .line 467
    .line 468
    invoke-virtual {v10, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Llm3;

    .line 473
    .line 474
    iget-object v5, v5, Llm3;->b:Lma7;

    .line 475
    .line 476
    iget-object v13, v5, Lma7;->k:Lg17;

    .line 477
    .line 478
    const/16 v19, 0xc00

    .line 479
    .line 480
    const/16 v20, 0x140

    .line 481
    .line 482
    iget v9, v0, Lb14;->m:I

    .line 483
    .line 484
    const-wide/16 v14, 0x0

    .line 485
    .line 486
    move-object/from16 v16, v17

    .line 487
    .line 488
    const/16 v17, 0x0

    .line 489
    .line 490
    move-object/from16 v18, v10

    .line 491
    .line 492
    move-object v10, v3

    .line 493
    invoke-static/range {v7 .. v20}, Lqx3;->a(Ljava/lang/String;ZILox3;JLg17;JLrv6;Lco1;Lek0;II)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v10, v18

    .line 497
    .line 498
    const/4 v3, 0x0

    .line 499
    invoke-virtual {v10, v3}, Lap1;->r(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_3
    const/4 v3, 0x0

    .line 504
    const v5, -0x66ce5f90

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10, v5}, Lap1;->c0(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v10, v3}, Lap1;->r(Z)V

    .line 511
    .line 512
    .line 513
    :goto_3
    invoke-static {v1, v4, v10, v3}, Lax5;->c(Lux3;ZLek0;I)V

    .line 514
    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    const/4 v5, 0x1

    .line 518
    invoke-static {v6, v3, v2, v5}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    const/16 v12, 0x36

    .line 523
    .line 524
    const/4 v13, 0x4

    .line 525
    const/4 v8, 0x0

    .line 526
    move-object/from16 v26, v10

    .line 527
    .line 528
    const-wide/16 v9, 0x0

    .line 529
    .line 530
    move-object/from16 v11, v26

    .line 531
    .line 532
    invoke-static/range {v7 .. v13}, Lfb0;->d(Lox3;FJLek0;II)V

    .line 533
    .line 534
    .line 535
    move-object v10, v11

    .line 536
    iget-boolean v3, v1, Lux3;->g:Z

    .line 537
    .line 538
    const-string v5, "maplesu:"

    .line 539
    .line 540
    if-eqz v3, :cond_4

    .line 541
    .line 542
    if-nez v33, :cond_4

    .line 543
    .line 544
    iget-boolean v3, v1, Lux3;->h:Z

    .line 545
    .line 546
    if-eqz v3, :cond_5

    .line 547
    .line 548
    :cond_4
    move-object/from16 v3, v37

    .line 549
    .line 550
    const/4 v7, 0x0

    .line 551
    goto :goto_4

    .line 552
    :cond_5
    move-object/from16 v3, v37

    .line 553
    .line 554
    goto :goto_5

    .line 555
    :goto_4
    invoke-static {v7, v3, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    if-eqz v8, :cond_6

    .line 560
    .line 561
    iget-boolean v7, v1, Lux3;->k:Z

    .line 562
    .line 563
    if-eqz v7, :cond_6

    .line 564
    .line 565
    :goto_5
    const/4 v15, 0x1

    .line 566
    :goto_6
    const/high16 v9, 0x3f800000    # 1.0f

    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_6
    const/4 v15, 0x0

    .line 570
    goto :goto_6

    .line 571
    :goto_7
    invoke-static {v6, v9}, Lc36;->c(Lox3;F)Lox3;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    new-instance v8, Lyo;

    .line 576
    .line 577
    new-instance v9, Lto;

    .line 578
    .line 579
    const/4 v11, 0x2

    .line 580
    invoke-direct {v9, v11}, Lto;-><init>(B)V

    .line 581
    .line 582
    .line 583
    const/4 v12, 0x1

    .line 584
    invoke-direct {v8, v2, v12, v9}, Lyo;-><init>(FZLto;)V

    .line 585
    .line 586
    .line 587
    new-instance v9, Lyo;

    .line 588
    .line 589
    new-instance v13, Lto;

    .line 590
    .line 591
    invoke-direct {v13, v11}, Lto;-><init>(B)V

    .line 592
    .line 593
    .line 594
    invoke-direct {v9, v2, v12, v13}, Lyo;-><init>(FZLto;)V

    .line 595
    .line 596
    .line 597
    new-instance v14, Lf14;

    .line 598
    .line 599
    iget-object v2, v0, Lb14;->o:Lrn1;

    .line 600
    .line 601
    iget-object v11, v0, Lb14;->p:Lrn1;

    .line 602
    .line 603
    iget-object v12, v0, Lb14;->q:Lco1;

    .line 604
    .line 605
    iget-object v13, v0, Lb14;->r:Lrn1;

    .line 606
    .line 607
    move-object/from16 v20, v1

    .line 608
    .line 609
    iget-boolean v1, v0, Lb14;->s:Z

    .line 610
    .line 611
    move/from16 v22, v1

    .line 612
    .line 613
    iget-object v1, v0, Lb14;->t:Lrn1;

    .line 614
    .line 615
    move-object/from16 v23, v1

    .line 616
    .line 617
    iget-object v1, v0, Lb14;->u:Lqd4;

    .line 618
    .line 619
    move-object/from16 v24, v1

    .line 620
    .line 621
    move-object/from16 v18, v2

    .line 622
    .line 623
    move/from16 v17, v4

    .line 624
    .line 625
    move-object/from16 v19, v11

    .line 626
    .line 627
    move-object/from16 v21, v13

    .line 628
    .line 629
    move-object/from16 v16, v20

    .line 630
    .line 631
    move-object/from16 v20, v12

    .line 632
    .line 633
    invoke-direct/range {v14 .. v24}, Lf14;-><init>(ZLux3;ZLrn1;Lrn1;Lco1;Lrn1;ZLrn1;Lqd4;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v1, v16

    .line 637
    .line 638
    const v2, 0x72c5998d

    .line 639
    .line 640
    .line 641
    invoke-static {v2, v14, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    const v15, 0x1801b6

    .line 646
    .line 647
    .line 648
    const/16 v16, 0x38

    .line 649
    .line 650
    move-object/from16 v26, v10

    .line 651
    .line 652
    const/4 v10, 0x0

    .line 653
    const/4 v11, 0x0

    .line 654
    const/4 v12, 0x0

    .line 655
    move-object/from16 v14, v26

    .line 656
    .line 657
    invoke-static/range {v7 .. v16}, Lbb0;->i(Lox3;Lxo;Lzo;Lv6;IILni0;Lek0;II)V

    .line 658
    .line 659
    .line 660
    move-object v10, v14

    .line 661
    const/high16 v9, 0x3f800000    # 1.0f

    .line 662
    .line 663
    invoke-static {v6, v9}, Lc36;->c(Lox3;F)Lox3;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    sget-object v4, Lr9;->c:Luo;

    .line 668
    .line 669
    sget-object v7, Lt6;->s:Lvw;

    .line 670
    .line 671
    const/4 v8, 0x6

    .line 672
    invoke-static {v4, v7, v10, v8}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    iget-wide v7, v10, Lap1;->U:J

    .line 677
    .line 678
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    invoke-static {v10, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v10}, Lap1;->f0()V

    .line 691
    .line 692
    .line 693
    iget-boolean v9, v10, Lap1;->T:Z

    .line 694
    .line 695
    if-eqz v9, :cond_7

    .line 696
    .line 697
    move-object/from16 v9, v35

    .line 698
    .line 699
    invoke-virtual {v10, v9}, Lap1;->l(Lrn1;)V

    .line 700
    .line 701
    .line 702
    :goto_8
    move-object/from16 v9, v34

    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_7
    invoke-virtual {v10}, Lap1;->o0()V

    .line 706
    .line 707
    .line 708
    goto :goto_8

    .line 709
    :goto_9
    invoke-static {v10, v9, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v13, v36

    .line 713
    .line 714
    invoke-static {v10, v13, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v8, v30

    .line 718
    .line 719
    move-object/from16 v4, v31

    .line 720
    .line 721
    invoke-static {v7, v10, v8, v10, v4}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v4, v32

    .line 725
    .line 726
    invoke-static {v10, v4, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    const/high16 v2, 0x42400000    # 48.0f

    .line 730
    .line 731
    invoke-static {v6, v2}, Lc36;->l(Lox3;F)Lox3;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    if-eqz v17, :cond_9

    .line 736
    .line 737
    iget-boolean v2, v0, Lb14;->v:Z

    .line 738
    .line 739
    if-eqz v2, :cond_8

    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_8
    const/4 v7, 0x0

    .line 743
    goto :goto_b

    .line 744
    :cond_9
    :goto_a
    if-eqz v33, :cond_b

    .line 745
    .line 746
    const/4 v7, 0x0

    .line 747
    invoke-static {v7, v3, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-nez v2, :cond_a

    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_a
    :goto_b
    move v9, v7

    .line 755
    goto :goto_d

    .line 756
    :cond_b
    :goto_c
    const/4 v9, 0x1

    .line 757
    :goto_d
    new-instance v2, Lau3;

    .line 758
    .line 759
    const/4 v5, 0x1

    .line 760
    invoke-direct {v2, v1, v5}, Lau3;-><init>(Ljava/lang/Object;B)V

    .line 761
    .line 762
    .line 763
    const v1, -0x70c517b0

    .line 764
    .line 765
    .line 766
    invoke-static {v1, v2, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    const v14, 0x180030

    .line 771
    .line 772
    .line 773
    const/16 v15, 0x38

    .line 774
    .line 775
    iget-object v7, v0, Lb14;->w:Lrn1;

    .line 776
    .line 777
    move-object/from16 v26, v10

    .line 778
    .line 779
    const/4 v10, 0x0

    .line 780
    const/4 v11, 0x0

    .line 781
    move-object/from16 v13, v26

    .line 782
    .line 783
    invoke-static/range {v7 .. v15}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 784
    .line 785
    .line 786
    move-object v10, v13

    .line 787
    invoke-virtual {v10, v5}, Lap1;->r(Z)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v10, v5}, Lap1;->r(Z)V

    .line 791
    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_c
    move-object v10, v13

    .line 795
    invoke-virtual {v10}, Lap1;->W()V

    .line 796
    .line 797
    .line 798
    :goto_e
    sget-object v0, Ldu7;->a:Ldu7;

    .line 799
    .line 800
    return-object v0
.end method
