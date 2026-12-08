.class public final Lyc0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb82;Lw67;ZLqf5;Lrn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyc0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyc0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyc0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lyc0;->k:Z

    .line 12
    .line 13
    iput-object p4, p0, Lyc0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lyc0;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lb82;ZLrn1;Ljava/lang/String;Lrn1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyc0;->i:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc0;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lyc0;->k:Z

    iput-object p3, p0, Lyc0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lyc0;->n:Ljava/lang/Object;

    iput-object p5, p0, Lyc0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbz2;Lds1;ZLah6;Lqd4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyc0;->i:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lyc0;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lyc0;->k:Z

    iput-object p4, p0, Lyc0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lyc0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyc0;->i:B

    .line 4
    .line 5
    sget-object v2, Llx3;->i:Llx3;

    .line 6
    .line 7
    const v3, -0x5af0b3b9

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lyc0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v5, v0, Lyc0;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v6, v0, Lyc0;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v7, v0, Lyc0;->j:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v8, Ldk0;->a:Lwo;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lmg;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Lek0;

    .line 31
    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v3, 0x11

    .line 44
    .line 45
    const/16 v10, 0x10

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-eq v1, v10, :cond_0

    .line 49
    .line 50
    move v1, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v1, v9

    .line 53
    :goto_0
    and-int/2addr v3, v11

    .line 54
    check-cast v2, Lap1;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v1}, Lap1;->T(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    check-cast v7, Lbz2;

    .line 63
    .line 64
    invoke-static {v7}, Lbz2;->a(Lbz2;)Lox3;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v6, Lds1;

    .line 69
    .line 70
    check-cast v5, Lah6;

    .line 71
    .line 72
    check-cast v4, Lqd4;

    .line 73
    .line 74
    sget-object v3, Lr9;->d:Lvo;

    .line 75
    .line 76
    sget-object v7, Lt6;->v:Luw;

    .line 77
    .line 78
    invoke-static {v3, v7, v2, v9}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-wide v12, v2, Lap1;->U:J

    .line 83
    .line 84
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v2}, Lap1;->m()Lrx4;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v2, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v12, Lyj0;->c:Lt6;

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lap1;->f0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v12, v2, Lap1;->T:Z

    .line 105
    .line 106
    if-eqz v12, :cond_1

    .line 107
    .line 108
    sget-object v12, Lfy2;->a0:Lqn2;

    .line 109
    .line 110
    invoke-virtual {v2, v12}, Lap1;->l(Lrn1;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v2}, Lap1;->o0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v12, Lt6;->J:Lej0;

    .line 118
    .line 119
    invoke-static {v2, v12, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lt6;->I:Lej0;

    .line 123
    .line 124
    invoke-static {v2, v3, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v7, Lt6;->K:Lej0;

    .line 132
    .line 133
    invoke-static {v2, v7, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lt6;->L:Lng0;

    .line 137
    .line 138
    invoke-static {v2, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lt6;->H:Lej0;

    .line 142
    .line 143
    invoke-static {v2, v3, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iget-boolean v0, v0, Lyc0;->k:Z

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Lap1;->h(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    or-int/2addr v1, v3

    .line 157
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-nez v1, :cond_2

    .line 162
    .line 163
    if-ne v3, v8, :cond_3

    .line 164
    .line 165
    :cond_2
    new-instance v3, Lhi6;

    .line 166
    .line 167
    invoke-direct {v3, v6, v4, v0, v9}, Lhi6;-><init>(Lds1;Lqd4;ZB)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    check-cast v3, Lrn1;

    .line 174
    .line 175
    invoke-virtual {v2, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v2, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    or-int/2addr v1, v4

    .line 184
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/4 v7, 0x3

    .line 189
    if-nez v1, :cond_4

    .line 190
    .line 191
    if-ne v4, v8, :cond_5

    .line 192
    .line 193
    :cond_4
    new-instance v4, Lsh6;

    .line 194
    .line 195
    invoke-direct {v4, v5, v6, v7}, Lsh6;-><init>(Lah6;Lds1;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    check-cast v4, Lrn1;

    .line 202
    .line 203
    invoke-static {v6, v3, v4, v2, v9}, Lkx3;->a(Lds1;Lrn1;Lrn1;Lek0;I)V

    .line 204
    .line 205
    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    iget-object v0, v6, Lds1;->b:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-le v0, v11, :cond_6

    .line 215
    .line 216
    move v13, v11

    .line 217
    goto :goto_2

    .line 218
    :cond_6
    move v13, v9

    .line 219
    :goto_2
    const/4 v0, 0x0

    .line 220
    const/16 v1, 0xf

    .line 221
    .line 222
    invoke-static {v0, v0, v1}, Lc81;->d(Lda7;Lvw;I)Lh81;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-static {v0, v4, v7}, Lc81;->e(Lpf1;FI)Lh81;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v3, v5}, Lh81;->a(Lh81;)Lh81;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-static {v0, v0, v1}, Lc81;->k(Lda7;Lvw;I)Leb1;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v0, v4, v7}, Lc81;->f(Lpf1;FI)Leb1;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v1, v0}, Leb1;->a(Leb1;)Leb1;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    new-instance v0, Lgi6;

    .line 248
    .line 249
    invoke-direct {v0, v6, v11}, Lgi6;-><init>(Lds1;B)V

    .line 250
    .line 251
    .line 252
    const v1, 0x41ca6eb8

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v0, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 256
    .line 257
    .line 258
    move-result-object v18

    .line 259
    const v20, 0x186c06

    .line 260
    .line 261
    .line 262
    const/16 v21, 0x12

    .line 263
    .line 264
    sget-object v12, Lxg0;->a:Lxg0;

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    move-object/from16 v19, v2

    .line 270
    .line 271
    invoke-static/range {v12 .. v21}, Lpm3;->b(Lxg0;ZLox3;Lh81;Leb1;Ljava/lang/String;Lni0;Lek0;II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v11}, Lap1;->r(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    invoke-virtual {v2}, Lap1;->W()V

    .line 279
    .line 280
    .line 281
    :goto_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_0
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Lox3;

    .line 287
    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    check-cast v1, Lek0;

    .line 291
    .line 292
    move-object/from16 v10, p3

    .line 293
    .line 294
    check-cast v10, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    check-cast v1, Lap1;

    .line 300
    .line 301
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-ne v3, v8, :cond_8

    .line 309
    .line 310
    invoke-static {v1}, Lme1;->h(Lap1;)Ltc4;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :cond_8
    move-object v12, v3

    .line 315
    check-cast v12, Ltc4;

    .line 316
    .line 317
    check-cast v7, Lb82;

    .line 318
    .line 319
    invoke-static {v2, v12, v7}, Lx72;->a(Lox3;Lgh2;Lb82;)Lox3;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    new-instance v10, Ls97;

    .line 324
    .line 325
    move-object v11, v5

    .line 326
    check-cast v11, Lw67;

    .line 327
    .line 328
    move-object/from16 v16, v4

    .line 329
    .line 330
    check-cast v16, Lqf5;

    .line 331
    .line 332
    move-object/from16 v17, v6

    .line 333
    .line 334
    check-cast v17, Lrn1;

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    iget-boolean v15, v0, Lyc0;->k:Z

    .line 339
    .line 340
    invoke-direct/range {v10 .. v17}, Ls97;-><init>(Lw67;Ltc4;Lof5;ZZLqf5;Lrn1;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v2, v10}, Lox3;->g0(Lox3;)Lox3;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v1, v9}, Lap1;->r(Z)V

    .line 348
    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_1
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Lox3;

    .line 354
    .line 355
    move-object/from16 v1, p2

    .line 356
    .line 357
    check-cast v1, Lek0;

    .line 358
    .line 359
    move-object/from16 v10, p3

    .line 360
    .line 361
    check-cast v10, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    check-cast v1, Lap1;

    .line 367
    .line 368
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-ne v3, v8, :cond_9

    .line 376
    .line 377
    invoke-static {v1}, Lme1;->h(Lap1;)Ltc4;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    :cond_9
    move-object v14, v3

    .line 382
    check-cast v14, Ltc4;

    .line 383
    .line 384
    check-cast v7, Lb82;

    .line 385
    .line 386
    invoke-static {v2, v14, v7}, Lx72;->a(Lox3;Lgh2;Lb82;)Lox3;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    new-instance v10, Ldh0;

    .line 391
    .line 392
    move-object v11, v6

    .line 393
    check-cast v11, Lrn1;

    .line 394
    .line 395
    move-object/from16 v16, v4

    .line 396
    .line 397
    check-cast v16, Ljava/lang/String;

    .line 398
    .line 399
    move-object v12, v5

    .line 400
    check-cast v12, Lrn1;

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    iget-boolean v0, v0, Lyc0;->k:Z

    .line 407
    .line 408
    move/from16 v18, v0

    .line 409
    .line 410
    invoke-direct/range {v10 .. v18}, Ldh0;-><init>(Lrn1;Lrn1;Lb82;Ltc4;Lqf5;Ljava/lang/String;ZZ)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v2, v10}, Lox3;->g0(Lox3;)Lox3;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v1, v9}, Lap1;->r(Z)V

    .line 418
    .line 419
    .line 420
    return-object v0

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
