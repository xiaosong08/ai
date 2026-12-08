.class public final synthetic Ll6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lgo1;

.field public final synthetic j:Lgo1;

.field public final synthetic k:Lgo1;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lni0;


# direct methods
.method public synthetic constructor <init>(Lgo1;Lgo1;Lgo1;JJJJLni0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6;->i:Lgo1;

    .line 5
    .line 6
    iput-object p2, p0, Ll6;->j:Lgo1;

    .line 7
    .line 8
    iput-object p3, p0, Ll6;->k:Lgo1;

    .line 9
    .line 10
    iput-wide p4, p0, Ll6;->l:J

    .line 11
    .line 12
    iput-wide p6, p0, Ll6;->m:J

    .line 13
    .line 14
    iput-wide p8, p0, Ll6;->n:J

    .line 15
    .line 16
    iput-wide p10, p0, Ll6;->o:J

    .line 17
    .line 18
    iput-object p12, p0, Ll6;->p:Lni0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Lap1;

    .line 28
    .line 29
    invoke-virtual {v11, v2, v3}, Lap1;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_8

    .line 34
    .line 35
    sget-object v1, Lx05;->a:Lzu4;

    .line 36
    .line 37
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/high16 v2, 0x41a00000    # 20.0f

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/high16 v2, 0x41c00000    # 24.0f

    .line 53
    .line 54
    :goto_1
    new-instance v3, Los4;

    .line 55
    .line 56
    invoke-direct {v3, v2, v2, v2, v2}, Los4;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Llx3;->i:Llx3;

    .line 60
    .line 61
    invoke-static {v2, v3}, Lyh3;->C(Lox3;Lks4;)Lox3;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lr9;->d:Lvo;

    .line 66
    .line 67
    sget-object v4, Lt6;->v:Luw;

    .line 68
    .line 69
    invoke-static {v3, v4, v11, v6}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-wide v7, v11, Lap1;->U:J

    .line 74
    .line 75
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v11, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v8, Lyj0;->c:Lt6;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11}, Lap1;->f0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v8, v11, Lap1;->T:Z

    .line 96
    .line 97
    sget-object v13, Lfy2;->a0:Lqn2;

    .line 98
    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    invoke-virtual {v11, v13}, Lap1;->l(Lrn1;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v11}, Lap1;->o0()V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object v14, Lt6;->J:Lej0;

    .line 109
    .line 110
    invoke-static {v11, v14, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lt6;->I:Lej0;

    .line 114
    .line 115
    invoke-static {v11, v3, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v15, Lt6;->K:Lej0;

    .line 123
    .line 124
    invoke-static {v11, v15, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Lt6;->L:Lng0;

    .line 128
    .line 129
    invoke-static {v11, v4}, Lbr7;->f(Lek0;Lng0;)V

    .line 130
    .line 131
    .line 132
    sget-object v7, Lt6;->H:Lej0;

    .line 133
    .line 134
    invoke-static {v11, v7, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Ll6;->i:Lgo1;

    .line 138
    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    const v8, 0x14a0f326

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v8}, Lap1;->c0(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v6}, Lap1;->r(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const v8, 0x14a0f327

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v8}, Lap1;->c0(I)V

    .line 155
    .line 156
    .line 157
    sget-object v8, Ljm0;->a:Lm51;

    .line 158
    .line 159
    iget-wide v9, v0, Ll6;->l:J

    .line 160
    .line 161
    invoke-static {v9, v10, v8}, Lme1;->i(JLm51;)Ls45;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    new-instance v9, Lo6;

    .line 166
    .line 167
    invoke-direct {v9, v2, v6}, Lo6;-><init>(Lgo1;B)V

    .line 168
    .line 169
    .line 170
    const v10, -0x433e366e

    .line 171
    .line 172
    .line 173
    invoke-static {v10, v9, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const/16 v10, 0x38

    .line 178
    .line 179
    invoke-static {v8, v9, v11, v10}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v6}, Lap1;->r(Z)V

    .line 183
    .line 184
    .line 185
    :goto_3
    iget-object v8, v0, Ll6;->j:Lgo1;

    .line 186
    .line 187
    if-nez v8, :cond_4

    .line 188
    .line 189
    const v1, 0x14a5c575

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v1}, Lap1;->c0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v6}, Lap1;->r(Z)V

    .line 196
    .line 197
    .line 198
    move-object v1, v7

    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_4
    const v9, 0x14a5c576

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v9}, Lap1;->c0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_5

    .line 218
    .line 219
    const v1, 0x6c029785

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v1}, Lap1;->c0(I)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Lom3;->b:Lm51;

    .line 226
    .line 227
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Llm3;

    .line 232
    .line 233
    iget-object v1, v1, Llm3;->b:Lma7;

    .line 234
    .line 235
    iget-object v1, v1, Lma7;->f:Lg17;

    .line 236
    .line 237
    const/16 v9, 0x14

    .line 238
    .line 239
    invoke-static {v9}, Lax3;->B(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v19

    .line 243
    const/16 v9, 0x1a

    .line 244
    .line 245
    invoke-static {v9}, Lax3;->B(I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v27

    .line 249
    const/16 v29, 0x0

    .line 250
    .line 251
    const v30, 0xfdfffd

    .line 252
    .line 253
    .line 254
    const-wide/16 v17, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const-wide/16 v23, 0x0

    .line 261
    .line 262
    const/16 v25, 0x0

    .line 263
    .line 264
    const/16 v26, 0x0

    .line 265
    .line 266
    move-object/from16 v16, v1

    .line 267
    .line 268
    invoke-static/range {v16 .. v30}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v11, v6}, Lap1;->r(Z)V

    .line 273
    .line 274
    .line 275
    :goto_4
    move-object v9, v1

    .line 276
    goto :goto_5

    .line 277
    :cond_5
    const v1, 0x6c05d42a

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v1}, Lap1;->c0(I)V

    .line 281
    .line 282
    .line 283
    const/16 v1, 0x8

    .line 284
    .line 285
    invoke-static {v1, v11}, Lr9;->F(ILek0;)Lg17;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v11, v6}, Lap1;->r(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :goto_5
    new-instance v1, Lmg6;

    .line 294
    .line 295
    const/4 v10, 0x3

    .line 296
    invoke-direct {v1, v2, v8, v10}, Lmg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    const v2, 0x43fb671

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v1, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    const/16 v12, 0x180

    .line 307
    .line 308
    move-object v1, v7

    .line 309
    iget-wide v7, v0, Ll6;->m:J

    .line 310
    .line 311
    invoke-static/range {v7 .. v12}, Lrw3;->d(JLg17;Lgo1;Lek0;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v6}, Lap1;->r(Z)V

    .line 315
    .line 316
    .line 317
    :goto_6
    iget-object v2, v0, Ll6;->k:Lgo1;

    .line 318
    .line 319
    if-nez v2, :cond_6

    .line 320
    .line 321
    const v2, 0x14b73765

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v2}, Lap1;->c0(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v6}, Lap1;->r(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_6
    const v7, 0x14b73766

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v7}, Lap1;->c0(I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v5, v11}, Lr9;->F(ILek0;)Lg17;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    new-instance v7, Lo6;

    .line 342
    .line 343
    invoke-direct {v7, v2, v5}, Lo6;-><init>(Lgo1;B)V

    .line 344
    .line 345
    .line 346
    const v2, 0x2a0e58f2

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v7, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    const/16 v12, 0x180

    .line 354
    .line 355
    iget-wide v7, v0, Ll6;->n:J

    .line 356
    .line 357
    invoke-static/range {v7 .. v12}, Lrw3;->d(JLg17;Lgo1;Lek0;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v6}, Lap1;->r(Z)V

    .line 361
    .line 362
    .line 363
    :goto_7
    sget-object v2, Lt6;->x:Luw;

    .line 364
    .line 365
    new-instance v7, Ll02;

    .line 366
    .line 367
    invoke-direct {v7, v2}, Ll02;-><init>(Luw;)V

    .line 368
    .line 369
    .line 370
    sget-object v2, Lt6;->j:Lww;

    .line 371
    .line 372
    invoke-static {v2, v6}, Ly30;->c(Lw6;Z)Lvm3;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-wide v8, v11, Lap1;->U:J

    .line 377
    .line 378
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-static {v11, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v11}, Lap1;->f0()V

    .line 391
    .line 392
    .line 393
    iget-boolean v9, v11, Lap1;->T:Z

    .line 394
    .line 395
    if-eqz v9, :cond_7

    .line 396
    .line 397
    invoke-virtual {v11, v13}, Lap1;->l(Lrn1;)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_7
    invoke-virtual {v11}, Lap1;->o0()V

    .line 402
    .line 403
    .line 404
    :goto_8
    invoke-static {v11, v14, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v11, v3, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v6, v11, v15, v11, v4}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v11, v1, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const/16 v1, 0x9

    .line 417
    .line 418
    invoke-static {v1, v11}, Lr9;->F(ILek0;)Lg17;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    const/4 v12, 0x0

    .line 423
    iget-wide v7, v0, Ll6;->o:J

    .line 424
    .line 425
    iget-object v10, v0, Ll6;->p:Lni0;

    .line 426
    .line 427
    invoke-static/range {v7 .. v12}, Lrw3;->d(JLg17;Lgo1;Lek0;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v5}, Lap1;->r(Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11, v5}, Lap1;->r(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_8
    invoke-virtual {v11}, Lap1;->W()V

    .line 438
    .line 439
    .line 440
    :goto_9
    sget-object v0, Ldu7;->a:Ldu7;

    .line 441
    .line 442
    return-object v0
.end method
