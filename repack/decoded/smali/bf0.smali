.class public final synthetic Lbf0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLib1;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lbf0;->i:B

    iput-object p1, p0, Lbf0;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lbf0;->k:J

    iput-object p4, p0, Lbf0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lbf0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lib1;Lfx2;JB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lbf0;->i:B

    iput-object p1, p0, Lbf0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lbf0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lbf0;->j:Ljava/lang/Object;

    iput-wide p4, p0, Lbf0;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnh1;Lyg1;Lfx2;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lbf0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbf0;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbf0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbf0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lbf0;->k:J

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lrn1;Lfx2;JI)V
    .locals 0

    .line 16
    const/4 p6, 0x1

    iput-byte p6, p0, Lbf0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lbf0;->m:Ljava/lang/Object;

    iput-object p3, p0, Lbf0;->j:Ljava/lang/Object;

    iput-wide p4, p0, Lbf0;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbf0;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lbf0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lbf0;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lbf0;->m:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lns6;

    .line 20
    .line 21
    move-object v12, v7

    .line 22
    check-cast v12, Lib1;

    .line 23
    .line 24
    move-object v13, v6

    .line 25
    check-cast v13, Lfx2;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lek0;

    .line 30
    .line 31
    move-object/from16 v6, p2

    .line 32
    .line 33
    check-cast v6, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    and-int/lit8 v7, v6, 0x3

    .line 40
    .line 41
    if-eq v7, v3, :cond_0

    .line 42
    .line 43
    move v2, v5

    .line 44
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 45
    .line 46
    check-cast v1, Lap1;

    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Lap1;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v9, v8, Lns6;->a:Lrn1;

    .line 55
    .line 56
    iget-object v10, v8, Lns6;->c:Lrn1;

    .line 57
    .line 58
    iget-object v11, v8, Lns6;->d:Lrn1;

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    iget-wide v14, v0, Lbf0;->k:J

    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    invoke-static/range {v9 .. v17}, Lp64;->p(Lrn1;Lrn1;Lrn1;Lib1;Lfx2;JLek0;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object/from16 v16, v1

    .line 71
    .line 72
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v4

    .line 76
    :pswitch_0
    check-cast v6, Lfx2;

    .line 77
    .line 78
    move-object v12, v7

    .line 79
    check-cast v12, Lib1;

    .line 80
    .line 81
    move-object v13, v8

    .line 82
    check-cast v13, Lrn1;

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Lek0;

    .line 87
    .line 88
    move-object/from16 v7, p2

    .line 89
    .line 90
    check-cast v7, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    and-int/lit8 v8, v7, 0x3

    .line 97
    .line 98
    if-eq v8, v3, :cond_2

    .line 99
    .line 100
    move v2, v5

    .line 101
    :cond_2
    and-int/lit8 v3, v7, 0x1

    .line 102
    .line 103
    move-object v8, v1

    .line 104
    check-cast v8, Lap1;

    .line 105
    .line 106
    invoke-virtual {v8, v3, v2}, Lap1;->T(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    new-instance v9, Lz60;

    .line 113
    .line 114
    const/4 v14, 0x4

    .line 115
    iget-wide v10, v0, Lbf0;->k:J

    .line 116
    .line 117
    invoke-direct/range {v9 .. v14}, Lz60;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    const v0, 0x71a1a834

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v9, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/16 v9, 0x180

    .line 128
    .line 129
    const/4 v10, 0x2

    .line 130
    move-object v5, v6

    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-static/range {v5 .. v10}, Lpm3;->h(Lfx2;ZLni0;Lek0;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-virtual {v8}, Lap1;->W()V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-object v4

    .line 140
    :pswitch_1
    move-object v9, v6

    .line 141
    check-cast v9, Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v23, v7

    .line 144
    .line 145
    check-cast v23, Lib1;

    .line 146
    .line 147
    check-cast v8, Lrn1;

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Lek0;

    .line 152
    .line 153
    move-object/from16 v6, p2

    .line 154
    .line 155
    check-cast v6, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    and-int/lit8 v7, v6, 0x3

    .line 162
    .line 163
    if-eq v7, v3, :cond_4

    .line 164
    .line 165
    move v2, v5

    .line 166
    :cond_4
    and-int/lit8 v3, v6, 0x1

    .line 167
    .line 168
    check-cast v1, Lap1;

    .line 169
    .line 170
    invoke-virtual {v1, v3, v2}, Lap1;->T(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    new-instance v2, Lbl;

    .line 177
    .line 178
    const/16 v3, 0xc

    .line 179
    .line 180
    invoke-direct {v2, v8, v3}, Lbl;-><init>(Lrn1;B)V

    .line 181
    .line 182
    .line 183
    const v3, 0x5363570d

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 187
    .line 188
    .line 189
    move-result-object v21

    .line 190
    const/16 v31, 0x0

    .line 191
    .line 192
    const v32, 0xfafa

    .line 193
    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    iget-wide v11, v0, Lbf0;->k:J

    .line 197
    .line 198
    const-wide/16 v13, 0x0

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const-wide/16 v16, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const-wide/16 v19, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    const/16 v28, 0x0

    .line 218
    .line 219
    const/high16 v30, 0x6000000

    .line 220
    .line 221
    move-object/from16 v29, v1

    .line 222
    .line 223
    invoke-static/range {v9 .. v32}, Lax5;->m(Ljava/lang/String;Lox3;JJLjava/lang/String;JLjava/lang/String;JLgo1;Lho1;Lib1;ZFFFLgo1;Lek0;III)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    move-object/from16 v29, v1

    .line 228
    .line 229
    invoke-virtual/range {v29 .. v29}, Lap1;->W()V

    .line 230
    .line 231
    .line 232
    :goto_2
    return-object v4

    .line 233
    :pswitch_2
    check-cast v8, Lfc2;

    .line 234
    .line 235
    move-object v11, v7

    .line 236
    check-cast v11, Lib1;

    .line 237
    .line 238
    move-object v12, v6

    .line 239
    check-cast v12, Lfx2;

    .line 240
    .line 241
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Lek0;

    .line 244
    .line 245
    move-object/from16 v6, p2

    .line 246
    .line 247
    check-cast v6, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    and-int/lit8 v7, v6, 0x3

    .line 254
    .line 255
    if-eq v7, v3, :cond_6

    .line 256
    .line 257
    move v2, v5

    .line 258
    :cond_6
    and-int/lit8 v3, v6, 0x1

    .line 259
    .line 260
    move-object v15, v1

    .line 261
    check-cast v15, Lap1;

    .line 262
    .line 263
    invoke-virtual {v15, v3, v2}, Lap1;->T(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_7

    .line 268
    .line 269
    iget-object v9, v8, Lfc2;->a:Lrn1;

    .line 270
    .line 271
    const v1, 0x7f0b00fe

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    iget-wide v13, v0, Lbf0;->k:J

    .line 281
    .line 282
    invoke-static/range {v9 .. v16}, Lfd0;->q(Lrn1;Ljava/lang/String;Lib1;Lfx2;JLek0;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_7
    invoke-virtual {v15}, Lap1;->W()V

    .line 287
    .line 288
    .line 289
    :goto_3
    return-object v4

    .line 290
    :pswitch_3
    check-cast v7, Lnh1;

    .line 291
    .line 292
    check-cast v8, Lyg1;

    .line 293
    .line 294
    move-object v13, v6

    .line 295
    check-cast v13, Lfx2;

    .line 296
    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    check-cast v1, Lek0;

    .line 300
    .line 301
    move-object/from16 v6, p2

    .line 302
    .line 303
    check-cast v6, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    and-int/lit8 v9, v6, 0x3

    .line 310
    .line 311
    if-eq v9, v3, :cond_8

    .line 312
    .line 313
    move v2, v5

    .line 314
    :cond_8
    and-int/lit8 v3, v6, 0x1

    .line 315
    .line 316
    check-cast v1, Lap1;

    .line 317
    .line 318
    invoke-virtual {v1, v3, v2}, Lap1;->T(IZ)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    invoke-static {v7}, Lfb0;->s(Lnh1;)I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    iget-object v10, v8, Lyg1;->a:Lrn1;

    .line 329
    .line 330
    iget-object v11, v8, Lyg1;->b:Lrn1;

    .line 331
    .line 332
    iget-boolean v12, v7, Lnh1;->b:Z

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    iget-wide v14, v0, Lbf0;->k:J

    .line 337
    .line 338
    move-object/from16 v16, v1

    .line 339
    .line 340
    invoke-static/range {v9 .. v17}, Lt90;->k(ILrn1;Lrn1;ZLfx2;JLek0;I)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_9
    move-object/from16 v16, v1

    .line 345
    .line 346
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 347
    .line 348
    .line 349
    :goto_4
    return-object v4

    .line 350
    :pswitch_4
    check-cast v7, Lrn1;

    .line 351
    .line 352
    check-cast v8, Lrn1;

    .line 353
    .line 354
    check-cast v6, Lfx2;

    .line 355
    .line 356
    move-object/from16 v10, p1

    .line 357
    .line 358
    check-cast v10, Lek0;

    .line 359
    .line 360
    move-object/from16 v1, p2

    .line 361
    .line 362
    check-cast v1, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v5}, Lax3;->i0(I)I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    move-object v5, v7

    .line 372
    move-object v7, v6

    .line 373
    move-object v6, v8

    .line 374
    iget-wide v8, v0, Lbf0;->k:J

    .line 375
    .line 376
    invoke-static/range {v5 .. v11}, Lpc0;->o(Lrn1;Lrn1;Lfx2;JLek0;I)V

    .line 377
    .line 378
    .line 379
    return-object v4

    .line 380
    :pswitch_5
    move-object v12, v6

    .line 381
    check-cast v12, Lfx2;

    .line 382
    .line 383
    move-object/from16 v16, v7

    .line 384
    .line 385
    check-cast v16, Lib1;

    .line 386
    .line 387
    move-object/from16 v17, v8

    .line 388
    .line 389
    check-cast v17, Lge0;

    .line 390
    .line 391
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, Lek0;

    .line 394
    .line 395
    move-object/from16 v6, p2

    .line 396
    .line 397
    check-cast v6, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    and-int/lit8 v7, v6, 0x3

    .line 404
    .line 405
    if-eq v7, v3, :cond_a

    .line 406
    .line 407
    move v2, v5

    .line 408
    :cond_a
    and-int/lit8 v3, v6, 0x1

    .line 409
    .line 410
    check-cast v1, Lap1;

    .line 411
    .line 412
    invoke-virtual {v1, v3, v2}, Lap1;->T(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_b

    .line 417
    .line 418
    new-instance v13, Lz60;

    .line 419
    .line 420
    const/16 v18, 0x1

    .line 421
    .line 422
    iget-wide v14, v0, Lbf0;->k:J

    .line 423
    .line 424
    invoke-direct/range {v13 .. v18}, Lz60;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 425
    .line 426
    .line 427
    const v0, 0x731899e1

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v13, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    const/16 v16, 0x180

    .line 435
    .line 436
    const/16 v17, 0x2

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    move-object v15, v1

    .line 440
    invoke-static/range {v12 .. v17}, Lpm3;->h(Lfx2;ZLni0;Lek0;II)V

    .line 441
    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_b
    move-object v15, v1

    .line 445
    invoke-virtual {v15}, Lap1;->W()V

    .line 446
    .line 447
    .line 448
    :goto_5
    return-object v4

    .line 449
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
