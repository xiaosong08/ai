.class public final synthetic Lsw1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lgt7;

.field public final synthetic j:J

.field public final synthetic k:Lib1;

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lgt7;JLib1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsw1;->i:Lgt7;

    .line 5
    .line 6
    iput-wide p2, p0, Lsw1;->j:J

    .line 7
    .line 8
    iput-object p4, p0, Lsw1;->k:Lib1;

    .line 9
    .line 10
    iput-boolean p5, p0, Lsw1;->l:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lsw1;->m:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    move-object v10, v1

    .line 27
    check-cast v10, Lap1;

    .line 28
    .line 29
    invoke-virtual {v10, v2, v3}, Lap1;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_c

    .line 34
    .line 35
    sget-object v1, Lt6;->j:Lww;

    .line 36
    .line 37
    invoke-static {v1, v6}, Ly30;->c(Lw6;Z)Lvm3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-wide v2, v10, Lap1;->U:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Llx3;->i:Llx3;

    .line 52
    .line 53
    invoke-static {v10, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Lyj0;->c:Lt6;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10}, Lap1;->f0()V

    .line 63
    .line 64
    .line 65
    iget-boolean v8, v10, Lap1;->T:Z

    .line 66
    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 70
    .line 71
    invoke-virtual {v10, v8}, Lap1;->l(Lrn1;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v10}, Lap1;->o0()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object v8, Lt6;->J:Lej0;

    .line 79
    .line 80
    invoke-static {v10, v8, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lt6;->I:Lej0;

    .line 84
    .line 85
    invoke-static {v10, v1, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Lt6;->K:Lej0;

    .line 93
    .line 94
    invoke-static {v10, v2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lt6;->L:Lng0;

    .line 98
    .line 99
    invoke-static {v10, v1}, Lbr7;->f(Lek0;Lng0;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lt6;->H:Lej0;

    .line 103
    .line 104
    invoke-static {v10, v1, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v10}, Lmx1;->o(Lek0;)Ld37;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v2, v1, Ld37;->a:Ljava/io/File;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const/4 v2, 0x0

    .line 117
    :goto_2
    const v3, 0x7f0b0029

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7, v10}, Lmx1;->g(Ljava/lang/String;Lek0;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v8, v0, Lsw1;->i:Lgt7;

    .line 129
    .line 130
    const-string v9, ""

    .line 131
    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    move-object v11, v9

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    if-eqz v8, :cond_4

    .line 137
    .line 138
    invoke-virtual {v8}, Lgt7;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-ne v11, v5, :cond_4

    .line 143
    .line 144
    const-string v11, " Ultra"

    .line 145
    .line 146
    invoke-static {v7, v11}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move-object v11, v7

    .line 152
    :goto_3
    if-eqz v2, :cond_5

    .line 153
    .line 154
    move-object v13, v9

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move-object v13, v7

    .line 157
    :goto_4
    const-wide/16 v14, 0x0

    .line 158
    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    invoke-virtual {v8}, Lgt7;->a()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-ne v7, v5, :cond_6

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    if-eqz v2, :cond_7

    .line 169
    .line 170
    :goto_5
    const v7, 0x647af2c3

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v7}, Lap1;->c0(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v6}, Lap1;->r(Z)V

    .line 177
    .line 178
    .line 179
    move-wide/from16 v16, v14

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_7
    const v7, 0x647af7c1

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v7}, Lap1;->c0(I)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Ltg0;->a:Lm51;

    .line 189
    .line 190
    invoke-virtual {v10, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lsg0;

    .line 195
    .line 196
    invoke-virtual {v7}, Lsg0;->m()J

    .line 197
    .line 198
    .line 199
    move-result-wide v16

    .line 200
    invoke-virtual {v10, v6}, Lap1;->r(Z)V

    .line 201
    .line 202
    .line 203
    :goto_6
    if-eqz v8, :cond_8

    .line 204
    .line 205
    invoke-virtual {v8}, Lgt7;->a()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-ne v7, v5, :cond_8

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_8
    if-eqz v2, :cond_9

    .line 213
    .line 214
    :goto_7
    const v7, 0x647b0323

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v7}, Lap1;->c0(I)V

    .line 218
    .line 219
    .line 220
    :goto_8
    invoke-virtual {v10, v6}, Lap1;->r(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_9
    const v7, 0x647b0821

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v7}, Lap1;->c0(I)V

    .line 228
    .line 229
    .line 230
    sget-object v7, Ltg0;->a:Lm51;

    .line 231
    .line 232
    invoke-virtual {v10, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Lsg0;

    .line 237
    .line 238
    invoke-virtual {v7}, Lsg0;->m()J

    .line 239
    .line 240
    .line 241
    move-result-wide v14

    .line 242
    goto :goto_8

    .line 243
    :goto_9
    new-instance v7, Llw1;

    .line 244
    .line 245
    iget-boolean v9, v0, Lsw1;->l:Z

    .line 246
    .line 247
    iget-boolean v12, v0, Lsw1;->m:Z

    .line 248
    .line 249
    invoke-direct {v7, v9, v12, v5}, Llw1;-><init>(ZZB)V

    .line 250
    .line 251
    .line 252
    const v9, -0x646be17d

    .line 253
    .line 254
    .line 255
    invoke-static {v9, v7, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 256
    .line 257
    .line 258
    move-result-object v20

    .line 259
    const/16 v29, 0x0

    .line 260
    .line 261
    const v30, 0xf9c2

    .line 262
    .line 263
    .line 264
    move-object v7, v8

    .line 265
    const/4 v8, 0x0

    .line 266
    move-object/from16 v27, v10

    .line 267
    .line 268
    iget-wide v9, v0, Lsw1;->j:J

    .line 269
    .line 270
    move-wide/from16 v31, v16

    .line 271
    .line 272
    move-object/from16 v17, v7

    .line 273
    .line 274
    move-object v7, v11

    .line 275
    move-wide v11, v14

    .line 276
    move-wide/from16 v14, v31

    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    move-object/from16 v19, v17

    .line 281
    .line 282
    const-wide/16 v17, 0x0

    .line 283
    .line 284
    move-object/from16 v21, v19

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    iget-object v0, v0, Lsw1;->k:Lib1;

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    const/high16 v28, 0x30000000

    .line 301
    .line 302
    move-object/from16 v31, v21

    .line 303
    .line 304
    move-object/from16 v21, v0

    .line 305
    .line 306
    move-object/from16 v0, v31

    .line 307
    .line 308
    invoke-static/range {v7 .. v30}, Lax5;->m(Ljava/lang/String;Lox3;JJLjava/lang/String;JLjava/lang/String;JLgo1;Lho1;Lib1;ZFFFLgo1;Lek0;III)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v10, v27

    .line 312
    .line 313
    sget-object v7, Lc40;->a:Lc40;

    .line 314
    .line 315
    if-eqz v2, :cond_a

    .line 316
    .line 317
    const v0, 0x647b22b9

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v0}, Lap1;->c0(I)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lt6;->m:Lww;

    .line 324
    .line 325
    invoke-virtual {v7, v4, v0}, Lc40;->a(Lox3;Lw6;)Lox3;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    const/4 v15, 0x0

    .line 330
    const/16 v16, 0xe

    .line 331
    .line 332
    const/high16 v12, 0x42600000    # 56.0f

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    invoke-static/range {v11 .. v16}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/high16 v2, 0x3f800000    # 1.0f

    .line 341
    .line 342
    invoke-static {v0, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    const/16 v16, 0xb

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    const/high16 v14, 0x42a00000    # 80.0f

    .line 350
    .line 351
    invoke-static/range {v11 .. v16}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    sget-object v9, Lji2;->j:Lni0;

    .line 356
    .line 357
    const/16 v11, 0x1c0

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    move-object v8, v1

    .line 361
    invoke-static/range {v7 .. v12}, Lmx1;->f(Lox3;Ld37;Lni0;Lek0;II)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v6}, Lap1;->r(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_a
    if-eqz v0, :cond_b

    .line 369
    .line 370
    invoke-virtual {v0}, Lgt7;->a()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-ne v1, v5, :cond_b

    .line 375
    .line 376
    const v1, 0x647b3805

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v1}, Lap1;->c0(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-virtual {v7}, Lc40;->b()Lox3;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/4 v12, 0x0

    .line 391
    move-object v7, v0

    .line 392
    move-object v11, v10

    .line 393
    move-object/from16 v8, v21

    .line 394
    .line 395
    move-object v10, v1

    .line 396
    invoke-static/range {v7 .. v12}, Let7;->a(Lgt7;Lib1;Ljava/lang/String;Lox3;Lek0;I)V

    .line 397
    .line 398
    .line 399
    move-object v10, v11

    .line 400
    :goto_a
    invoke-virtual {v10, v6}, Lap1;->r(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_b
    const v0, 0x2aed61ca

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v0}, Lap1;->c0(I)V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :goto_b
    invoke-virtual {v10, v5}, Lap1;->r(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_c
    invoke-virtual {v10}, Lap1;->W()V

    .line 416
    .line 417
    .line 418
    :goto_c
    sget-object v0, Ldu7;->a:Ldu7;

    .line 419
    .line 420
    return-object v0
.end method
