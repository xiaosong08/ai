.class public final synthetic Ldh3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Llb7;

.field public final synthetic l:Lfx2;

.field public final synthetic m:Lxh3;

.field public final synthetic n:Lft4;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lfx2;

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Luy1;

.field public final synthetic u:Ljk4;

.field public final synthetic v:Lwu4;

.field public final synthetic w:Z

.field public final synthetic x:Lwu4;

.field public final synthetic y:Lli4;


# direct methods
.method public synthetic constructor <init>(ZZLlb7;Lfx2;Lxh3;Lft4;ZZLfx2;IZLuy1;Ljk4;Lwu4;ZLwu4;Lli4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldh3;->i:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ldh3;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Ldh3;->k:Llb7;

    .line 9
    .line 10
    iput-object p4, p0, Ldh3;->l:Lfx2;

    .line 11
    .line 12
    iput-object p5, p0, Ldh3;->m:Lxh3;

    .line 13
    .line 14
    iput-object p6, p0, Ldh3;->n:Lft4;

    .line 15
    .line 16
    iput-boolean p7, p0, Ldh3;->o:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Ldh3;->p:Z

    .line 19
    .line 20
    iput-object p9, p0, Ldh3;->q:Lfx2;

    .line 21
    .line 22
    iput p10, p0, Ldh3;->r:I

    .line 23
    .line 24
    iput-boolean p11, p0, Ldh3;->s:Z

    .line 25
    .line 26
    iput-object p12, p0, Ldh3;->t:Luy1;

    .line 27
    .line 28
    iput-object p13, p0, Ldh3;->u:Ljk4;

    .line 29
    .line 30
    iput-object p14, p0, Ldh3;->v:Lwu4;

    .line 31
    .line 32
    iput-boolean p15, p0, Ldh3;->w:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ldh3;->x:Lwu4;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ldh3;->y:Lli4;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    check-cast v1, Lap1;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_9

    .line 33
    .line 34
    invoke-static {v1}, Lfb0;->F(Lek0;)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Ldk0;->a:Lwo;

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    new-instance v2, Lwu4;

    .line 47
    .line 48
    invoke-direct {v2, v6}, Lwu4;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    move-object/from16 v20, v2

    .line 55
    .line 56
    check-cast v20, Lwu4;

    .line 57
    .line 58
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-boolean v11, v0, Ldh3;->i:Z

    .line 63
    .line 64
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v1, v11}, Lap1;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v1, v9}, Lap1;->h(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    or-int/2addr v7, v8

    .line 77
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    if-ne v8, v3, :cond_3

    .line 84
    .line 85
    :cond_2
    new-instance v7, Lk40;

    .line 86
    .line 87
    move v14, v11

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x1

    .line 90
    move v8, v14

    .line 91
    move-object/from16 v10, v20

    .line 92
    .line 93
    invoke-direct/range {v7 .. v12}, Lk40;-><init>(ZZLjava/lang/Object;Lbn0;B)V

    .line 94
    .line 95
    .line 96
    move v11, v8

    .line 97
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v8, v7

    .line 101
    :cond_3
    check-cast v8, Lgo1;

    .line 102
    .line 103
    invoke-static {v2, v4, v8, v1}, Lfa7;->p(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lch3;

    .line 107
    .line 108
    iget-object v12, v0, Ldh3;->l:Lfx2;

    .line 109
    .line 110
    move v14, v11

    .line 111
    move-object v11, v12

    .line 112
    iget-object v12, v0, Ldh3;->m:Lxh3;

    .line 113
    .line 114
    iget-object v13, v0, Ldh3;->n:Lft4;

    .line 115
    .line 116
    iget-boolean v15, v0, Ldh3;->o:Z

    .line 117
    .line 118
    iget-boolean v2, v0, Ldh3;->p:Z

    .line 119
    .line 120
    iget-object v3, v0, Ldh3;->q:Lfx2;

    .line 121
    .line 122
    iget v4, v0, Ldh3;->r:I

    .line 123
    .line 124
    iget-boolean v7, v0, Ldh3;->s:Z

    .line 125
    .line 126
    iget-object v8, v0, Ldh3;->t:Luy1;

    .line 127
    .line 128
    iget-object v9, v0, Ldh3;->u:Ljk4;

    .line 129
    .line 130
    iget-object v6, v0, Ldh3;->v:Lwu4;

    .line 131
    .line 132
    iget-boolean v5, v0, Ldh3;->w:Z

    .line 133
    .line 134
    move/from16 v16, v2

    .line 135
    .line 136
    iget-object v2, v0, Ldh3;->x:Lwu4;

    .line 137
    .line 138
    move-object/from16 v25, v2

    .line 139
    .line 140
    move-object/from16 v17, v3

    .line 141
    .line 142
    move/from16 v18, v4

    .line 143
    .line 144
    move/from16 v24, v5

    .line 145
    .line 146
    move-object/from16 v23, v6

    .line 147
    .line 148
    move/from16 v19, v7

    .line 149
    .line 150
    move-object/from16 v21, v8

    .line 151
    .line 152
    move-object/from16 v22, v9

    .line 153
    .line 154
    invoke-direct/range {v10 .. v25}, Lch3;-><init>(Lfx2;Lxh3;Lft4;ZZZLfx2;IZLwu4;Luy1;Ljk4;Lwu4;ZLwu4;)V

    .line 155
    .line 156
    .line 157
    move-object v12, v11

    .line 158
    move v11, v14

    .line 159
    move-object/from16 v13, v17

    .line 160
    .line 161
    const v2, 0x63c98c7e

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v10, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v3, 0x6

    .line 169
    invoke-static {v2, v1, v3}, Lax5;->s0(Lni0;Lek0;I)Lho1;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    iget-boolean v2, v0, Ldh3;->j:Z

    .line 174
    .line 175
    iget-object v3, v0, Ldh3;->k:Llb7;

    .line 176
    .line 177
    iget-object v0, v0, Ldh3;->y:Lli4;

    .line 178
    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    const v2, -0x2d17025b

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lt38;->w:Ljava/util/WeakHashMap;

    .line 188
    .line 189
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v2, v2, Lt38;->g:Laf;

    .line 194
    .line 195
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v4, v4, Lt38;->b:Laf;

    .line 200
    .line 201
    new-instance v5, Lau7;

    .line 202
    .line 203
    invoke-direct {v5, v2, v4}, Lau7;-><init>(Lv28;Lv28;)V

    .line 204
    .line 205
    .line 206
    new-instance v13, Lw33;

    .line 207
    .line 208
    const/16 v2, 0x9

    .line 209
    .line 210
    invoke-direct {v13, v5, v2}, Lw33;-><init>(Lv28;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v2, v2, Lt38;->g:Laf;

    .line 218
    .line 219
    invoke-static {v2, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lla2;->c()F

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_5

    .line 232
    .line 233
    const/4 v3, 0x1

    .line 234
    if-ne v2, v3, :cond_4

    .line 235
    .line 236
    const v2, -0x330097ab

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lom3;->b:Lm51;

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Llm3;

    .line 249
    .line 250
    iget-object v2, v2, Llm3;->a:Lnf0;

    .line 251
    .line 252
    iget-wide v2, v2, Lnf0;->n:J

    .line 253
    .line 254
    new-instance v10, Lfh3;

    .line 255
    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    move-object v12, v0

    .line 259
    invoke-direct/range {v10 .. v16}, Lfh3;-><init>(ZLli4;Lw33;Lho1;FB)V

    .line 260
    .line 261
    .line 262
    const v0, -0x79267986

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v10, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 266
    .line 267
    .line 268
    move-result-object v18

    .line 269
    const/high16 v20, 0x30000000

    .line 270
    .line 271
    const/16 v21, 0x1bf

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    const-wide/16 v15, 0x0

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    move-object/from16 v19, v1

    .line 284
    .line 285
    move-wide v13, v2

    .line 286
    invoke-static/range {v7 .. v21}, Lax3;->k(Lox3;Lgo1;Lgo1;Lgo1;Lgo1;IJJLv28;Lho1;Lek0;II)V

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_4
    const/4 v0, 0x0

    .line 295
    const v2, -0x33009f2c

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v2, v0}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    throw v0

    .line 303
    :cond_5
    move-object v12, v0

    .line 304
    const v0, -0x330050a3

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 308
    .line 309
    .line 310
    new-instance v10, Lfh3;

    .line 311
    .line 312
    const/16 v16, 0x1

    .line 313
    .line 314
    invoke-direct/range {v10 .. v16}, Lfh3;-><init>(ZLli4;Lw33;Lho1;FB)V

    .line 315
    .line 316
    .line 317
    const v0, 0x405966a8

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v10, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 321
    .line 322
    .line 323
    move-result-object v19

    .line 324
    const/16 v22, 0x30

    .line 325
    .line 326
    const/16 v23, 0x7ff

    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v8, 0x0

    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v11, 0x0

    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const-wide/16 v16, 0x0

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    move-object/from16 v20, v1

    .line 344
    .line 345
    invoke-static/range {v7 .. v23}, Lww3;->c(Lox3;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lgo1;JLv28;Lho1;Lek0;III)V

    .line 346
    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 350
    .line 351
    .line 352
    :goto_1
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :cond_6
    move-object/from16 v26, v14

    .line 358
    .line 359
    move-object v14, v0

    .line 360
    move-object/from16 v0, v26

    .line 361
    .line 362
    const v2, -0x2d023f6e

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 366
    .line 367
    .line 368
    new-instance v10, Ljj1;

    .line 369
    .line 370
    const/4 v15, 0x3

    .line 371
    invoke-direct/range {v10 .. v15}, Ljj1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 372
    .line 373
    .line 374
    const v2, -0x6b239a38

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v10, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_8

    .line 386
    .line 387
    const/4 v3, 0x1

    .line 388
    if-ne v2, v3, :cond_7

    .line 389
    .line 390
    const v2, -0x32ffcf28

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 394
    .line 395
    .line 396
    sget-object v2, Lom3;->b:Lm51;

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Llm3;

    .line 403
    .line 404
    iget-object v2, v2, Llm3;->a:Lnf0;

    .line 405
    .line 406
    iget-wide v13, v2, Lnf0;->n:J

    .line 407
    .line 408
    new-instance v2, Lgh3;

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-direct {v2, v0, v3}, Lgh3;-><init>(Lho1;B)V

    .line 412
    .line 413
    .line 414
    const v0, 0x167af651

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 418
    .line 419
    .line 420
    move-result-object v18

    .line 421
    const v20, 0x30000180

    .line 422
    .line 423
    .line 424
    const/16 v21, 0x1bb

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    const/4 v8, 0x0

    .line 428
    const/4 v10, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    const/4 v12, 0x0

    .line 431
    const-wide/16 v15, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    move-object/from16 v19, v1

    .line 436
    .line 437
    invoke-static/range {v7 .. v21}, Lax3;->k(Lox3;Lgo1;Lgo1;Lgo1;Lgo1;IJJLv28;Lho1;Lek0;II)V

    .line 438
    .line 439
    .line 440
    const/4 v0, 0x0

    .line 441
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_7
    const/4 v0, 0x0

    .line 446
    const v2, -0x32ffd7df

    .line 447
    .line 448
    .line 449
    invoke-static {v1, v2, v0}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    throw v0

    .line 454
    :cond_8
    const v2, -0x32ffabd9

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 458
    .line 459
    .line 460
    new-instance v2, Lgh3;

    .line 461
    .line 462
    const/4 v3, 0x1

    .line 463
    invoke-direct {v2, v0, v3}, Lgh3;-><init>(Lho1;B)V

    .line 464
    .line 465
    .line 466
    const v0, -0x5acef601

    .line 467
    .line 468
    .line 469
    invoke-static {v0, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 470
    .line 471
    .line 472
    move-result-object v19

    .line 473
    const/16 v22, 0x30

    .line 474
    .line 475
    const/16 v23, 0x7fb

    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    const/4 v8, 0x0

    .line 479
    const/4 v10, 0x0

    .line 480
    const/4 v11, 0x0

    .line 481
    const/4 v12, 0x0

    .line 482
    const/4 v13, 0x0

    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    const-wide/16 v16, 0x0

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    const/16 v21, 0x180

    .line 490
    .line 491
    move-object/from16 v20, v1

    .line 492
    .line 493
    invoke-static/range {v7 .. v23}, Lww3;->c(Lox3;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lgo1;JLv28;Lho1;Lek0;III)V

    .line 494
    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 498
    .line 499
    .line 500
    :goto_2
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_3

    .line 504
    :cond_9
    invoke-virtual {v1}, Lap1;->W()V

    .line 505
    .line 506
    .line 507
    :goto_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 508
    .line 509
    return-object v0
.end method
