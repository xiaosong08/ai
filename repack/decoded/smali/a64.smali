.class public final La64;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lk34;

.field public final synthetic l:Lo64;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lk34;Lo64;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, La64;->i:B

    .line 2
    .line 3
    iput-object p1, p0, La64;->j:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, La64;->k:Lk34;

    .line 6
    .line 7
    iput-object p3, p0, La64;->l:Lo64;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La64;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, La64;->l:Lo64;

    .line 8
    .line 9
    sget-object v4, Ldk0;->a:Lwo;

    .line 10
    .line 11
    const/high16 v5, 0x41800000    # 16.0f

    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v7, Llx3;->i:Llx3;

    .line 16
    .line 17
    iget-object v8, v0, La64;->j:Ljava/util/List;

    .line 18
    .line 19
    const/16 v9, 0x92

    .line 20
    .line 21
    const/4 v13, 0x1

    .line 22
    iget-object v0, v0, La64;->k:Lk34;

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/4 v10, 0x2

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lbz2;

    .line 33
    .line 34
    move-object/from16 v17, p2

    .line 35
    .line 36
    check-cast v17, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    move-object/from16 v17, p3

    .line 43
    .line 44
    check-cast v17, Lek0;

    .line 45
    .line 46
    move-object/from16 v19, p4

    .line 47
    .line 48
    check-cast v19, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v19

    .line 54
    and-int/lit8 v20, v19, 0x6

    .line 55
    .line 56
    if-nez v20, :cond_1

    .line 57
    .line 58
    move-object/from16 v12, v17

    .line 59
    .line 60
    check-cast v12, Lap1;

    .line 61
    .line 62
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const/4 v12, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v12, v10

    .line 71
    :goto_0
    or-int v1, v19, v12

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move/from16 v1, v19

    .line 75
    .line 76
    :goto_1
    and-int/lit8 v12, v19, 0x30

    .line 77
    .line 78
    if-nez v12, :cond_3

    .line 79
    .line 80
    move-object/from16 v12, v17

    .line 81
    .line 82
    check-cast v12, Lap1;

    .line 83
    .line 84
    invoke-virtual {v12, v11}, Lap1;->e(I)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_2

    .line 89
    .line 90
    const/16 v16, 0x20

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v16, 0x10

    .line 94
    .line 95
    :goto_2
    or-int v1, v1, v16

    .line 96
    .line 97
    :cond_3
    and-int/lit16 v12, v1, 0x93

    .line 98
    .line 99
    if-eq v12, v9, :cond_4

    .line 100
    .line 101
    move v9, v13

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v9, v15

    .line 104
    :goto_3
    and-int/2addr v1, v13

    .line 105
    move-object/from16 v12, v17

    .line 106
    .line 107
    check-cast v12, Lap1;

    .line 108
    .line 109
    invoke-virtual {v12, v1, v9}, Lap1;->T(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Luc5;

    .line 120
    .line 121
    const v8, -0x5a05e9af

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v8}, Lap1;->c0(I)V

    .line 125
    .line 126
    .line 127
    const v8, 0x7f0b0385

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v7, v6}, Lc36;->c(Lox3;F)Lox3;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const/high16 v7, 0x41400000    # 12.0f

    .line 139
    .line 140
    invoke-static {v6, v7, v14, v10}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v21, 0x7

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    move/from16 v20, v7

    .line 153
    .line 154
    invoke-static/range {v16 .. v21}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    new-instance v6, Los4;

    .line 159
    .line 160
    invoke-direct {v6, v5, v5, v5, v5}, Los4;-><init>(FFFF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    or-int/2addr v5, v7

    .line 172
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-nez v5, :cond_5

    .line 177
    .line 178
    if-ne v7, v4, :cond_6

    .line 179
    .line 180
    :cond_5
    new-instance v7, Lx54;

    .line 181
    .line 182
    invoke-direct {v7, v0, v1, v10}, Lx54;-><init>(Lk34;Luc5;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    move-object/from16 v24, v7

    .line 189
    .line 190
    check-cast v24, Lrn1;

    .line 191
    .line 192
    new-instance v4, Lz54;

    .line 193
    .line 194
    invoke-direct {v4, v1, v8, v0, v3}, Lz54;-><init>(Luc5;Ljava/lang/String;Lk34;Lo64;)V

    .line 195
    .line 196
    .line 197
    const v0, -0x15bf0edc

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v4, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 201
    .line 202
    .line 203
    move-result-object v26

    .line 204
    const v28, 0x30030186

    .line 205
    .line 206
    .line 207
    const/16 v29, 0x15a

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v23, 0x1

    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    move-object/from16 v20, v6

    .line 220
    .line 221
    move-object/from16 v27, v12

    .line 222
    .line 223
    invoke-static/range {v18 .. v29}, Lnc1;->e(Lox3;FLks4;La90;Lo15;ZLrn1;Lrn1;Lni0;Lek0;II)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v0, v27

    .line 227
    .line 228
    invoke-virtual {v0, v15}, Lap1;->r(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    move-object v0, v12

    .line 233
    invoke-virtual {v0}, Lap1;->W()V

    .line 234
    .line 235
    .line 236
    :goto_4
    return-object v2

    .line 237
    :pswitch_0
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Lbz2;

    .line 240
    .line 241
    move-object/from16 v11, p2

    .line 242
    .line 243
    check-cast v11, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    move-object/from16 v12, p3

    .line 250
    .line 251
    check-cast v12, Lek0;

    .line 252
    .line 253
    move-object/from16 v17, p4

    .line 254
    .line 255
    check-cast v17, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v17

    .line 261
    and-int/lit8 v19, v17, 0x6

    .line 262
    .line 263
    if-nez v19, :cond_9

    .line 264
    .line 265
    move/from16 v19, v13

    .line 266
    .line 267
    move-object v13, v12

    .line 268
    check-cast v13, Lap1;

    .line 269
    .line 270
    invoke-virtual {v13, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_8

    .line 275
    .line 276
    const/16 v20, 0x4

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_8
    move/from16 v20, v10

    .line 280
    .line 281
    :goto_5
    or-int v1, v17, v20

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_9
    move/from16 v19, v13

    .line 285
    .line 286
    move/from16 v1, v17

    .line 287
    .line 288
    :goto_6
    and-int/lit8 v13, v17, 0x30

    .line 289
    .line 290
    if-nez v13, :cond_b

    .line 291
    .line 292
    move-object v13, v12

    .line 293
    check-cast v13, Lap1;

    .line 294
    .line 295
    invoke-virtual {v13, v11}, Lap1;->e(I)Z

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    if-eqz v13, :cond_a

    .line 300
    .line 301
    const/16 v16, 0x20

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_a
    const/16 v16, 0x10

    .line 305
    .line 306
    :goto_7
    or-int v1, v1, v16

    .line 307
    .line 308
    :cond_b
    and-int/lit16 v13, v1, 0x93

    .line 309
    .line 310
    if-eq v13, v9, :cond_c

    .line 311
    .line 312
    move/from16 v9, v19

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_c
    move v9, v15

    .line 316
    :goto_8
    and-int/lit8 v1, v1, 0x1

    .line 317
    .line 318
    check-cast v12, Lap1;

    .line 319
    .line 320
    invoke-virtual {v12, v1, v9}, Lap1;->T(IZ)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_f

    .line 325
    .line 326
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Luc5;

    .line 331
    .line 332
    const v8, 0x5acf6020

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v8}, Lap1;->c0(I)V

    .line 336
    .line 337
    .line 338
    invoke-static {v7, v6}, Lc36;->c(Lox3;F)Lox3;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    const/high16 v7, 0x41400000    # 12.0f

    .line 343
    .line 344
    invoke-static {v6, v7, v14, v10}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 345
    .line 346
    .line 347
    move-result-object v16

    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    const/16 v21, 0x7

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    move/from16 v20, v7

    .line 357
    .line 358
    invoke-static/range {v16 .. v21}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 359
    .line 360
    .line 361
    move-result-object v16

    .line 362
    new-instance v6, Los4;

    .line 363
    .line 364
    invoke-direct {v6, v5, v5, v5, v5}, Los4;-><init>(FFFF)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    or-int/2addr v5, v7

    .line 376
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    if-nez v5, :cond_d

    .line 381
    .line 382
    if-ne v7, v4, :cond_e

    .line 383
    .line 384
    :cond_d
    new-instance v7, Lx54;

    .line 385
    .line 386
    invoke-direct {v7, v0, v1, v15}, Lx54;-><init>(Lk34;Luc5;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_e
    move-object/from16 v22, v7

    .line 393
    .line 394
    check-cast v22, Lrn1;

    .line 395
    .line 396
    new-instance v4, Ly54;

    .line 397
    .line 398
    invoke-direct {v4, v1, v0, v3}, Ly54;-><init>(Luc5;Lk34;Lo64;)V

    .line 399
    .line 400
    .line 401
    const v0, -0x546d25c5

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v4, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 405
    .line 406
    .line 407
    move-result-object v24

    .line 408
    const v26, 0x30036186

    .line 409
    .line 410
    .line 411
    const/16 v27, 0x14a

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    sget-object v20, Lo15;->j:Lo15;

    .line 418
    .line 419
    const/16 v21, 0x1

    .line 420
    .line 421
    const/16 v23, 0x0

    .line 422
    .line 423
    move-object/from16 v18, v6

    .line 424
    .line 425
    move-object/from16 v25, v12

    .line 426
    .line 427
    invoke-static/range {v16 .. v27}, Lnc1;->e(Lox3;FLks4;La90;Lo15;ZLrn1;Lrn1;Lni0;Lek0;II)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v15}, Lap1;->r(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_f
    invoke-virtual {v12}, Lap1;->W()V

    .line 435
    .line 436
    .line 437
    :goto_9
    return-object v2

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
