.class public final synthetic Lw63;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lfp0;

.field public final synthetic k:Ljf;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Z

.field public final synthetic n:Ljf;

.field public final synthetic o:Lox3;

.field public final synthetic p:Lr05;

.field public final synthetic q:Lq05;

.field public final synthetic r:Lt63;

.field public final synthetic s:Lm11;

.field public final synthetic t:F

.field public final synthetic u:Lqd4;

.field public final synthetic v:Lqd4;

.field public final synthetic w:Ljf;

.field public final synthetic x:Ljf;

.field public final synthetic y:Lqd4;

.field public final synthetic z:Lni0;


# direct methods
.method public synthetic constructor <init>(ZLfp0;Ljf;Lrn1;ZLjf;Lox3;Lr05;Lq05;Lt63;Lm11;FLqd4;Lqd4;Ljf;Ljf;Lqd4;Lni0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw63;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lw63;->j:Lfp0;

    .line 7
    .line 8
    iput-object p3, p0, Lw63;->k:Ljf;

    .line 9
    .line 10
    iput-object p4, p0, Lw63;->l:Lrn1;

    .line 11
    .line 12
    iput-boolean p5, p0, Lw63;->m:Z

    .line 13
    .line 14
    iput-object p6, p0, Lw63;->n:Ljf;

    .line 15
    .line 16
    iput-object p7, p0, Lw63;->o:Lox3;

    .line 17
    .line 18
    iput-object p8, p0, Lw63;->p:Lr05;

    .line 19
    .line 20
    iput-object p9, p0, Lw63;->q:Lq05;

    .line 21
    .line 22
    iput-object p10, p0, Lw63;->r:Lt63;

    .line 23
    .line 24
    iput-object p11, p0, Lw63;->s:Lm11;

    .line 25
    .line 26
    iput p12, p0, Lw63;->t:F

    .line 27
    .line 28
    iput-object p13, p0, Lw63;->u:Lqd4;

    .line 29
    .line 30
    iput-object p14, p0, Lw63;->v:Lqd4;

    .line 31
    .line 32
    iput-object p15, p0, Lw63;->w:Ljf;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lw63;->x:Ljf;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lw63;->y:Lqd4;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lw63;->z:Lni0;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    sget-object v2, Ldu7;->a:Ldu7;

    .line 34
    .line 35
    if-eqz v1, :cond_14

    .line 36
    .line 37
    invoke-static {v11}, Lww3;->R(Lek0;)Lhj4;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object v1, v0, Lw63;->j:Lfp0;

    .line 42
    .line 43
    invoke-virtual {v11, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v14, v0, Lw63;->k:Ljf;

    .line 48
    .line 49
    invoke-virtual {v11, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    or-int/2addr v3, v8

    .line 54
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    sget-object v15, Ldk0;->a:Lwo;

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    if-ne v8, v15, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v8, Ls12;

    .line 65
    .line 66
    const/16 v3, 0x16

    .line 67
    .line 68
    invoke-direct {v8, v1, v14, v3}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    move-object v9, v8

    .line 75
    check-cast v9, Lrn1;

    .line 76
    .line 77
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v3, v0, Lw63;->l:Lrn1;

    .line 82
    .line 83
    if-ne v1, v15, :cond_3

    .line 84
    .line 85
    new-instance v1, Lgj;

    .line 86
    .line 87
    const/16 v8, 0xc

    .line 88
    .line 89
    invoke-direct {v1, v3, v8}, Lgj;-><init>(Lrn1;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object v10, v1

    .line 96
    check-cast v10, Lrn1;

    .line 97
    .line 98
    const/16 v12, 0xc00

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    iget-boolean v8, v0, Lw63;->i:Z

    .line 102
    .line 103
    invoke-static/range {v7 .. v13}, Lrw3;->b(Lhj4;ZLrn1;Lrn1;Lek0;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v11, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    or-int/2addr v1, v8

    .line 115
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    if-ne v8, v15, :cond_5

    .line 122
    .line 123
    :cond_4
    new-instance v8, Lz63;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {v8, v7, v14, v1, v4}, Lz63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    check-cast v8, Lgo1;

    .line 133
    .line 134
    invoke-static {v11, v8, v2}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lc36;->c:Lff1;

    .line 138
    .line 139
    sget-object v7, Lt6;->j:Lww;

    .line 140
    .line 141
    invoke-static {v7, v4}, Ly30;->c(Lw6;Z)Lvm3;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget-wide v9, v11, Lap1;->U:J

    .line 146
    .line 147
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-static {v11, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    sget-object v13, Lyj0;->c:Lt6;

    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Lap1;->f0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v13, v11, Lap1;->T:Z

    .line 168
    .line 169
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 170
    .line 171
    if-eqz v13, :cond_6

    .line 172
    .line 173
    invoke-virtual {v11, v6}, Lap1;->l(Lrn1;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    invoke-virtual {v11}, Lap1;->o0()V

    .line 178
    .line 179
    .line 180
    :goto_1
    sget-object v13, Lt6;->J:Lej0;

    .line 181
    .line 182
    invoke-static {v11, v13, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v8, Lt6;->I:Lej0;

    .line 186
    .line 187
    invoke-static {v11, v8, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    sget-object v10, Lt6;->K:Lej0;

    .line 195
    .line 196
    invoke-static {v11, v10, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v9, Lt6;->L:Lng0;

    .line 200
    .line 201
    invoke-static {v11, v9}, Lbr7;->f(Lek0;Lng0;)V

    .line 202
    .line 203
    .line 204
    sget-object v5, Lt6;->H:Lej0;

    .line 205
    .line 206
    invoke-static {v11, v5, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-boolean v12, v0, Lw63;->m:Z

    .line 210
    .line 211
    if-eqz v12, :cond_9

    .line 212
    .line 213
    const v12, 0xc5846d8

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v12}, Lap1;->c0(I)V

    .line 217
    .line 218
    .line 219
    iget-object v12, v0, Lw63;->n:Ljf;

    .line 220
    .line 221
    invoke-virtual {v11, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    invoke-virtual {v11, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    or-int v16, v16, v17

    .line 230
    .line 231
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-nez v16, :cond_8

    .line 236
    .line 237
    if-ne v4, v15, :cond_7

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_7
    move-object/from16 v16, v5

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    goto :goto_3

    .line 244
    :cond_8
    :goto_2
    new-instance v4, Lx63;

    .line 245
    .line 246
    move-object/from16 v16, v5

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-direct {v4, v12, v14, v5}, Lx63;-><init>(Ljf;Ljf;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :goto_3
    check-cast v4, Lco1;

    .line 256
    .line 257
    invoke-static {v1, v4}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    sget-object v12, Ltg0;->a:Lm51;

    .line 262
    .line 263
    invoke-virtual {v11, v12}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v12, Lsg0;

    .line 268
    .line 269
    move-object/from16 v18, v6

    .line 270
    .line 271
    invoke-virtual {v12}, Lsg0;->E()J

    .line 272
    .line 273
    .line 274
    move-result-wide v5

    .line 275
    sget-object v12, Lg30;->R:Ls02;

    .line 276
    .line 277
    invoke-static {v4, v5, v6, v12}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const/4 v5, 0x0

    .line 282
    invoke-static {v4, v11, v5}, Ly30;->a(Lox3;Lek0;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v5}, Lap1;->r(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    move-object/from16 v16, v5

    .line 290
    .line 291
    move-object/from16 v18, v6

    .line 292
    .line 293
    move v5, v4

    .line 294
    const v4, 0xc5d82fd

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, v4}, Lap1;->c0(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v5}, Lap1;->r(Z)V

    .line 301
    .line 302
    .line 303
    :goto_4
    iget-object v4, v0, Lw63;->o:Lox3;

    .line 304
    .line 305
    invoke-interface {v4, v1}, Lox3;->g0(Lox3;)Lox3;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iget-object v5, v0, Lw63;->u:Lqd4;

    .line 314
    .line 315
    if-ne v4, v15, :cond_a

    .line 316
    .line 317
    new-instance v4, Lud;

    .line 318
    .line 319
    const/16 v6, 0x17

    .line 320
    .line 321
    invoke-direct {v4, v5, v6}, Lud;-><init>(Lqd4;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    check-cast v4, Lco1;

    .line 328
    .line 329
    invoke-static {v1, v4}, Lu88;->F(Lox3;Lco1;)Lox3;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-ne v4, v15, :cond_b

    .line 338
    .line 339
    new-instance v4, La73;

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-direct {v4, v3, v6}, La73;-><init>(Lrn1;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_b
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 349
    .line 350
    invoke-static {v1, v2, v4}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v4, v0, Lw63;->r:Lt63;

    .line 355
    .line 356
    invoke-virtual {v11, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    iget-object v12, v0, Lw63;->s:Lm11;

    .line 361
    .line 362
    invoke-virtual {v11, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v19

    .line 366
    or-int v6, v6, v19

    .line 367
    .line 368
    move-object/from16 v27, v2

    .line 369
    .line 370
    iget v2, v0, Lw63;->t:F

    .line 371
    .line 372
    invoke-virtual {v11, v2}, Lap1;->d(F)Z

    .line 373
    .line 374
    .line 375
    move-result v19

    .line 376
    or-int v6, v6, v19

    .line 377
    .line 378
    move/from16 v22, v2

    .line 379
    .line 380
    iget-object v2, v0, Lw63;->p:Lr05;

    .line 381
    .line 382
    invoke-virtual {v11, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v19

    .line 386
    or-int v6, v6, v19

    .line 387
    .line 388
    move-object/from16 v23, v2

    .line 389
    .line 390
    iget-object v2, v0, Lw63;->q:Lq05;

    .line 391
    .line 392
    move-object/from16 v24, v2

    .line 393
    .line 394
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-virtual {v11, v2}, Lap1;->e(I)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    or-int/2addr v2, v6

    .line 403
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-nez v2, :cond_d

    .line 408
    .line 409
    if-ne v6, v15, :cond_c

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_c
    move-object v2, v4

    .line 413
    goto :goto_6

    .line 414
    :cond_d
    :goto_5
    new-instance v19, Ll04;

    .line 415
    .line 416
    iget-object v2, v0, Lw63;->v:Lqd4;

    .line 417
    .line 418
    move-object/from16 v25, v2

    .line 419
    .line 420
    move-object/from16 v20, v4

    .line 421
    .line 422
    move-object/from16 v26, v5

    .line 423
    .line 424
    move-object/from16 v21, v12

    .line 425
    .line 426
    invoke-direct/range {v19 .. v26}, Ll04;-><init>(Lt63;Lm11;FLr05;Lq05;Lqd4;Lqd4;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v6, v19

    .line 430
    .line 431
    move-object/from16 v2, v20

    .line 432
    .line 433
    invoke-virtual {v11, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :goto_6
    check-cast v6, Lho1;

    .line 437
    .line 438
    invoke-static {v1, v6}, Lr9;->K(Lox3;Lho1;)Lox3;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const/4 v5, 0x0

    .line 443
    invoke-static {v7, v5}, Ly30;->c(Lw6;Z)Lvm3;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    iget-wide v5, v11, Lap1;->U:J

    .line 448
    .line 449
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v11, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v11}, Lap1;->f0()V

    .line 462
    .line 463
    .line 464
    iget-boolean v7, v11, Lap1;->T:Z

    .line 465
    .line 466
    if-eqz v7, :cond_e

    .line 467
    .line 468
    move-object/from16 v7, v18

    .line 469
    .line 470
    invoke-virtual {v11, v7}, Lap1;->l(Lrn1;)V

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_e
    invoke-virtual {v11}, Lap1;->o0()V

    .line 475
    .line 476
    .line 477
    :goto_7
    invoke-static {v11, v13, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v11, v8, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v5, v11, v10, v11, v9}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v4, v16

    .line 487
    .line 488
    invoke-static {v11, v4, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iget-object v1, v0, Lw63;->y:Lqd4;

    .line 492
    .line 493
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Lxg2;

    .line 498
    .line 499
    iget-wide v7, v4, Lxg2;->a:J

    .line 500
    .line 501
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    if-ne v4, v15, :cond_f

    .line 506
    .line 507
    new-instance v4, Lud;

    .line 508
    .line 509
    const/16 v5, 0x15

    .line 510
    .line 511
    invoke-direct {v4, v1, v5}, Lud;-><init>(Lqd4;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v11, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_f
    move-object v9, v4

    .line 518
    check-cast v9, Lco1;

    .line 519
    .line 520
    iget-object v1, v0, Lw63;->w:Ljf;

    .line 521
    .line 522
    invoke-virtual {v11, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-virtual {v11, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    or-int/2addr v4, v5

    .line 531
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    if-nez v4, :cond_10

    .line 536
    .line 537
    if-ne v5, v15, :cond_11

    .line 538
    .line 539
    :cond_10
    new-instance v5, Lv63;

    .line 540
    .line 541
    const/4 v6, 0x0

    .line 542
    invoke-direct {v5, v1, v14, v6}, Lv63;-><init>(Ljf;Ljf;B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_11
    move-object v10, v5

    .line 549
    check-cast v10, Lrn1;

    .line 550
    .line 551
    iget-object v1, v0, Lw63;->x:Ljf;

    .line 552
    .line 553
    invoke-virtual {v11, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    invoke-virtual {v11, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    or-int/2addr v4, v5

    .line 562
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    if-nez v4, :cond_12

    .line 567
    .line 568
    if-ne v5, v15, :cond_13

    .line 569
    .line 570
    :cond_12
    new-instance v5, Lv63;

    .line 571
    .line 572
    const/4 v4, 0x1

    .line 573
    invoke-direct {v5, v1, v14, v4}, Lv63;-><init>(Ljf;Ljf;B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_13
    check-cast v5, Lrn1;

    .line 580
    .line 581
    iget-object v12, v2, Lt63;->e:Lp05;

    .line 582
    .line 583
    iget-wide v13, v2, Lt63;->d:J

    .line 584
    .line 585
    new-instance v1, Le10;

    .line 586
    .line 587
    iget-object v0, v0, Lw63;->z:Lni0;

    .line 588
    .line 589
    const/4 v2, 0x2

    .line 590
    invoke-direct {v1, v3, v0, v2}, Le10;-><init>(Lrn1;Lni0;B)V

    .line 591
    .line 592
    .line 593
    const v0, -0x10f7740

    .line 594
    .line 595
    .line 596
    invoke-static {v0, v1, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 597
    .line 598
    .line 599
    move-result-object v16

    .line 600
    const v18, 0xc00030

    .line 601
    .line 602
    .line 603
    const/4 v15, 0x0

    .line 604
    move-object/from16 v17, v11

    .line 605
    .line 606
    move-object v11, v5

    .line 607
    invoke-static/range {v7 .. v18}, Lt90;->g(JLco1;Lrn1;Lrn1;Lp05;JLox3;Lni0;Lek0;I)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v11, v17

    .line 611
    .line 612
    const/4 v4, 0x1

    .line 613
    invoke-virtual {v11, v4}, Lap1;->r(Z)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11, v4}, Lap1;->r(Z)V

    .line 617
    .line 618
    .line 619
    return-object v27

    .line 620
    :cond_14
    move-object/from16 v27, v2

    .line 621
    .line 622
    invoke-virtual {v11}, Lap1;->W()V

    .line 623
    .line 624
    .line 625
    return-object v27
.end method
