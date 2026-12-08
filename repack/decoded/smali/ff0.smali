.class public final synthetic Lff0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lff0;->i:B

    .line 2
    .line 3
    iput-wide p1, p0, Lff0;->j:J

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lff0;->i:B

    .line 4
    .line 5
    iget-wide v2, v0, Lff0;->j:J

    .line 6
    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lpm5;

    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    check-cast v2, Lek0;

    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v3, 0x11

    .line 34
    .line 35
    const/16 v7, 0x10

    .line 36
    .line 37
    if-eq v1, v7, :cond_0

    .line 38
    .line 39
    move v6, v5

    .line 40
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 41
    .line 42
    check-cast v2, Lap1;

    .line 43
    .line 44
    invoke-virtual {v2, v1, v6}, Lap1;->T(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const v1, 0x7f0b00d0

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/16 v28, 0x0

    .line 58
    .line 59
    const v29, 0x3fffa

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    iget-wide v9, v0, Lff0;->j:J

    .line 64
    .line 65
    const-wide/16 v11, 0x0

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const-wide/16 v15, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const-wide/16 v19, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const/16 v27, 0x0

    .line 88
    .line 89
    move-object/from16 v26, v2

    .line 90
    .line 91
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object/from16 v26, v2

    .line 96
    .line 97
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v4

    .line 101
    :pswitch_0
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Lym3;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Lrm3;

    .line 108
    .line 109
    move-object/from16 v4, p3

    .line 110
    .line 111
    check-cast v4, Lbm0;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const/16 v5, 0xf

    .line 120
    .line 121
    invoke-static {v6, v6, v6, v6, v5}, Lcm0;->b(IIIII)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-interface {v1, v7, v8}, Lrm3;->e(J)Lly4;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-wide v7, v4, Lbm0;->a:J

    .line 130
    .line 131
    invoke-static {v7, v8}, Lbm0;->e(J)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    iget-wide v4, v4, Lbm0;->a:J

    .line 138
    .line 139
    invoke-static {v4, v5}, Lbm0;->i(J)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move v4, v6

    .line 145
    :goto_1
    new-instance v5, Ltb1;

    .line 146
    .line 147
    invoke-direct {v5, v1, v2, v3, v6}, Ltb1;-><init>(Lly4;JB)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lq71;->i:Lq71;

    .line 151
    .line 152
    invoke-interface {v0, v4, v6, v1, v5}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_1
    sget-object v0, Lg30;->R:Ls02;

    .line 158
    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Ld40;

    .line 162
    .line 163
    move-object/from16 v7, p2

    .line 164
    .line 165
    check-cast v7, Lek0;

    .line 166
    .line 167
    move-object/from16 v8, p3

    .line 168
    .line 169
    check-cast v8, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    and-int/lit8 v9, v8, 0x6

    .line 179
    .line 180
    const/4 v10, 0x2

    .line 181
    if-nez v9, :cond_4

    .line 182
    .line 183
    move-object v9, v7

    .line 184
    check-cast v9, Lap1;

    .line 185
    .line 186
    invoke-virtual {v9, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_3

    .line 191
    .line 192
    const/4 v9, 0x4

    .line 193
    goto :goto_2

    .line 194
    :cond_3
    move v9, v10

    .line 195
    :goto_2
    or-int/2addr v8, v9

    .line 196
    :cond_4
    and-int/lit8 v9, v8, 0x13

    .line 197
    .line 198
    const/16 v11, 0x12

    .line 199
    .line 200
    if-eq v9, v11, :cond_5

    .line 201
    .line 202
    move v9, v5

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    move v9, v6

    .line 205
    :goto_3
    and-int/2addr v8, v5

    .line 206
    check-cast v7, Lap1;

    .line 207
    .line 208
    invoke-virtual {v7, v8, v9}, Lap1;->T(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_a

    .line 213
    .line 214
    invoke-virtual {v1}, Ld40;->c()F

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    const/high16 v9, 0x42c00000    # 96.0f

    .line 219
    .line 220
    invoke-static {v8, v9}, Lm11;->a(FF)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-ltz v8, :cond_6

    .line 225
    .line 226
    move v1, v10

    .line 227
    goto :goto_4

    .line 228
    :cond_6
    invoke-virtual {v1}, Ld40;->c()F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/high16 v8, 0x42900000    # 72.0f

    .line 233
    .line 234
    invoke-static {v1, v8}, Lm11;->a(FF)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-ltz v1, :cond_7

    .line 239
    .line 240
    move v1, v5

    .line 241
    goto :goto_4

    .line 242
    :cond_7
    move v1, v6

    .line 243
    :goto_4
    sget-object v8, Lc36;->c:Lff1;

    .line 244
    .line 245
    const/high16 v9, 0x41000000    # 8.0f

    .line 246
    .line 247
    const/high16 v11, 0x40c00000    # 6.0f

    .line 248
    .line 249
    invoke-static {v8, v9, v11}, Lyh3;->E(Lox3;FF)Lox3;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    new-instance v9, Lyo;

    .line 254
    .line 255
    new-instance v12, Lto;

    .line 256
    .line 257
    invoke-direct {v12, v10}, Lto;-><init>(B)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v9, v11, v5, v12}, Lyo;-><init>(FZLto;)V

    .line 261
    .line 262
    .line 263
    sget-object v10, Lt6;->v:Luw;

    .line 264
    .line 265
    const/4 v12, 0x6

    .line 266
    invoke-static {v9, v10, v7, v12}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    iget-wide v12, v7, Lap1;->U:J

    .line 271
    .line 272
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-static {v7, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    sget-object v13, Lyj0;->c:Lt6;

    .line 285
    .line 286
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Lap1;->f0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v13, v7, Lap1;->T:Z

    .line 293
    .line 294
    if-eqz v13, :cond_8

    .line 295
    .line 296
    sget-object v13, Lfy2;->a0:Lqn2;

    .line 297
    .line 298
    invoke-virtual {v7, v13}, Lap1;->l(Lrn1;)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_8
    invoke-virtual {v7}, Lap1;->o0()V

    .line 303
    .line 304
    .line 305
    :goto_5
    sget-object v13, Lt6;->J:Lej0;

    .line 306
    .line 307
    invoke-static {v7, v13, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v9, Lt6;->I:Lej0;

    .line 311
    .line 312
    invoke-static {v7, v9, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    sget-object v10, Lt6;->K:Lej0;

    .line 320
    .line 321
    invoke-static {v7, v10, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v9, Lt6;->L:Lng0;

    .line 325
    .line 326
    invoke-static {v7, v9}, Lbr7;->f(Lek0;Lng0;)V

    .line 327
    .line 328
    .line 329
    sget-object v9, Lt6;->H:Lej0;

    .line 330
    .line 331
    invoke-static {v7, v9, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v8, Llx3;->i:Llx3;

    .line 335
    .line 336
    const/high16 v9, 0x3f800000    # 1.0f

    .line 337
    .line 338
    invoke-static {v8, v9}, Lc36;->c(Lox3;F)Lox3;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    new-instance v12, Lvy2;

    .line 343
    .line 344
    invoke-direct {v12, v9, v5}, Lvy2;-><init>(FZ)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v10, v12}, Lox3;->g0(Lox3;)Lox3;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-static {v11}, Lck5;->b(F)Lak5;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-static {v10, v12}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v10, v2, v3, v0}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-static {v10, v7, v6}, Ly30;->a(Lox3;Lek0;I)V

    .line 364
    .line 365
    .line 366
    const v10, 0x5da33cd0

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v10}, Lap1;->c0(I)V

    .line 370
    .line 371
    .line 372
    move v10, v6

    .line 373
    :goto_6
    if-ge v10, v1, :cond_9

    .line 374
    .line 375
    invoke-static {v8, v9}, Lc36;->c(Lox3;F)Lox3;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    const/high16 v13, 0x41400000    # 12.0f

    .line 380
    .line 381
    invoke-static {v12, v13}, Lc36;->d(Lox3;F)Lox3;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-static {v11}, Lck5;->b(F)Lak5;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    invoke-static {v12, v13}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    invoke-static {v12, v2, v3, v0}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-static {v12, v7, v6}, Ly30;->a(Lox3;Lek0;I)V

    .line 398
    .line 399
    .line 400
    add-int/lit8 v10, v10, 0x1

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_9
    invoke-virtual {v7, v6}, Lap1;->r(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v5}, Lap1;->r(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_a
    invoke-virtual {v7}, Lap1;->W()V

    .line 411
    .line 412
    .line 413
    :goto_7
    return-object v4

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
