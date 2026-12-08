.class public final synthetic Lz;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLib1;Lrn1;Lrn1;Lrn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lz;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lz;->k:J

    .line 8
    .line 9
    iput-object p3, p0, Lz;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lz;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lz;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lz;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lib1;Lfx2;JB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lz;->i:B

    iput-object p1, p0, Lz;->l:Ljava/lang/Object;

    iput-object p2, p0, Lz;->m:Ljava/lang/Object;

    iput-object p3, p0, Lz;->j:Ljava/lang/Object;

    iput-object p4, p0, Lz;->n:Ljava/lang/Object;

    iput-wide p5, p0, Lz;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lox3;Lrn1;Lrn1;JI)V
    .locals 0

    .line 21
    const/4 p7, 0x3

    iput-byte p7, p0, Lz;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz;->l:Ljava/lang/Object;

    iput-object p2, p0, Lz;->j:Ljava/lang/Object;

    iput-object p3, p0, Lz;->m:Ljava/lang/Object;

    iput-object p4, p0, Lz;->n:Ljava/lang/Object;

    iput-wide p5, p0, Lz;->k:J

    return-void
.end method

.method public synthetic constructor <init>(Ll0;JLib1;Lha6;Lf0;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lz;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lz;->k:J

    iput-object p4, p0, Lz;->j:Ljava/lang/Object;

    iput-object p5, p0, Lz;->m:Ljava/lang/Object;

    iput-object p6, p0, Lz;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Ljava/lang/String;Lib1;Lfx2;JI)V
    .locals 0

    .line 19
    const/4 p7, 0x2

    iput-byte p7, p0, Lz;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz;->l:Ljava/lang/Object;

    iput-object p2, p0, Lz;->m:Ljava/lang/Object;

    iput-object p3, p0, Lz;->j:Ljava/lang/Object;

    iput-object p4, p0, Lz;->n:Ljava/lang/Object;

    iput-wide p5, p0, Lz;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    iget-object v5, v0, Lz;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lz;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lz;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lz;->j:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v24, v8

    .line 22
    .line 23
    check-cast v24, Lib1;

    .line 24
    .line 25
    check-cast v7, Lrn1;

    .line 26
    .line 27
    check-cast v6, Lrn1;

    .line 28
    .line 29
    check-cast v5, Lrn1;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lek0;

    .line 34
    .line 35
    move-object/from16 v8, p2

    .line 36
    .line 37
    check-cast v8, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    and-int/lit8 v10, v8, 0x3

    .line 44
    .line 45
    if-eq v10, v3, :cond_0

    .line 46
    .line 47
    move v2, v9

    .line 48
    :cond_0
    and-int/lit8 v3, v8, 0x1

    .line 49
    .line 50
    check-cast v1, Lap1;

    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Lap1;->T(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const v2, 0x7f0b04e3

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    new-instance v2, Lbl;

    .line 66
    .line 67
    const/16 v3, 0x1c

    .line 68
    .line 69
    invoke-direct {v2, v7, v3}, Lbl;-><init>(Lrn1;B)V

    .line 70
    .line 71
    .line 72
    const v3, -0x23be9780

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 76
    .line 77
    .line 78
    move-result-object v22

    .line 79
    new-instance v2, Lvj3;

    .line 80
    .line 81
    invoke-direct {v2, v6, v5, v9}, Lvj3;-><init>(Lrn1;Lrn1;B)V

    .line 82
    .line 83
    .line 84
    const v3, 0x6c468ce9

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 88
    .line 89
    .line 90
    move-result-object v23

    .line 91
    const/16 v32, 0x0

    .line 92
    .line 93
    const v33, 0xf8fa

    .line 94
    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    iget-wide v12, v0, Lz;->k:J

    .line 98
    .line 99
    const-wide/16 v14, 0x0

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const-wide/16 v17, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const-wide/16 v20, 0x0

    .line 108
    .line 109
    const/16 v25, 0x0

    .line 110
    .line 111
    const/16 v26, 0x0

    .line 112
    .line 113
    const/16 v27, 0x0

    .line 114
    .line 115
    const/16 v28, 0x0

    .line 116
    .line 117
    const/16 v29, 0x0

    .line 118
    .line 119
    const/high16 v31, 0x36000000

    .line 120
    .line 121
    move-object/from16 v30, v1

    .line 122
    .line 123
    invoke-static/range {v10 .. v33}, Lax5;->m(Ljava/lang/String;Lox3;JJLjava/lang/String;JLjava/lang/String;JLgo1;Lho1;Lib1;ZFFFLgo1;Lek0;III)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move-object/from16 v30, v1

    .line 128
    .line 129
    invoke-virtual/range {v30 .. v30}, Lap1;->W()V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-object v4

    .line 133
    :pswitch_0
    check-cast v7, Lht6;

    .line 134
    .line 135
    check-cast v6, Lss6;

    .line 136
    .line 137
    move-object/from16 v17, v8

    .line 138
    .line 139
    check-cast v17, Lib1;

    .line 140
    .line 141
    move-object/from16 v18, v5

    .line 142
    .line 143
    check-cast v18, Lfx2;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lek0;

    .line 148
    .line 149
    move-object/from16 v5, p2

    .line 150
    .line 151
    check-cast v5, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    and-int/lit8 v8, v5, 0x3

    .line 158
    .line 159
    if-eq v8, v3, :cond_2

    .line 160
    .line 161
    move v3, v9

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move v3, v2

    .line 164
    :goto_1
    and-int/2addr v5, v9

    .line 165
    check-cast v1, Lap1;

    .line 166
    .line 167
    invoke-virtual {v1, v5, v3}, Lap1;->T(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    iget-boolean v3, v7, Lht6;->d:Z

    .line 174
    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    const v3, -0x242d1786

    .line 178
    .line 179
    .line 180
    const v5, 0x7f0b0031

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-static {v1, v3, v5, v1, v2}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v10, v2

    .line 188
    goto :goto_3

    .line 189
    :cond_3
    iget-boolean v3, v7, Lht6;->c:Z

    .line 190
    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    const v3, -0x242b4e84

    .line 194
    .line 195
    .line 196
    const v5, 0x7f0b003f

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    const v3, -0x2429da84

    .line 201
    .line 202
    .line 203
    const v5, 0x7f0b0034

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :goto_3
    iget-boolean v11, v7, Lht6;->c:Z

    .line 208
    .line 209
    iget-boolean v12, v7, Lht6;->d:Z

    .line 210
    .line 211
    iget-boolean v13, v7, Lht6;->f:Z

    .line 212
    .line 213
    iget-object v14, v6, Lss6;->a:Lrn1;

    .line 214
    .line 215
    iget-object v15, v6, Lss6;->b:Lrn1;

    .line 216
    .line 217
    iget-object v2, v6, Lss6;->c:Lrn1;

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    iget-wide v5, v0, Lz;->k:J

    .line 222
    .line 223
    move-object/from16 v21, v1

    .line 224
    .line 225
    move-object/from16 v16, v2

    .line 226
    .line 227
    move-wide/from16 v19, v5

    .line 228
    .line 229
    invoke-static/range {v10 .. v22}, Lg34;->l(Ljava/lang/String;ZZZLrn1;Lrn1;Lrn1;Lib1;Lfx2;JLek0;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_5
    move-object/from16 v21, v1

    .line 234
    .line 235
    invoke-virtual/range {v21 .. v21}, Lap1;->W()V

    .line 236
    .line 237
    .line 238
    :goto_4
    return-object v4

    .line 239
    :pswitch_1
    check-cast v7, Ljava/lang/String;

    .line 240
    .line 241
    check-cast v8, Lox3;

    .line 242
    .line 243
    check-cast v6, Lrn1;

    .line 244
    .line 245
    check-cast v5, Lrn1;

    .line 246
    .line 247
    move-object/from16 v11, p1

    .line 248
    .line 249
    check-cast v11, Lek0;

    .line 250
    .line 251
    move-object/from16 v1, p2

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v9}, Lax3;->i0(I)I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    iget-wide v9, v0, Lz;->k:J

    .line 263
    .line 264
    move-object/from16 v34, v8

    .line 265
    .line 266
    move-object v8, v5

    .line 267
    move-object v5, v7

    .line 268
    move-object v7, v6

    .line 269
    move-object/from16 v6, v34

    .line 270
    .line 271
    invoke-static/range {v5 .. v12}, Ljv2;->m(Ljava/lang/String;Lox3;Lrn1;Lrn1;JLek0;I)V

    .line 272
    .line 273
    .line 274
    return-object v4

    .line 275
    :pswitch_2
    move-object v13, v7

    .line 276
    check-cast v13, Lrn1;

    .line 277
    .line 278
    move-object v14, v6

    .line 279
    check-cast v14, Ljava/lang/String;

    .line 280
    .line 281
    move-object v15, v8

    .line 282
    check-cast v15, Lib1;

    .line 283
    .line 284
    move-object/from16 v16, v5

    .line 285
    .line 286
    check-cast v16, Lfx2;

    .line 287
    .line 288
    move-object/from16 v19, p1

    .line 289
    .line 290
    check-cast v19, Lek0;

    .line 291
    .line 292
    move-object/from16 v1, p2

    .line 293
    .line 294
    check-cast v1, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v9}, Lax3;->i0(I)I

    .line 300
    .line 301
    .line 302
    move-result v20

    .line 303
    iget-wide v0, v0, Lz;->k:J

    .line 304
    .line 305
    move-wide/from16 v17, v0

    .line 306
    .line 307
    invoke-static/range {v13 .. v20}, Lfd0;->q(Lrn1;Ljava/lang/String;Lib1;Lfx2;JLek0;I)V

    .line 308
    .line 309
    .line 310
    return-object v4

    .line 311
    :pswitch_3
    check-cast v7, Llk;

    .line 312
    .line 313
    check-cast v6, Lkm;

    .line 314
    .line 315
    move-object/from16 v17, v8

    .line 316
    .line 317
    check-cast v17, Lib1;

    .line 318
    .line 319
    move-object/from16 v18, v5

    .line 320
    .line 321
    check-cast v18, Lfx2;

    .line 322
    .line 323
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Lek0;

    .line 326
    .line 327
    move-object/from16 v5, p2

    .line 328
    .line 329
    check-cast v5, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    and-int/lit8 v8, v5, 0x3

    .line 336
    .line 337
    if-eq v8, v3, :cond_6

    .line 338
    .line 339
    move v3, v9

    .line 340
    goto :goto_5

    .line 341
    :cond_6
    move v3, v2

    .line 342
    :goto_5
    and-int/2addr v5, v9

    .line 343
    check-cast v1, Lap1;

    .line 344
    .line 345
    invoke-virtual {v1, v5, v3}, Lap1;->T(IZ)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_8

    .line 350
    .line 351
    iget-object v10, v7, Llk;->a:Lrn1;

    .line 352
    .line 353
    invoke-virtual {v6}, Lkm;->a()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-nez v3, :cond_7

    .line 358
    .line 359
    iget-object v3, v6, Lkm;->d:Lds1;

    .line 360
    .line 361
    iget-object v3, v3, Lds1;->c:Lik;

    .line 362
    .line 363
    invoke-virtual {v3}, Lik;->g()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-nez v3, :cond_7

    .line 368
    .line 369
    move v11, v9

    .line 370
    goto :goto_6

    .line 371
    :cond_7
    move v11, v2

    .line 372
    :goto_6
    iget-object v12, v6, Lkm;->b:Ljava/lang/String;

    .line 373
    .line 374
    iget v2, v6, Lkm;->a:I

    .line 375
    .line 376
    const v3, 0x186a0

    .line 377
    .line 378
    .line 379
    div-int v13, v2, v3

    .line 380
    .line 381
    iget-object v14, v7, Llk;->b:Lgo1;

    .line 382
    .line 383
    iget-object v15, v7, Llk;->c:Lgo1;

    .line 384
    .line 385
    iget-object v2, v7, Llk;->d:Lgo1;

    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    iget-wide v5, v0, Lz;->k:J

    .line 390
    .line 391
    move-object/from16 v21, v1

    .line 392
    .line 393
    move-object/from16 v16, v2

    .line 394
    .line 395
    move-wide/from16 v19, v5

    .line 396
    .line 397
    invoke-static/range {v10 .. v22}, Lsv7;->l(Lrn1;ZLjava/lang/String;ILgo1;Lgo1;Lgo1;Lib1;Lfx2;JLek0;I)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_8
    move-object/from16 v21, v1

    .line 402
    .line 403
    invoke-virtual/range {v21 .. v21}, Lap1;->W()V

    .line 404
    .line 405
    .line 406
    :goto_7
    return-object v4

    .line 407
    :pswitch_4
    check-cast v7, Ll0;

    .line 408
    .line 409
    move-object/from16 v21, v8

    .line 410
    .line 411
    check-cast v21, Lib1;

    .line 412
    .line 413
    check-cast v6, Lha6;

    .line 414
    .line 415
    check-cast v5, Lf0;

    .line 416
    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Lek0;

    .line 420
    .line 421
    move-object/from16 v8, p2

    .line 422
    .line 423
    check-cast v8, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    and-int/lit8 v10, v8, 0x3

    .line 430
    .line 431
    if-eq v10, v3, :cond_9

    .line 432
    .line 433
    move v2, v9

    .line 434
    :cond_9
    and-int/2addr v8, v9

    .line 435
    check-cast v1, Lap1;

    .line 436
    .line 437
    invoke-virtual {v1, v8, v2}, Lap1;->T(IZ)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_a

    .line 442
    .line 443
    iget-object v10, v7, Ll0;->a:Ljava/lang/String;

    .line 444
    .line 445
    sget-object v2, Ltg0;->a:Lm51;

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lsg0;

    .line 452
    .line 453
    invoke-virtual {v2}, Lsg0;->m()J

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    const v6, 0x3eb33333    # 0.35f

    .line 468
    .line 469
    .line 470
    sub-float/2addr v2, v6

    .line 471
    const v6, 0x3f266666    # 0.65f

    .line 472
    .line 473
    .line 474
    div-float/2addr v2, v6

    .line 475
    const/4 v6, 0x0

    .line 476
    const/high16 v9, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-static {v2, v6, v9}, Lj34;->F(FFF)F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-static {v7, v8, v2}, Lee0;->c(JF)J

    .line 483
    .line 484
    .line 485
    move-result-wide v14

    .line 486
    new-instance v2, Lq;

    .line 487
    .line 488
    invoke-direct {v2, v5, v3}, Lq;-><init>(Lf0;B)V

    .line 489
    .line 490
    .line 491
    const v3, 0x1949d597

    .line 492
    .line 493
    .line 494
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 495
    .line 496
    .line 497
    move-result-object v19

    .line 498
    const/high16 v28, 0x180000

    .line 499
    .line 500
    const/16 v29, 0x3eb2

    .line 501
    .line 502
    const/4 v11, 0x0

    .line 503
    iget-wide v12, v0, Lz;->k:J

    .line 504
    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const-wide/16 v17, 0x0

    .line 508
    .line 509
    const/16 v20, 0x0

    .line 510
    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    const/16 v23, 0x0

    .line 514
    .line 515
    const/16 v24, 0x0

    .line 516
    .line 517
    const/16 v25, 0x0

    .line 518
    .line 519
    const/16 v26, 0x0

    .line 520
    .line 521
    move-object/from16 v27, v1

    .line 522
    .line 523
    invoke-static/range {v10 .. v29}, Lax5;->i(Ljava/lang/String;Lox3;JJLjava/lang/String;JLni0;Lho1;Lib1;ZFFFLgo1;Lek0;II)V

    .line 524
    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_a
    move-object/from16 v27, v1

    .line 528
    .line 529
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 530
    .line 531
    .line 532
    :goto_8
    return-object v4

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
