.class public final synthetic Lx04;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lyx3;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lyx3;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx04;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lx04;->j:Lyx3;

    .line 4
    .line 5
    iput-boolean p2, p0, Lx04;->k:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx04;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const v3, 0x7f0b03b7

    .line 8
    .line 9
    .line 10
    sget-object v4, Lfy2;->a0:Lqn2;

    .line 11
    .line 12
    sget-object v5, Llx3;->i:Llx3;

    .line 13
    .line 14
    const/16 v6, 0x10

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    iget-boolean v9, v0, Lx04;->k:Z

    .line 19
    .line 20
    iget-object v0, v0, Lx04;->j:Lyx3;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lbz2;

    .line 28
    .line 29
    move-object/from16 v10, p2

    .line 30
    .line 31
    check-cast v10, Lek0;

    .line 32
    .line 33
    move-object/from16 v11, p3

    .line 34
    .line 35
    check-cast v11, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v1, v11, 0x11

    .line 45
    .line 46
    if-eq v1, v6, :cond_0

    .line 47
    .line 48
    move v1, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v8

    .line 51
    :goto_0
    and-int/lit8 v6, v11, 0x1

    .line 52
    .line 53
    check-cast v10, Lap1;

    .line 54
    .line 55
    invoke-virtual {v10, v6, v1}, Lap1;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v6, 0x2

    .line 63
    const/high16 v11, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-static {v5, v11, v1, v6}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v5, Lr9;->d:Lvo;

    .line 70
    .line 71
    sget-object v6, Lt6;->v:Luw;

    .line 72
    .line 73
    invoke-static {v5, v6, v10, v8}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-wide v11, v10, Lap1;->U:J

    .line 78
    .line 79
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v10, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v11, Lyj0;->c:Lt6;

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Lap1;->f0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v11, v10, Lap1;->T:Z

    .line 100
    .line 101
    if-eqz v11, :cond_1

    .line 102
    .line 103
    invoke-virtual {v10, v4}, Lap1;->l(Lrn1;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v10}, Lap1;->o0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v4, Lt6;->J:Lej0;

    .line 111
    .line 112
    invoke-static {v10, v4, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lt6;->I:Lej0;

    .line 116
    .line 117
    invoke-static {v10, v4, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v5, Lt6;->K:Lej0;

    .line 125
    .line 126
    invoke-static {v10, v5, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lt6;->L:Lng0;

    .line 130
    .line 131
    invoke-static {v10, v4}, Lbr7;->f(Lek0;Lng0;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lt6;->H:Lej0;

    .line 135
    .line 136
    invoke-static {v10, v4, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    sget-object v1, Ltg0;->a:Lm51;

    .line 144
    .line 145
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lsg0;

    .line 150
    .line 151
    invoke-virtual {v1}, Lsg0;->f()J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    const/16 v32, 0x0

    .line 156
    .line 157
    const v33, 0x3fffa

    .line 158
    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const-wide/16 v15, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const-wide/16 v19, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const-wide/16 v23, 0x0

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    const/16 v27, 0x0

    .line 180
    .line 181
    const/16 v28, 0x0

    .line 182
    .line 183
    const/16 v29, 0x0

    .line 184
    .line 185
    const/16 v31, 0x0

    .line 186
    .line 187
    move-object/from16 v30, v10

    .line 188
    .line 189
    invoke-static/range {v11 .. v33}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 190
    .line 191
    .line 192
    const v1, 0x7f0b0412

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    iget-object v12, v0, Lyx3;->a:Lrn1;

    .line 200
    .line 201
    xor-int/lit8 v14, v9, 0x1

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    const/16 v24, 0xff4

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    move-object/from16 v22, v10

    .line 218
    .line 219
    invoke-static/range {v11 .. v24}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v7}, Lap1;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_2
    invoke-virtual {v10}, Lap1;->W()V

    .line 227
    .line 228
    .line 229
    :goto_2
    return-object v2

    .line 230
    :pswitch_0
    move-object/from16 v1, p1

    .line 231
    .line 232
    check-cast v1, Lbz2;

    .line 233
    .line 234
    move-object/from16 v10, p2

    .line 235
    .line 236
    check-cast v10, Lek0;

    .line 237
    .line 238
    move-object/from16 v11, p3

    .line 239
    .line 240
    check-cast v11, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    and-int/lit8 v1, v11, 0x11

    .line 250
    .line 251
    if-eq v1, v6, :cond_3

    .line 252
    .line 253
    move v1, v7

    .line 254
    goto :goto_3

    .line 255
    :cond_3
    move v1, v8

    .line 256
    :goto_3
    and-int/lit8 v6, v11, 0x1

    .line 257
    .line 258
    check-cast v10, Lap1;

    .line 259
    .line 260
    invoke-virtual {v10, v6, v1}, Lap1;->T(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_5

    .line 265
    .line 266
    sget-object v1, Lr9;->d:Lvo;

    .line 267
    .line 268
    sget-object v6, Lt6;->v:Luw;

    .line 269
    .line 270
    invoke-static {v1, v6, v10, v8}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-wide v11, v10, Lap1;->U:J

    .line 275
    .line 276
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-static {v10, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget-object v11, Lyj0;->c:Lt6;

    .line 289
    .line 290
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10}, Lap1;->f0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v11, v10, Lap1;->T:Z

    .line 297
    .line 298
    if-eqz v11, :cond_4

    .line 299
    .line 300
    invoke-virtual {v10, v4}, Lap1;->l(Lrn1;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_4
    invoke-virtual {v10}, Lap1;->o0()V

    .line 305
    .line 306
    .line 307
    :goto_4
    sget-object v4, Lt6;->J:Lej0;

    .line 308
    .line 309
    invoke-static {v10, v4, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object v1, Lt6;->I:Lej0;

    .line 313
    .line 314
    invoke-static {v10, v1, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sget-object v4, Lt6;->K:Lej0;

    .line 322
    .line 323
    invoke-static {v10, v4, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v1, Lt6;->L:Lng0;

    .line 327
    .line 328
    invoke-static {v10, v1}, Lbr7;->f(Lek0;Lng0;)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Lt6;->H:Lej0;

    .line 332
    .line 333
    invoke-static {v10, v1, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    sget-object v1, Lom3;->b:Lm51;

    .line 341
    .line 342
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Llm3;

    .line 347
    .line 348
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 349
    .line 350
    iget-wide v13, v1, Lnf0;->w:J

    .line 351
    .line 352
    const/16 v32, 0x0

    .line 353
    .line 354
    const v33, 0x3fffa

    .line 355
    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    const-wide/16 v15, 0x0

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    const-wide/16 v19, 0x0

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const-wide/16 v23, 0x0

    .line 371
    .line 372
    const/16 v25, 0x0

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    const/16 v27, 0x0

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    const/16 v29, 0x0

    .line 381
    .line 382
    const/16 v31, 0x0

    .line 383
    .line 384
    move-object/from16 v30, v10

    .line 385
    .line 386
    invoke-static/range {v11 .. v33}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 387
    .line 388
    .line 389
    iget-object v11, v0, Lyx3;->a:Lrn1;

    .line 390
    .line 391
    xor-int/lit8 v13, v9, 0x1

    .line 392
    .line 393
    sget-object v17, Lgj3;->n:Lni0;

    .line 394
    .line 395
    const/high16 v19, 0x30000000

    .line 396
    .line 397
    const/16 v20, 0x1fa

    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    const/4 v15, 0x0

    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    move-object/from16 v18, v30

    .line 404
    .line 405
    invoke-static/range {v11 .. v20}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v10, v18

    .line 409
    .line 410
    invoke-virtual {v10, v7}, Lap1;->r(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_5
    invoke-virtual {v10}, Lap1;->W()V

    .line 415
    .line 416
    .line 417
    :goto_5
    return-object v2

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
