.class public final synthetic Lx53;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lox3;Lv6;FLni0;Lni0;Lni0;Lni0;Lni0;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    .line 2
    iput-byte p9, p0, Lx53;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx53;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lx53;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lx53;->j:F

    .line 12
    .line 13
    iput-object p4, p0, Lx53;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lx53;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lx53;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lx53;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lx53;->q:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lxi6;Lh13;Lks4;Lox2;Lah6;Lfx2;Lib1;F)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Lx53;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx53;->k:Ljava/lang/Object;

    iput-object p2, p0, Lx53;->l:Ljava/lang/Object;

    iput-object p3, p0, Lx53;->m:Ljava/lang/Object;

    iput-object p4, p0, Lx53;->n:Ljava/lang/Object;

    iput-object p5, p0, Lx53;->o:Ljava/lang/Object;

    iput-object p6, p0, Lx53;->p:Ljava/lang/Object;

    iput-object p7, p0, Lx53;->q:Ljava/lang/Object;

    iput p8, p0, Lx53;->j:F

    return-void
.end method

.method public synthetic constructor <init>(Lzr5;Lyx3;Lha6;Lm84;FLb84;Lh13;Lqd4;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lx53;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx53;->k:Ljava/lang/Object;

    iput-object p2, p0, Lx53;->l:Ljava/lang/Object;

    iput-object p3, p0, Lx53;->m:Ljava/lang/Object;

    iput-object p4, p0, Lx53;->n:Ljava/lang/Object;

    iput p5, p0, Lx53;->j:F

    iput-object p6, p0, Lx53;->o:Ljava/lang/Object;

    iput-object p7, p0, Lx53;->p:Ljava/lang/Object;

    iput-object p8, p0, Lx53;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx53;->i:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    iget-object v6, v0, Lx53;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lx53;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lx53;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lx53;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lx53;->m:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lx53;->l:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lx53;->k:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v12, Lxi6;

    .line 28
    .line 29
    move-object v13, v11

    .line 30
    check-cast v13, Lh13;

    .line 31
    .line 32
    check-cast v10, Lks4;

    .line 33
    .line 34
    check-cast v9, Lox2;

    .line 35
    .line 36
    check-cast v8, Lah6;

    .line 37
    .line 38
    check-cast v7, Lfx2;

    .line 39
    .line 40
    check-cast v6, Lib1;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lek0;

    .line 45
    .line 46
    move-object/from16 v11, p2

    .line 47
    .line 48
    check-cast v11, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    and-int/lit8 v14, v11, 0x3

    .line 55
    .line 56
    if-eq v14, v2, :cond_0

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_0
    and-int/lit8 v2, v11, 0x1

    .line 60
    .line 61
    check-cast v1, Lap1;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_8

    .line 68
    .line 69
    iget-object v2, v12, Lxi6;->d:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v2, v1}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-boolean v3, v12, Lxi6;->a:Z

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3, v1}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v4, v12, Lxi6;->k:Lqm;

    .line 86
    .line 87
    iget-boolean v11, v12, Lxi6;->i:Z

    .line 88
    .line 89
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    iget-boolean v14, v12, Lxi6;->j:Z

    .line 94
    .line 95
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    filled-new-array {v4, v11, v14}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    sget-object v15, Ldk0;->a:Lwo;

    .line 112
    .line 113
    if-nez v4, :cond_1

    .line 114
    .line 115
    if-ne v11, v15, :cond_2

    .line 116
    .line 117
    :cond_1
    new-instance v11, Lly5;

    .line 118
    .line 119
    const/16 v4, 0x12

    .line 120
    .line 121
    invoke-direct {v11, v3, v4}, Lly5;-><init>(Lqd4;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    move-object/from16 v16, v11

    .line 128
    .line 129
    check-cast v16, Lrn1;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/16 v11, 0x13

    .line 140
    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    if-ne v4, v15, :cond_4

    .line 144
    .line 145
    :cond_3
    new-instance v4, Lly5;

    .line 146
    .line 147
    invoke-direct {v4, v2, v11}, Lly5;-><init>(Lqd4;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    move-object/from16 v17, v4

    .line 154
    .line 155
    check-cast v17, Lrn1;

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x4

    .line 160
    .line 161
    move-object v2, v15

    .line 162
    const/4 v15, 0x0

    .line 163
    move-object/from16 v18, v1

    .line 164
    .line 165
    invoke-static/range {v13 .. v20}, Lz24;->f(Lh13;[Ljava/lang/Object;Lrn1;Lrn1;Lrn1;Lek0;II)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Lq55;->e(Lek0;)Ld65;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const v4, 0x7f0b0498

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const v14, 0x7f0b049a

    .line 180
    .line 181
    .line 182
    invoke-static {v14, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    const v15, 0x7f0b0499

    .line 187
    .line 188
    .line 189
    invoke-static {v15, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    const v11, 0x7f0b0497

    .line 194
    .line 195
    .line 196
    invoke-static {v11, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    filled-new-array {v4, v14, v15, v11}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-ne v11, v2, :cond_5

    .line 213
    .line 214
    sget-object v11, Lu71;->i:Lu71;

    .line 215
    .line 216
    invoke-static {v11}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    move-object/from16 v22, v11

    .line 224
    .line 225
    check-cast v22, Lqd4;

    .line 226
    .line 227
    iget-boolean v11, v12, Lxi6;->a:Z

    .line 228
    .line 229
    invoke-interface {v10}, Lks4;->d()F

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    const/high16 v15, 0x40c00000    # 6.0f

    .line 234
    .line 235
    add-float/2addr v14, v15

    .line 236
    const/4 v15, 0x0

    .line 237
    add-float/2addr v14, v15

    .line 238
    invoke-static {v10, v9}, Lyh3;->r(Lks4;Lox2;)F

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    move-object/from16 v23, v3

    .line 243
    .line 244
    invoke-static {v10, v9}, Lyh3;->q(Lks4;Lox2;)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    move-object/from16 v24, v4

    .line 249
    .line 250
    const/16 v4, 0x8

    .line 251
    .line 252
    move-object/from16 v27, v5

    .line 253
    .line 254
    const/4 v5, 0x0

    .line 255
    invoke-static {v15, v14, v3, v5, v4}, Lyh3;->j(FFFFI)Los4;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-nez v4, :cond_6

    .line 268
    .line 269
    if-ne v5, v2, :cond_7

    .line 270
    .line 271
    :cond_6
    new-instance v5, Lgn5;

    .line 272
    .line 273
    const/16 v2, 0x13

    .line 274
    .line 275
    invoke-direct {v5, v8, v2}, Lgn5;-><init>(Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    check-cast v5, Lrn1;

    .line 282
    .line 283
    move-object/from16 v18, v13

    .line 284
    .line 285
    new-instance v13, Lwh6;

    .line 286
    .line 287
    iget v0, v0, Lx53;->j:F

    .line 288
    .line 289
    move/from16 v21, v0

    .line 290
    .line 291
    move-object v15, v6

    .line 292
    move-object v14, v7

    .line 293
    move-object/from16 v20, v8

    .line 294
    .line 295
    move-object/from16 v17, v9

    .line 296
    .line 297
    move-object/from16 v16, v10

    .line 298
    .line 299
    move-object/from16 v19, v12

    .line 300
    .line 301
    invoke-direct/range {v13 .. v22}, Lwh6;-><init>(Lfx2;Lib1;Lks4;Lox2;Lh13;Lxi6;Lah6;FLqd4;)V

    .line 302
    .line 303
    .line 304
    const v0, 0xc046cbe

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v13, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/16 v26, 0x1000

    .line 312
    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const-wide/16 v19, 0x0

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    move-object/from16 v17, v23

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    move-object/from16 v25, v1

    .line 324
    .line 325
    move-object/from16 v18, v3

    .line 326
    .line 327
    move-object v15, v5

    .line 328
    move v14, v11

    .line 329
    move-object/from16 v22, v24

    .line 330
    .line 331
    move-object/from16 v24, v0

    .line 332
    .line 333
    invoke-static/range {v14 .. v26}, Lq55;->a(ZLrn1;Lox3;Ld65;Lks4;JFLjava/util/List;Lg17;Lni0;Lek0;I)V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_8
    move-object/from16 v27, v5

    .line 338
    .line 339
    invoke-virtual {v1}, Lap1;->W()V

    .line 340
    .line 341
    .line 342
    :goto_0
    return-object v27

    .line 343
    :pswitch_0
    move-object/from16 v27, v5

    .line 344
    .line 345
    check-cast v12, Lzr5;

    .line 346
    .line 347
    check-cast v11, Lyx3;

    .line 348
    .line 349
    check-cast v10, Lha6;

    .line 350
    .line 351
    move-object v14, v9

    .line 352
    check-cast v14, Lm84;

    .line 353
    .line 354
    move-object/from16 v17, v8

    .line 355
    .line 356
    check-cast v17, Lb84;

    .line 357
    .line 358
    move-object/from16 v18, v7

    .line 359
    .line 360
    check-cast v18, Lh13;

    .line 361
    .line 362
    move-object/from16 v19, v6

    .line 363
    .line 364
    check-cast v19, Lqd4;

    .line 365
    .line 366
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Lek0;

    .line 369
    .line 370
    move-object/from16 v5, p2

    .line 371
    .line 372
    check-cast v5, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    and-int/lit8 v6, v5, 0x3

    .line 379
    .line 380
    if-eq v6, v2, :cond_9

    .line 381
    .line 382
    move v3, v4

    .line 383
    :cond_9
    and-int/lit8 v2, v5, 0x1

    .line 384
    .line 385
    move-object v8, v1

    .line 386
    check-cast v8, Lap1;

    .line 387
    .line 388
    invoke-virtual {v8, v2, v3}, Lap1;->T(IZ)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_a

    .line 393
    .line 394
    iget-object v3, v11, Lyx3;->b:Lco1;

    .line 395
    .line 396
    sget-object v4, Lpm3;->i:Lni0;

    .line 397
    .line 398
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lm11;

    .line 403
    .line 404
    iget v6, v1, Lm11;->i:F

    .line 405
    .line 406
    new-instance v13, Ly14;

    .line 407
    .line 408
    iget v15, v0, Lx53;->j:F

    .line 409
    .line 410
    move-object/from16 v16, v11

    .line 411
    .line 412
    invoke-direct/range {v13 .. v19}, Ly14;-><init>(Lm84;FLyx3;Lb84;Lh13;Lqd4;)V

    .line 413
    .line 414
    .line 415
    const v0, -0x2037df56

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v13, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    const v9, 0x30180

    .line 423
    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    move-object v2, v12

    .line 427
    invoke-static/range {v2 .. v9}, Lu88;->h(Lzr5;Lco1;Lni0;Ljo1;FLni0;Lek0;I)V

    .line 428
    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_a
    invoke-virtual {v8}, Lap1;->W()V

    .line 432
    .line 433
    .line 434
    :goto_1
    return-object v27

    .line 435
    :pswitch_1
    move-object/from16 v27, v5

    .line 436
    .line 437
    check-cast v12, Lox3;

    .line 438
    .line 439
    check-cast v11, Lv6;

    .line 440
    .line 441
    check-cast v10, Lni0;

    .line 442
    .line 443
    move-object v13, v9

    .line 444
    check-cast v13, Lni0;

    .line 445
    .line 446
    move-object v14, v8

    .line 447
    check-cast v14, Lni0;

    .line 448
    .line 449
    move-object v15, v7

    .line 450
    check-cast v15, Lni0;

    .line 451
    .line 452
    move-object/from16 v16, v6

    .line 453
    .line 454
    check-cast v16, Lni0;

    .line 455
    .line 456
    move-object/from16 v17, p1

    .line 457
    .line 458
    check-cast v17, Lek0;

    .line 459
    .line 460
    move-object/from16 v1, p2

    .line 461
    .line 462
    check-cast v1, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    const v1, 0xdb6c01

    .line 468
    .line 469
    .line 470
    invoke-static {v1}, Lax3;->i0(I)I

    .line 471
    .line 472
    .line 473
    move-result v18

    .line 474
    iget v0, v0, Lx53;->j:F

    .line 475
    .line 476
    move-object v9, v12

    .line 477
    move-object v12, v10

    .line 478
    move-object v10, v11

    .line 479
    move v11, v0

    .line 480
    invoke-static/range {v9 .. v18}, Lf63;->d(Lox3;Lv6;FLni0;Lni0;Lni0;Lni0;Lni0;Lek0;I)V

    .line 481
    .line 482
    .line 483
    return-object v27

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
