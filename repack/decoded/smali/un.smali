.class public final synthetic Lun;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Llb7;

.field public final synthetic j:Lco1;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Llb7;Lco1;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun;->i:Llb7;

    .line 5
    .line 6
    iput-object p2, p0, Lun;->j:Lco1;

    .line 7
    .line 8
    iput-wide p3, p0, Lun;->k:J

    .line 9
    .line 10
    iput-wide p5, p0, Lun;->l:J

    .line 11
    .line 12
    iput-wide p7, p0, Lun;->m:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt6;->H:Lej0;

    .line 4
    .line 5
    sget-object v2, Lt6;->L:Lng0;

    .line 6
    .line 7
    sget-object v3, Lt6;->K:Lej0;

    .line 8
    .line 9
    sget-object v4, Lt6;->I:Lej0;

    .line 10
    .line 11
    sget-object v5, Lt6;->J:Lej0;

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Ld40;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Lek0;

    .line 20
    .line 21
    move-object/from16 v8, p3

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v9, v8, 0x6

    .line 33
    .line 34
    if-nez v9, :cond_1

    .line 35
    .line 36
    move-object v9, v7

    .line 37
    check-cast v9, Lap1;

    .line 38
    .line 39
    invoke-virtual {v9, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    const/4 v9, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v9, 0x2

    .line 48
    :goto_0
    or-int/2addr v8, v9

    .line 49
    :cond_1
    and-int/lit8 v9, v8, 0x13

    .line 50
    .line 51
    const/16 v11, 0x12

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x1

    .line 55
    if-eq v9, v11, :cond_2

    .line 56
    .line 57
    move v9, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v9, v12

    .line 60
    :goto_1
    and-int/2addr v8, v13

    .line 61
    check-cast v7, Lap1;

    .line 62
    .line 63
    invoke-virtual {v7, v8, v9}, Lap1;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_9

    .line 68
    .line 69
    invoke-virtual {v6}, Ld40;->d()F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/high16 v8, 0x438c0000    # 280.0f

    .line 74
    .line 75
    invoke-static {v6, v8}, Lm11;->a(FF)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-gez v6, :cond_3

    .line 80
    .line 81
    const v6, 0x4989d1a

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v6}, Lap1;->c0(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v12}, Lap1;->r(Z)V

    .line 88
    .line 89
    .line 90
    move v6, v13

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const v6, -0x20e24af7    # -1.1363999E19f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, Lap1;->c0(I)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Lxk0;->i:Lm51;

    .line 99
    .line 100
    invoke-virtual {v7, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lhu0;

    .line 105
    .line 106
    invoke-interface {v6}, Lhu0;->x()F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const v8, 0x3fa66666    # 1.3f

    .line 111
    .line 112
    .line 113
    cmpl-float v6, v6, v8

    .line 114
    .line 115
    if-lez v6, :cond_4

    .line 116
    .line 117
    move v6, v13

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v6, v12

    .line 120
    :goto_2
    invoke-virtual {v7, v12}, Lap1;->r(Z)V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v9, Llb7;->o:Lm81;

    .line 124
    .line 125
    sget-object v11, Llx3;->i:Llx3;

    .line 126
    .line 127
    iget-object v15, v0, Lun;->i:Llb7;

    .line 128
    .line 129
    iget-object v14, v0, Lun;->j:Lco1;

    .line 130
    .line 131
    move-object/from16 p2, v9

    .line 132
    .line 133
    iget-wide v8, v0, Lun;->k:J

    .line 134
    .line 135
    iget-wide v12, v0, Lun;->l:J

    .line 136
    .line 137
    move-object/from16 v26, v11

    .line 138
    .line 139
    iget-wide v10, v0, Lun;->m:J

    .line 140
    .line 141
    sget-object v0, Lfy2;->a0:Lqn2;

    .line 142
    .line 143
    move/from16 v17, v6

    .line 144
    .line 145
    if-eqz v17, :cond_7

    .line 146
    .line 147
    const v6, 0x499edc9

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v6}, Lap1;->c0(I)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lyo;

    .line 154
    .line 155
    move-wide/from16 v18, v8

    .line 156
    .line 157
    new-instance v8, Lto;

    .line 158
    .line 159
    const/4 v9, 0x2

    .line 160
    invoke-direct {v8, v9}, Lto;-><init>(B)V

    .line 161
    .line 162
    .line 163
    move-wide/from16 v21, v10

    .line 164
    .line 165
    const/high16 v9, 0x41400000    # 12.0f

    .line 166
    .line 167
    const/4 v10, 0x1

    .line 168
    invoke-direct {v6, v9, v10, v8}, Lyo;-><init>(FZLto;)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Lt6;->v:Luw;

    .line 172
    .line 173
    const/4 v9, 0x6

    .line 174
    invoke-static {v6, v8, v7, v9}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iget-wide v8, v7, Lap1;->U:J

    .line 179
    .line 180
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    move-object/from16 v10, v26

    .line 189
    .line 190
    invoke-static {v7, v10}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    sget-object v16, Lyj0;->c:Lt6;

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Lap1;->f0()V

    .line 200
    .line 201
    .line 202
    move-wide/from16 v16, v12

    .line 203
    .line 204
    iget-boolean v12, v7, Lap1;->T:Z

    .line 205
    .line 206
    if-eqz v12, :cond_5

    .line 207
    .line 208
    invoke-virtual {v7, v0}, Lap1;->l(Lrn1;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    invoke-virtual {v7}, Lap1;->o0()V

    .line 213
    .line 214
    .line 215
    :goto_4
    invoke-static {v7, v5, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v7, v4, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8, v7, v3, v7, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v1, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const v0, 0x179f86f6

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v0, Li1;

    .line 237
    .line 238
    move-object/from16 v6, p2

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-direct {v0, v6, v1}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    :goto_5
    invoke-virtual {v0}, Li1;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_6

    .line 249
    .line 250
    invoke-virtual {v0}, Li1;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Llb7;

    .line 255
    .line 256
    const/high16 v3, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v10, v3}, Lc36;->c(Lox3;F)Lox3;

    .line 259
    .line 260
    .line 261
    move-result-object v23

    .line 262
    const/high16 v25, 0x180000

    .line 263
    .line 264
    move-wide/from16 v27, v18

    .line 265
    .line 266
    move-wide/from16 v19, v16

    .line 267
    .line 268
    move-wide/from16 v17, v27

    .line 269
    .line 270
    move-object/from16 v24, v7

    .line 271
    .line 272
    move-object/from16 v16, v14

    .line 273
    .line 274
    move-object v14, v2

    .line 275
    invoke-static/range {v14 .. v25}, Lfa7;->g(Llb7;Llb7;Lco1;JJJLox3;Lek0;I)V

    .line 276
    .line 277
    .line 278
    move-wide/from16 v11, v19

    .line 279
    .line 280
    move-wide/from16 v18, v17

    .line 281
    .line 282
    move-object/from16 v14, v16

    .line 283
    .line 284
    move-wide/from16 v16, v11

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_6
    const/4 v9, 0x1

    .line 288
    invoke-static {v7, v1, v9, v1}, Lgy0;->r(Lap1;ZZZ)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :cond_7
    move-object/from16 v6, p2

    .line 294
    .line 295
    move-wide/from16 v18, v8

    .line 296
    .line 297
    move-wide/from16 v21, v10

    .line 298
    .line 299
    move-wide v11, v12

    .line 300
    move-object v8, v14

    .line 301
    move-object/from16 v10, v26

    .line 302
    .line 303
    const/4 v9, 0x1

    .line 304
    const v13, 0x49e35ce

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v13}, Lap1;->c0(I)V

    .line 308
    .line 309
    .line 310
    new-instance v13, Lyo;

    .line 311
    .line 312
    new-instance v14, Lto;

    .line 313
    .line 314
    move-object/from16 p2, v8

    .line 315
    .line 316
    const/4 v8, 0x2

    .line 317
    invoke-direct {v14, v8}, Lto;-><init>(B)V

    .line 318
    .line 319
    .line 320
    const/high16 v8, 0x41400000    # 12.0f

    .line 321
    .line 322
    invoke-direct {v13, v8, v9, v14}, Lyo;-><init>(FZLto;)V

    .line 323
    .line 324
    .line 325
    sget-object v8, Lt6;->s:Lvw;

    .line 326
    .line 327
    const/4 v9, 0x6

    .line 328
    invoke-static {v13, v8, v7, v9}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    iget-wide v13, v7, Lap1;->U:J

    .line 333
    .line 334
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-static {v7, v10}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    sget-object v14, Lyj0;->c:Lt6;

    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7}, Lap1;->f0()V

    .line 352
    .line 353
    .line 354
    iget-boolean v14, v7, Lap1;->T:Z

    .line 355
    .line 356
    if-eqz v14, :cond_8

    .line 357
    .line 358
    invoke-virtual {v7, v0}, Lap1;->l(Lrn1;)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_8
    invoke-virtual {v7}, Lap1;->o0()V

    .line 363
    .line 364
    .line 365
    :goto_6
    invoke-static {v7, v5, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v7, v4, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v9, v7, v3, v7, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v7, v1, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    const v0, 0x67ced81b

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance v0, Li1;

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-direct {v0, v6, v1}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    :goto_7
    invoke-virtual {v0}, Li1;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_6

    .line 397
    .line 398
    invoke-virtual {v0}, Li1;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    move-object v14, v2

    .line 403
    check-cast v14, Llb7;

    .line 404
    .line 405
    new-instance v2, Lvy2;

    .line 406
    .line 407
    const/high16 v3, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const/4 v9, 0x1

    .line 410
    invoke-direct {v2, v3, v9}, Lvy2;-><init>(FZ)V

    .line 411
    .line 412
    .line 413
    const/16 v25, 0x0

    .line 414
    .line 415
    move-object/from16 v16, p2

    .line 416
    .line 417
    move-object/from16 v23, v2

    .line 418
    .line 419
    move-object/from16 v24, v7

    .line 420
    .line 421
    move-wide/from16 v17, v18

    .line 422
    .line 423
    move-wide/from16 v19, v11

    .line 424
    .line 425
    invoke-static/range {v14 .. v25}, Lfa7;->g(Llb7;Llb7;Lco1;JJJLox3;Lek0;I)V

    .line 426
    .line 427
    .line 428
    move-wide/from16 v18, v17

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_9
    invoke-virtual {v7}, Lap1;->W()V

    .line 432
    .line 433
    .line 434
    :goto_8
    sget-object v0, Ldu7;->a:Ldu7;

    .line 435
    .line 436
    return-object v0
.end method
