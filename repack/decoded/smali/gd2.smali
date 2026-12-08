.class public final synthetic Lgd2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgd2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lgd2;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lgd2;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lgd2;->i:B

    iput-object p1, p0, Lgd2;->j:Ljava/lang/String;

    iput-object p2, p0, Lgd2;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgd2;->i:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lgd2;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lgd2;->j:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v6, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lek0;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v7}, Lax3;->i0(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v5, v4, v0, v1}, Loo7;->a(Ljava/lang/String;Ljava/lang/String;Lek0;I)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lek0;

    .line 39
    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    and-int/lit8 v5, v4, 0x3

    .line 49
    .line 50
    if-eq v5, v2, :cond_0

    .line 51
    .line 52
    move v2, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v3

    .line 55
    :goto_0
    and-int/2addr v4, v7

    .line 56
    check-cast v1, Lap1;

    .line 57
    .line 58
    invoke-virtual {v1, v4, v2}, Lap1;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    sget-object v2, Lr9;->d:Lvo;

    .line 65
    .line 66
    sget-object v4, Lt6;->v:Luw;

    .line 67
    .line 68
    invoke-static {v2, v4, v1, v3}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-wide v4, v1, Lap1;->U:J

    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v8, Llx3;->i:Llx3;

    .line 83
    .line 84
    invoke-static {v1, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    sget-object v9, Lyj0;->c:Lt6;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lap1;->f0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v9, v1, Lap1;->T:Z

    .line 97
    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 101
    .line 102
    invoke-virtual {v1, v9}, Lap1;->l(Lrn1;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v1}, Lap1;->o0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v9, Lt6;->J:Lej0;

    .line 110
    .line 111
    invoke-static {v1, v9, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lt6;->I:Lej0;

    .line 115
    .line 116
    invoke-static {v1, v2, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v4, Lt6;->K:Lej0;

    .line 124
    .line 125
    invoke-static {v1, v4, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lt6;->L:Lng0;

    .line 129
    .line 130
    invoke-static {v1, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lt6;->H:Lej0;

    .line 134
    .line 135
    invoke-static {v1, v2, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 v29, 0x0

    .line 139
    .line 140
    const v30, 0x3fffe

    .line 141
    .line 142
    .line 143
    iget-object v8, v0, Lgd2;->j:Ljava/lang/String;

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const-wide/16 v10, 0x0

    .line 147
    .line 148
    const-wide/16 v12, 0x0

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const-wide/16 v16, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const-wide/16 v20, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    move-object/from16 v27, v1

    .line 173
    .line 174
    invoke-static/range {v8 .. v30}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 175
    .line 176
    .line 177
    iget-object v8, v0, Lgd2;->k:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v8}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_2

    .line 184
    .line 185
    const v0, -0x352b636c    # -6966858.0f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lom3;->b:Lm51;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Llm3;

    .line 198
    .line 199
    iget-object v0, v0, Llm3;->b:Lma7;

    .line 200
    .line 201
    iget-object v0, v0, Lma7;->k:Lg17;

    .line 202
    .line 203
    const/16 v29, 0x6180

    .line 204
    .line 205
    const v30, 0x1affe

    .line 206
    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    const-wide/16 v10, 0x0

    .line 210
    .line 211
    const-wide/16 v12, 0x0

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const-wide/16 v16, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const-wide/16 v20, 0x0

    .line 222
    .line 223
    const/16 v22, 0x2

    .line 224
    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    const/16 v24, 0x1

    .line 228
    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    const/16 v28, 0x0

    .line 232
    .line 233
    move-object/from16 v26, v0

    .line 234
    .line 235
    move-object/from16 v27, v1

    .line 236
    .line 237
    invoke-static/range {v8 .. v30}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_2
    const v0, -0x3527b6c4    # -7087262.0f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_3
    invoke-virtual {v1}, Lap1;->W()V

    .line 258
    .line 259
    .line 260
    :goto_3
    return-object v6

    .line 261
    :pswitch_1
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Lek0;

    .line 264
    .line 265
    move-object/from16 v1, p2

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v7}, Lax3;->i0(I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v5, v4, v0, v1}, Lnb0;->d(Ljava/lang/String;Ljava/lang/String;Lek0;I)V

    .line 277
    .line 278
    .line 279
    return-object v6

    .line 280
    :pswitch_2
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Lek0;

    .line 283
    .line 284
    move-object/from16 v1, p2

    .line 285
    .line 286
    check-cast v1, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    and-int/lit8 v8, v1, 0x3

    .line 293
    .line 294
    if-eq v8, v2, :cond_4

    .line 295
    .line 296
    move v3, v7

    .line 297
    :cond_4
    and-int/2addr v1, v7

    .line 298
    move-object v11, v0

    .line 299
    check-cast v11, Lap1;

    .line 300
    .line 301
    invoke-virtual {v11, v1, v3}, Lap1;->T(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_5

    .line 306
    .line 307
    new-instance v0, Luk;

    .line 308
    .line 309
    const/16 v1, 0x1a

    .line 310
    .line 311
    invoke-direct {v0, v5, v1}, Luk;-><init>(Ljava/lang/String;B)V

    .line 312
    .line 313
    .line 314
    const v1, -0x6e1fcf4a

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v0, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v1, Luk;

    .line 322
    .line 323
    const/16 v2, 0x1b

    .line 324
    .line 325
    invoke-direct {v1, v4, v2}, Luk;-><init>(Ljava/lang/String;B)V

    .line 326
    .line 327
    .line 328
    const v2, -0x7d7c122d

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v1, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget-object v2, Ll53;->a:Los4;

    .line 336
    .line 337
    sget-object v2, Lom3;->b:Lm51;

    .line 338
    .line 339
    invoke-virtual {v11, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Llm3;

    .line 344
    .line 345
    iget-object v3, v3, Llm3;->a:Lnf0;

    .line 346
    .line 347
    iget-wide v7, v3, Lnf0;->D:J

    .line 348
    .line 349
    invoke-virtual {v11, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Llm3;

    .line 354
    .line 355
    iget-object v2, v2, Llm3;->a:Lnf0;

    .line 356
    .line 357
    iget-wide v2, v2, Lnf0;->s:J

    .line 358
    .line 359
    const v18, 0xffffde

    .line 360
    .line 361
    .line 362
    const-wide/16 v9, 0x0

    .line 363
    .line 364
    move-object/from16 v17, v11

    .line 365
    .line 366
    const-wide/16 v11, 0x0

    .line 367
    .line 368
    const-wide/16 v13, 0x0

    .line 369
    .line 370
    move-wide v15, v2

    .line 371
    invoke-static/range {v7 .. v18}, Ll53;->a(JJJJJLap1;I)Lj53;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    const/16 v12, 0xc06

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    move-object v7, v0

    .line 379
    move-object v9, v1

    .line 380
    move-object/from16 v11, v17

    .line 381
    .line 382
    invoke-static/range {v7 .. v12}, Lf63;->h(Lni0;Lox3;Lgo1;Lj53;Lek0;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_5
    move-object/from16 v17, v11

    .line 387
    .line 388
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 389
    .line 390
    .line 391
    :goto_4
    return-object v6

    .line 392
    :pswitch_3
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Lek0;

    .line 395
    .line 396
    move-object/from16 v1, p2

    .line 397
    .line 398
    check-cast v1, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    and-int/lit8 v8, v1, 0x3

    .line 405
    .line 406
    if-eq v8, v2, :cond_6

    .line 407
    .line 408
    move v3, v7

    .line 409
    :cond_6
    and-int/2addr v1, v7

    .line 410
    check-cast v0, Lap1;

    .line 411
    .line 412
    invoke-virtual {v0, v1, v3}, Lap1;->T(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_7

    .line 417
    .line 418
    new-instance v1, Lgd2;

    .line 419
    .line 420
    invoke-direct {v1, v5, v4, v7}, Lgd2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 421
    .line 422
    .line 423
    const v2, -0x6e1381ac

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v1, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const/16 v2, 0x30

    .line 431
    .line 432
    const/4 v3, 0x0

    .line 433
    invoke-static {v3, v1, v0, v2}, Lys5;->f(Lox3;Lni0;Lek0;I)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_7
    invoke-virtual {v0}, Lap1;->W()V

    .line 438
    .line 439
    .line 440
    :goto_5
    return-object v6

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
