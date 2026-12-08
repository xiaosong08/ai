.class public final synthetic Liu1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrn1;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrn1;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Liu1;->i:B

    iput-object p1, p0, Liu1;->j:Ljava/lang/String;

    iput-object p2, p0, Liu1;->k:Lrn1;

    iput-boolean p3, p0, Liu1;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLrn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Liu1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liu1;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Liu1;->l:Z

    .line 10
    .line 11
    iput-object p3, p0, Liu1;->k:Lrn1;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLrn1;I)V
    .locals 0

    .line 15
    const/4 p4, 0x3

    iput-byte p4, p0, Liu1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu1;->j:Ljava/lang/String;

    iput-boolean p2, p0, Liu1;->l:Z

    iput-object p3, p0, Liu1;->k:Lrn1;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lrn1;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Liu1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Liu1;->l:Z

    iput-object p2, p0, Liu1;->j:Ljava/lang/String;

    iput-object p3, p0, Liu1;->k:Lrn1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liu1;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Liu1;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, v0, Liu1;->l:Z

    .line 8
    .line 9
    iget-object v4, v0, Liu1;->k:Lrn1;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    sget-object v7, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lek0;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/lit8 v9, v2, 0x3

    .line 32
    .line 33
    if-eq v9, v6, :cond_0

    .line 34
    .line 35
    move v5, v8

    .line 36
    :cond_0
    and-int/2addr v2, v8

    .line 37
    check-cast v1, Lap1;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v5}, Lap1;->T(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    sget-object v2, Ltg0;->a:Lm51;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lsg0;

    .line 52
    .line 53
    invoke-virtual {v2}, Lsg0;->y()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    new-instance v2, Lc6;

    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    invoke-direct {v2, v4, v3, v5}, Lc6;-><init>(Lrn1;ZB)V

    .line 61
    .line 62
    .line 63
    const v3, 0x5b76bb1b

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 67
    .line 68
    .line 69
    move-result-object v17

    .line 70
    const/high16 v26, 0x180000

    .line 71
    .line 72
    const/16 v27, 0x3fba

    .line 73
    .line 74
    iget-object v8, v0, Liu1;->j:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const-wide/16 v12, 0x0

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    const-wide/16 v15, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    move-object/from16 v25, v1

    .line 97
    .line 98
    invoke-static/range {v8 .. v27}, Lax5;->i(Ljava/lang/String;Lox3;JJLjava/lang/String;JLni0;Lho1;Lib1;ZFFFLgo1;Lek0;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object/from16 v25, v1

    .line 103
    .line 104
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-object v7

    .line 108
    :pswitch_0
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Lek0;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    and-int/lit8 v9, v1, 0x3

    .line 121
    .line 122
    if-eq v9, v6, :cond_2

    .line 123
    .line 124
    move v5, v8

    .line 125
    :cond_2
    and-int/2addr v1, v8

    .line 126
    check-cast v0, Lap1;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v5}, Lap1;->T(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-static {v0}, Lab0;->y(Lek0;)Lt77;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    new-instance v1, Lyx5;

    .line 139
    .line 140
    const/16 v5, 0x18

    .line 141
    .line 142
    invoke-direct {v1, v2, v5}, Lyx5;-><init>(Ljava/lang/String;B)V

    .line 143
    .line 144
    .line 145
    const v2, -0x17d6c99e

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v1, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    new-instance v1, Lc6;

    .line 153
    .line 154
    const/4 v2, 0x5

    .line 155
    invoke-direct {v1, v4, v3, v2}, Lc6;-><init>(Lrn1;ZB)V

    .line 156
    .line 157
    .line 158
    const v2, -0x4be9dde0

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v1, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    const/16 v17, 0x186

    .line 166
    .line 167
    const/16 v18, 0x1ba

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    move-object/from16 v16, v0

    .line 175
    .line 176
    invoke-static/range {v8 .. v18}, Lxj;->c(Lni0;Lox3;Lni0;Lho1;FLv28;Lt77;Lks4;Lek0;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    move-object/from16 v16, v0

    .line 181
    .line 182
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-object v7

    .line 186
    :pswitch_1
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Lek0;

    .line 189
    .line 190
    move-object/from16 v2, p2

    .line 191
    .line 192
    check-cast v2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    and-int/lit8 v3, v2, 0x3

    .line 199
    .line 200
    if-eq v3, v6, :cond_4

    .line 201
    .line 202
    move v5, v8

    .line 203
    :cond_4
    and-int/2addr v2, v8

    .line 204
    move-object v11, v1

    .line 205
    check-cast v11, Lap1;

    .line 206
    .line 207
    invoke-virtual {v11, v2, v5}, Lap1;->T(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_5

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    iget-object v8, v0, Liu1;->j:Ljava/lang/String;

    .line 216
    .line 217
    iget-boolean v9, v0, Liu1;->l:Z

    .line 218
    .line 219
    iget-object v10, v0, Liu1;->k:Lrn1;

    .line 220
    .line 221
    invoke-static/range {v8 .. v13}, Lb27;->a(Ljava/lang/String;ZLrn1;Lek0;II)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    invoke-virtual {v11}, Lap1;->W()V

    .line 226
    .line 227
    .line 228
    :goto_2
    return-object v7

    .line 229
    :pswitch_2
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Lek0;

    .line 232
    .line 233
    move-object/from16 v1, p2

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v8}, Lax3;->i0(I)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v2, v3, v4, v0, v1}, Lb27;->c(Ljava/lang/String;ZLrn1;Lek0;I)V

    .line 245
    .line 246
    .line 247
    return-object v7

    .line 248
    :pswitch_3
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Lek0;

    .line 251
    .line 252
    move-object/from16 v1, p2

    .line 253
    .line 254
    check-cast v1, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    and-int/lit8 v9, v1, 0x3

    .line 261
    .line 262
    if-eq v9, v6, :cond_6

    .line 263
    .line 264
    move v6, v8

    .line 265
    goto :goto_3

    .line 266
    :cond_6
    move v6, v5

    .line 267
    :goto_3
    and-int/2addr v1, v8

    .line 268
    move-object v14, v0

    .line 269
    check-cast v14, Lap1;

    .line 270
    .line 271
    invoke-virtual {v14, v1, v6}, Lap1;->T(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    if-eqz v3, :cond_9

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-lez v0, :cond_9

    .line 284
    .line 285
    const v0, -0x6449b074

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-nez v0, :cond_7

    .line 300
    .line 301
    sget-object v0, Ldk0;->a:Lwo;

    .line 302
    .line 303
    if-ne v1, v0, :cond_8

    .line 304
    .line 305
    :cond_7
    new-instance v1, Lgj;

    .line 306
    .line 307
    const/16 v0, 0x11

    .line 308
    .line 309
    invoke-direct {v1, v4, v0}, Lgj;-><init>(Lrn1;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_8
    move-object v8, v1

    .line 316
    check-cast v8, Lrn1;

    .line 317
    .line 318
    sget-object v13, Lji2;->q:Lni0;

    .line 319
    .line 320
    const/high16 v15, 0x180000

    .line 321
    .line 322
    const/16 v16, 0x3e

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v12, 0x0

    .line 328
    invoke-static/range {v8 .. v16}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14, v5}, Lap1;->r(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_9
    const v0, -0x64467a59

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v5}, Lap1;->r(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_a
    invoke-virtual {v14}, Lap1;->W()V

    .line 346
    .line 347
    .line 348
    :goto_4
    return-object v7

    .line 349
    :pswitch_4
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Lek0;

    .line 352
    .line 353
    move-object/from16 v2, p2

    .line 354
    .line 355
    check-cast v2, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    and-int/lit8 v3, v2, 0x3

    .line 362
    .line 363
    if-eq v3, v6, :cond_b

    .line 364
    .line 365
    move v5, v8

    .line 366
    :cond_b
    and-int/2addr v2, v8

    .line 367
    move-object v13, v1

    .line 368
    check-cast v13, Lap1;

    .line 369
    .line 370
    invoke-virtual {v13, v2, v5}, Lap1;->T(IZ)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_c

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    const/16 v15, 0x14

    .line 378
    .line 379
    iget-object v8, v0, Liu1;->j:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v9, v0, Liu1;->k:Lrn1;

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    iget-boolean v11, v0, Liu1;->l:Z

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    invoke-static/range {v8 .. v15}, Lab0;->e(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_c
    invoke-virtual {v13}, Lap1;->W()V

    .line 392
    .line 393
    .line 394
    :goto_5
    return-object v7

    .line 395
    :pswitch_5
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Lek0;

    .line 398
    .line 399
    move-object/from16 v2, p2

    .line 400
    .line 401
    check-cast v2, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    and-int/lit8 v3, v2, 0x3

    .line 408
    .line 409
    if-eq v3, v6, :cond_d

    .line 410
    .line 411
    move v5, v8

    .line 412
    :cond_d
    and-int/2addr v2, v8

    .line 413
    move-object v13, v1

    .line 414
    check-cast v13, Lap1;

    .line 415
    .line 416
    invoke-virtual {v13, v2, v5}, Lap1;->T(IZ)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_e

    .line 421
    .line 422
    const/16 v14, 0x6000

    .line 423
    .line 424
    const/4 v15, 0x4

    .line 425
    iget-object v8, v0, Liu1;->j:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v9, v0, Liu1;->k:Lrn1;

    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    iget-boolean v11, v0, Liu1;->l:Z

    .line 431
    .line 432
    const/4 v12, 0x1

    .line 433
    invoke-static/range {v8 .. v15}, Lab0;->e(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_e
    invoke-virtual {v13}, Lap1;->W()V

    .line 438
    .line 439
    .line 440
    :goto_6
    return-object v7

    .line 441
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
