.class public final synthetic Lc6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lrn1;ZB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lc6;->i:B

    iput-object p1, p0, Lc6;->k:Lrn1;

    iput-boolean p2, p0, Lc6;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLrn1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lc6;->i:B

    iput-boolean p1, p0, Lc6;->j:Z

    iput-object p2, p0, Lc6;->k:Lrn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLrn1;I)V
    .locals 0

    .line 1
    const/4 p3, 0x4

    .line 2
    iput-byte p3, p0, Lc6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lc6;->j:Z

    .line 8
    .line 9
    iput-object p2, p0, Lc6;->k:Lrn1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc6;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Lc6;->k:Lrn1;

    .line 6
    .line 7
    iget-boolean v3, v0, Lc6;->j:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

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
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lek0;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    and-int/lit8 v3, v2, 0x3

    .line 30
    .line 31
    if-eq v3, v5, :cond_0

    .line 32
    .line 33
    move v4, v7

    .line 34
    :cond_0
    and-int/2addr v2, v7

    .line 35
    check-cast v1, Lap1;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v4}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    sget-object v16, Lpm3;->r:Lni0;

    .line 44
    .line 45
    const/high16 v18, 0x6000000

    .line 46
    .line 47
    const/16 v19, 0xfa

    .line 48
    .line 49
    iget-object v7, v0, Lc6;->k:Lrn1;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    iget-boolean v9, v0, Lc6;->j:Z

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const-wide/16 v11, 0x0

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    invoke-static/range {v7 .. v19}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object/from16 v17, v1

    .line 67
    .line 68
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v6

    .line 72
    :pswitch_0
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lek0;

    .line 75
    .line 76
    move-object/from16 v2, p2

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    and-int/lit8 v3, v2, 0x3

    .line 85
    .line 86
    if-eq v3, v5, :cond_2

    .line 87
    .line 88
    move v4, v7

    .line 89
    :cond_2
    and-int/2addr v2, v7

    .line 90
    move-object v13, v1

    .line 91
    check-cast v13, Lap1;

    .line 92
    .line 93
    invoke-virtual {v13, v2, v4}, Lap1;->T(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    sget-object v12, Lgj3;->I:Lni0;

    .line 100
    .line 101
    const/high16 v14, 0x180000

    .line 102
    .line 103
    const/16 v15, 0x3a

    .line 104
    .line 105
    iget-object v7, v0, Lc6;->k:Lrn1;

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    iget-boolean v9, v0, Lc6;->j:Z

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-static/range {v7 .. v15}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v13}, Lap1;->W()V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-object v6

    .line 120
    :pswitch_1
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Lek0;

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Lax3;->i0(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v3, v2, v0, v1}, Lxp7;->b(ZLrn1;Lek0;I)V

    .line 136
    .line 137
    .line 138
    return-object v6

    .line 139
    :pswitch_2
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Lek0;

    .line 142
    .line 143
    move-object/from16 v2, p2

    .line 144
    .line 145
    check-cast v2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    and-int/lit8 v8, v2, 0x3

    .line 152
    .line 153
    if-eq v8, v5, :cond_4

    .line 154
    .line 155
    move v5, v7

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move v5, v4

    .line 158
    :goto_2
    and-int/2addr v2, v7

    .line 159
    move-object v13, v1

    .line 160
    check-cast v13, Lap1;

    .line 161
    .line 162
    invoke-virtual {v13, v2, v5}, Lap1;->T(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    const v1, 0x406a5972

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v1}, Lap1;->c0(I)V

    .line 174
    .line 175
    .line 176
    sget-object v12, Lpm3;->o:Lni0;

    .line 177
    .line 178
    const/high16 v14, 0x180000

    .line 179
    .line 180
    const/16 v15, 0x3e

    .line 181
    .line 182
    iget-object v7, v0, Lc6;->k:Lrn1;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    invoke-static/range {v7 .. v15}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v4}, Lap1;->r(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    const v0, 0x406d7185

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v4}, Lap1;->r(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    invoke-virtual {v13}, Lap1;->W()V

    .line 206
    .line 207
    .line 208
    :goto_3
    return-object v6

    .line 209
    :pswitch_3
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Lek0;

    .line 212
    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    and-int/lit8 v8, v1, 0x3

    .line 222
    .line 223
    if-eq v8, v5, :cond_7

    .line 224
    .line 225
    move v5, v7

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    move v5, v4

    .line 228
    :goto_4
    and-int/2addr v1, v7

    .line 229
    move-object v13, v0

    .line 230
    check-cast v13, Lap1;

    .line 231
    .line 232
    invoke-virtual {v13, v1, v5}, Lap1;->T(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    if-eqz v3, :cond_a

    .line 239
    .line 240
    const v0, -0xb670ff3

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 244
    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    const/16 v12, 0xb

    .line 248
    .line 249
    sget-object v7, Llx3;->i:Llx3;

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v9, 0x0

    .line 253
    const/high16 v10, 0x41000000    # 8.0f

    .line 254
    .line 255
    invoke-static/range {v7 .. v12}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    sget-object v0, Lom3;->b:Lm51;

    .line 260
    .line 261
    invoke-virtual {v13, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Llm3;

    .line 266
    .line 267
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 268
    .line 269
    iget-wide v9, v1, Lnf0;->H:J

    .line 270
    .line 271
    invoke-virtual {v13, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Llm3;

    .line 276
    .line 277
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 278
    .line 279
    iget-wide v0, v0, Lnf0;->s:J

    .line 280
    .line 281
    invoke-static {v9, v10, v0, v1, v13}, Ltb0;->C(JJLek0;)Lo52;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v13, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v0, :cond_8

    .line 294
    .line 295
    sget-object v0, Ldk0;->a:Lwo;

    .line 296
    .line 297
    if-ne v1, v0, :cond_9

    .line 298
    .line 299
    :cond_8
    new-instance v1, Lgj;

    .line 300
    .line 301
    const/16 v0, 0x12

    .line 302
    .line 303
    invoke-direct {v1, v2, v0}, Lgj;-><init>(Lrn1;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    move-object v7, v1

    .line 310
    check-cast v7, Lrn1;

    .line 311
    .line 312
    sget-object v12, Lji2;->p:Lni0;

    .line 313
    .line 314
    const v14, 0x180030

    .line 315
    .line 316
    .line 317
    const/16 v15, 0x34

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    const/4 v11, 0x0

    .line 321
    invoke-static/range {v7 .. v15}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v4}, Lap1;->r(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_a
    const v0, -0xb5e41e9

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lw74;->N()Lo62;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    move-object v12, v13

    .line 339
    const/16 v13, 0x30

    .line 340
    .line 341
    const/16 v14, 0xc

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    const/4 v9, 0x0

    .line 345
    const-wide/16 v10, 0x0

    .line 346
    .line 347
    invoke-static/range {v7 .. v14}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 348
    .line 349
    .line 350
    move-object v13, v12

    .line 351
    invoke-virtual {v13, v4}, Lap1;->r(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_b
    invoke-virtual {v13}, Lap1;->W()V

    .line 356
    .line 357
    .line 358
    :goto_5
    return-object v6

    .line 359
    :pswitch_4
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Lek0;

    .line 362
    .line 363
    move-object/from16 v2, p2

    .line 364
    .line 365
    check-cast v2, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    and-int/lit8 v8, v2, 0x3

    .line 372
    .line 373
    if-eq v8, v5, :cond_c

    .line 374
    .line 375
    move v4, v7

    .line 376
    :cond_c
    and-int/2addr v2, v7

    .line 377
    move-object v15, v1

    .line 378
    check-cast v15, Lap1;

    .line 379
    .line 380
    invoke-virtual {v15, v2, v4}, Lap1;->T(IZ)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_d

    .line 385
    .line 386
    xor-int/lit8 v10, v3, 0x1

    .line 387
    .line 388
    sget-object v1, Llx3;->i:Llx3;

    .line 389
    .line 390
    const/high16 v2, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-static {v1, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    sget-object v14, Lfa7;->g:Lni0;

    .line 397
    .line 398
    const v16, 0x30000030

    .line 399
    .line 400
    .line 401
    const/16 v17, 0x1f8

    .line 402
    .line 403
    iget-object v8, v0, Lc6;->k:Lrn1;

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v12, 0x0

    .line 407
    const/4 v13, 0x0

    .line 408
    invoke-static/range {v8 .. v17}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_d
    invoke-virtual {v15}, Lap1;->W()V

    .line 413
    .line 414
    .line 415
    :goto_6
    return-object v6

    .line 416
    :pswitch_5
    move-object/from16 v0, p1

    .line 417
    .line 418
    check-cast v0, Lek0;

    .line 419
    .line 420
    move-object/from16 v1, p2

    .line 421
    .line 422
    check-cast v1, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    and-int/lit8 v8, v1, 0x3

    .line 429
    .line 430
    if-eq v8, v5, :cond_e

    .line 431
    .line 432
    move v5, v7

    .line 433
    goto :goto_7

    .line 434
    :cond_e
    move v5, v4

    .line 435
    :goto_7
    and-int/2addr v1, v7

    .line 436
    check-cast v0, Lap1;

    .line 437
    .line 438
    invoke-virtual {v0, v1, v5}, Lap1;->T(IZ)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_f

    .line 443
    .line 444
    invoke-static {v3, v2, v0, v4}, Ljr0;->b(ZLrn1;Lek0;I)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_f
    invoke-virtual {v0}, Lap1;->W()V

    .line 449
    .line 450
    .line 451
    :goto_8
    return-object v6

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
