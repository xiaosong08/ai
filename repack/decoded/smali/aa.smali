.class public final synthetic Laa;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLox3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laa;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Laa;->j:J

    .line 8
    .line 9
    iput-object p3, p0, Laa;->k:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Laa;->i:B

    iput-object p1, p0, Laa;->k:Ljava/lang/Object;

    iput-wide p2, p0, Laa;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laa;->i:B

    .line 4
    .line 5
    sget-object v2, Lfy2;->a0:Lqn2;

    .line 6
    .line 7
    sget-object v3, Llx3;->i:Llx3;

    .line 8
    .line 9
    sget-object v4, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Laa;->k:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v9, v8

    .line 20
    check-cast v9, Ljava/lang/String;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lek0;

    .line 25
    .line 26
    move-object/from16 v8, p2

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    and-int/lit8 v10, v8, 0x3

    .line 35
    .line 36
    if-eq v10, v5, :cond_0

    .line 37
    .line 38
    move v5, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v7

    .line 41
    :goto_0
    and-int/2addr v8, v6

    .line 42
    check-cast v1, Lap1;

    .line 43
    .line 44
    invoke-virtual {v1, v8, v5}, Lap1;->T(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/high16 v5, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v3, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/high16 v5, 0x41800000    # 16.0f

    .line 57
    .line 58
    const/high16 v8, 0x41400000    # 12.0f

    .line 59
    .line 60
    invoke-static {v3, v5, v8}, Lyh3;->E(Lox3;FF)Lox3;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v5, Lr9;->b:Luo;

    .line 65
    .line 66
    sget-object v8, Lt6;->s:Lvw;

    .line 67
    .line 68
    invoke-static {v5, v8, v1, v7}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-wide v7, v1, Lap1;->U:J

    .line 73
    .line 74
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v1, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v10, Lyj0;->c:Lt6;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lap1;->f0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v10, v1, Lap1;->T:Z

    .line 95
    .line 96
    if-eqz v10, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lap1;->l(Lrn1;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v1}, Lap1;->o0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v2, Lt6;->J:Lej0;

    .line 106
    .line 107
    invoke-static {v1, v2, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lt6;->I:Lej0;

    .line 111
    .line 112
    invoke-static {v1, v2, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v5, Lt6;->K:Lej0;

    .line 120
    .line 121
    invoke-static {v1, v5, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lt6;->L:Lng0;

    .line 125
    .line 126
    invoke-static {v1, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lt6;->H:Lej0;

    .line 130
    .line 131
    invoke-static {v1, v2, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lom3;->b:Lm51;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Llm3;

    .line 141
    .line 142
    iget-object v2, v2, Llm3;->b:Lma7;

    .line 143
    .line 144
    iget-object v2, v2, Lma7;->k:Lg17;

    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const v31, 0x1fffa

    .line 149
    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    iget-wide v11, v0, Laa;->j:J

    .line 153
    .line 154
    const-wide/16 v13, 0x0

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const-wide/16 v17, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const-wide/16 v21, 0x0

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v29, 0x0

    .line 176
    .line 177
    move-object/from16 v28, v1

    .line 178
    .line 179
    move-object/from16 v27, v2

    .line 180
    .line 181
    invoke-static/range {v9 .. v31}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-virtual {v1}, Lap1;->W()V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-object v4

    .line 192
    :pswitch_0
    check-cast v8, Lux3;

    .line 193
    .line 194
    iget-boolean v1, v8, Lux3;->i:Z

    .line 195
    .line 196
    move-object/from16 v2, p1

    .line 197
    .line 198
    check-cast v2, Lek0;

    .line 199
    .line 200
    move-object/from16 v8, p2

    .line 201
    .line 202
    check-cast v8, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    and-int/lit8 v9, v8, 0x3

    .line 209
    .line 210
    if-eq v9, v5, :cond_3

    .line 211
    .line 212
    move v7, v6

    .line 213
    :cond_3
    and-int/lit8 v5, v8, 0x1

    .line 214
    .line 215
    move-object v13, v2

    .line 216
    check-cast v13, Lap1;

    .line 217
    .line 218
    invoke-virtual {v13, v5, v7}, Lap1;->T(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    invoke-static {}, Loo7;->m()Lo62;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :goto_3
    move-object v8, v2

    .line 231
    goto :goto_4

    .line 232
    :cond_4
    invoke-static {}, Lfd0;->J()Lo62;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_3

    .line 237
    :goto_4
    if-eqz v1, :cond_5

    .line 238
    .line 239
    const v1, 0x7f0b06c5

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_5
    const v1, 0x7f0b06c6

    .line 244
    .line 245
    .line 246
    :goto_5
    invoke-static {v1, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const/high16 v1, 0x41a00000    # 20.0f

    .line 251
    .line 252
    invoke-static {v3, v1}, Lc36;->l(Lox3;F)Lox3;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const/16 v14, 0x180

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    iget-wide v11, v0, Laa;->j:J

    .line 260
    .line 261
    invoke-static/range {v8 .. v15}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_6
    invoke-virtual {v13}, Lap1;->W()V

    .line 266
    .line 267
    .line 268
    :goto_6
    return-object v4

    .line 269
    :pswitch_1
    move-object v14, v8

    .line 270
    check-cast v14, Lox3;

    .line 271
    .line 272
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Lek0;

    .line 275
    .line 276
    move-object/from16 v3, p2

    .line 277
    .line 278
    check-cast v3, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    and-int/lit8 v8, v3, 0x3

    .line 285
    .line 286
    if-eq v8, v5, :cond_7

    .line 287
    .line 288
    move v5, v6

    .line 289
    goto :goto_7

    .line 290
    :cond_7
    move v5, v7

    .line 291
    :goto_7
    and-int/2addr v3, v6

    .line 292
    check-cast v1, Lap1;

    .line 293
    .line 294
    invoke-virtual {v1, v3, v5}, Lap1;->T(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_a

    .line 299
    .line 300
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    iget-wide v10, v0, Laa;->j:J

    .line 306
    .line 307
    cmp-long v0, v10, v8

    .line 308
    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    const v0, -0x4a262578

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v10, v11}, Lp11;->b(J)F

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    invoke-static {v10, v11}, Lp11;->a(J)F

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    const/16 v19, 0xc

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    invoke-static/range {v14 .. v19}, Lc36;->j(Lox3;FFFFI)Lox3;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v3, Lt6;->k:Lww;

    .line 336
    .line 337
    invoke-static {v3, v7}, Ly30;->c(Lw6;Z)Lvm3;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iget-wide v8, v1, Lap1;->U:J

    .line 342
    .line 343
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget-object v9, Lyj0;->c:Lt6;

    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lap1;->f0()V

    .line 361
    .line 362
    .line 363
    iget-boolean v9, v1, Lap1;->T:Z

    .line 364
    .line 365
    if-eqz v9, :cond_8

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Lap1;->l(Lrn1;)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_8
    invoke-virtual {v1}, Lap1;->o0()V

    .line 372
    .line 373
    .line 374
    :goto_8
    sget-object v2, Lt6;->J:Lej0;

    .line 375
    .line 376
    invoke-static {v1, v2, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v2, Lt6;->I:Lej0;

    .line 380
    .line 381
    invoke-static {v1, v2, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    sget-object v3, Lt6;->K:Lej0;

    .line 389
    .line 390
    invoke-static {v1, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v2, Lt6;->L:Lng0;

    .line 394
    .line 395
    invoke-static {v1, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 396
    .line 397
    .line 398
    sget-object v2, Lt6;->H:Lej0;

    .line 399
    .line 400
    invoke-static {v1, v2, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const/4 v0, 0x0

    .line 404
    invoke-static {v0, v1, v7, v6}, Ljr0;->i(Lox3;Lek0;II)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_9
    const v0, -0x4a2083ba

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 418
    .line 419
    .line 420
    invoke-static {v14, v1, v7, v7}, Ljr0;->i(Lox3;Lek0;II)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_a
    invoke-virtual {v1}, Lap1;->W()V

    .line 428
    .line 429
    .line 430
    :goto_9
    return-object v4

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
