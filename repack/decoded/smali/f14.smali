.class public final synthetic Lf14;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lux3;

.field public final synthetic k:Z

.field public final synthetic l:Lrn1;

.field public final synthetic m:Lrn1;

.field public final synthetic n:Lco1;

.field public final synthetic o:Lrn1;

.field public final synthetic p:Z

.field public final synthetic q:Lrn1;

.field public final synthetic r:Lqd4;


# direct methods
.method public synthetic constructor <init>(ZLux3;ZLrn1;Lrn1;Lco1;Lrn1;ZLrn1;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lf14;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lf14;->j:Lux3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lf14;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lf14;->l:Lrn1;

    .line 11
    .line 12
    iput-object p5, p0, Lf14;->m:Lrn1;

    .line 13
    .line 14
    iput-object p6, p0, Lf14;->n:Lco1;

    .line 15
    .line 16
    iput-object p7, p0, Lf14;->o:Lrn1;

    .line 17
    .line 18
    iput-boolean p8, p0, Lf14;->p:Z

    .line 19
    .line 20
    iput-object p9, p0, Lf14;->q:Lrn1;

    .line 21
    .line 22
    iput-object p10, p0, Lf14;->r:Lqd4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzk1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lek0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v15, v2

    .line 34
    check-cast v15, Lap1;

    .line 35
    .line 36
    invoke-virtual {v15, v3, v1}, Lap1;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_e

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    sget-object v2, Llx3;->i:Llx3;

    .line 44
    .line 45
    iget-boolean v3, v0, Lf14;->i:Z

    .line 46
    .line 47
    iget-object v4, v0, Lf14;->j:Lux3;

    .line 48
    .line 49
    iget-boolean v7, v0, Lf14;->k:Z

    .line 50
    .line 51
    iget-object v8, v0, Lf14;->m:Lrn1;

    .line 52
    .line 53
    iget-object v9, v0, Lf14;->n:Lco1;

    .line 54
    .line 55
    const/high16 v10, 0x42400000    # 48.0f

    .line 56
    .line 57
    sget-object v11, Ldk0;->a:Lwo;

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    iget-boolean v12, v4, Lux3;->l:Z

    .line 62
    .line 63
    if-eqz v12, :cond_5

    .line 64
    .line 65
    const v12, 0x20e9a249

    .line 66
    .line 67
    .line 68
    invoke-virtual {v15, v12}, Lap1;->c0(I)V

    .line 69
    .line 70
    .line 71
    xor-int/lit8 v12, v7, 0x1

    .line 72
    .line 73
    invoke-static {v2, v10, v10}, Lc36;->a(Lox3;FF)Lox3;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    sget-object v14, Lp60;->a:Los4;

    .line 78
    .line 79
    invoke-static {v1, v15}, Le06;->b(ILek0;)Lxz5;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    sget-object v5, Lom3;->b:Lm51;

    .line 84
    .line 85
    invoke-virtual {v15, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Llm3;

    .line 90
    .line 91
    iget-object v5, v5, Llm3;->a:Lnf0;

    .line 92
    .line 93
    move-object/from16 p3, v2

    .line 94
    .line 95
    iget-wide v1, v5, Lnf0;->q:J

    .line 96
    .line 97
    invoke-static {v1, v2, v15}, Lp60;->b(JLap1;)Ln60;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v2, v13

    .line 102
    sget-object v13, Lp60;->b:Los4;

    .line 103
    .line 104
    iget-object v5, v0, Lf14;->l:Lrn1;

    .line 105
    .line 106
    invoke-virtual {v15, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    invoke-virtual {v15, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v17

    .line 114
    or-int v16, v16, v17

    .line 115
    .line 116
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-nez v16, :cond_1

    .line 121
    .line 122
    if-ne v10, v11, :cond_2

    .line 123
    .line 124
    :cond_1
    new-instance v10, Lhy0;

    .line 125
    .line 126
    const/4 v6, 0x2

    .line 127
    invoke-direct {v10, v5, v8, v6}, Lhy0;-><init>(Lrn1;Lrn1;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    check-cast v10, Lrn1;

    .line 134
    .line 135
    invoke-virtual {v15, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-nez v5, :cond_3

    .line 144
    .line 145
    if-ne v6, v11, :cond_4

    .line 146
    .line 147
    :cond_3
    new-instance v6, Lgu1;

    .line 148
    .line 149
    const/4 v5, 0x4

    .line 150
    invoke-direct {v6, v9, v5}, Lgu1;-><init>(Lco1;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    check-cast v6, Lrn1;

    .line 157
    .line 158
    move-object v5, v11

    .line 159
    move-object v11, v14

    .line 160
    sget-object v14, Lgj3;->u:Lni0;

    .line 161
    .line 162
    const v16, 0x30000180

    .line 163
    .line 164
    .line 165
    const/high16 v18, 0x42400000    # 48.0f

    .line 166
    .line 167
    const/16 v17, 0x140

    .line 168
    .line 169
    move/from16 v19, v12

    .line 170
    .line 171
    move-object v12, v1

    .line 172
    move v1, v7

    .line 173
    move-object v7, v10

    .line 174
    move/from16 v10, v19

    .line 175
    .line 176
    move-object/from16 v19, v9

    .line 177
    .line 178
    move-object v9, v2

    .line 179
    move-object v2, v8

    .line 180
    move-object v8, v6

    .line 181
    move-object v6, v5

    .line 182
    move-object/from16 v5, v19

    .line 183
    .line 184
    invoke-static/range {v7 .. v17}, Li30;->i(Lrn1;Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lni0;Lek0;II)V

    .line 185
    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    invoke-virtual {v15, v7}, Lap1;->r(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    move-object/from16 p3, v2

    .line 193
    .line 194
    move v1, v7

    .line 195
    move-object v2, v8

    .line 196
    move-object v5, v9

    .line 197
    move-object v6, v11

    .line 198
    const/4 v7, 0x0

    .line 199
    const v8, 0x20f73895

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v8}, Lap1;->c0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v7}, Lap1;->r(Z)V

    .line 206
    .line 207
    .line 208
    :goto_1
    const/4 v7, 0x5

    .line 209
    if-eqz v3, :cond_a

    .line 210
    .line 211
    iget-boolean v3, v4, Lux3;->k:Z

    .line 212
    .line 213
    if-eqz v3, :cond_a

    .line 214
    .line 215
    const v3, 0x20f886ae

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v3}, Lap1;->c0(I)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v0, Lf14;->o:Lrn1;

    .line 222
    .line 223
    invoke-virtual {v15, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-virtual {v15, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    or-int/2addr v8, v9

    .line 232
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    if-nez v8, :cond_6

    .line 237
    .line 238
    if-ne v9, v6, :cond_7

    .line 239
    .line 240
    :cond_6
    new-instance v9, Lhy0;

    .line 241
    .line 242
    const/4 v8, 0x3

    .line 243
    invoke-direct {v9, v3, v2, v8}, Lhy0;-><init>(Lrn1;Lrn1;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    check-cast v9, Lrn1;

    .line 250
    .line 251
    invoke-virtual {v15, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-nez v2, :cond_8

    .line 260
    .line 261
    if-ne v3, v6, :cond_9

    .line 262
    .line 263
    :cond_8
    new-instance v3, Lgu1;

    .line 264
    .line 265
    invoke-direct {v3, v5, v7}, Lgu1;-><init>(Lco1;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    move-object v8, v3

    .line 272
    check-cast v8, Lrn1;

    .line 273
    .line 274
    move-object/from16 v2, p3

    .line 275
    .line 276
    move v5, v7

    .line 277
    move-object v7, v9

    .line 278
    const/high16 v3, 0x42400000    # 48.0f

    .line 279
    .line 280
    invoke-static {v2, v3, v3}, Lc36;->a(Lox3;FF)Lox3;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    sget-object v3, Lp60;->a:Los4;

    .line 285
    .line 286
    const/4 v3, 0x6

    .line 287
    invoke-static {v3, v15}, Le06;->b(ILek0;)Lxz5;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    sget-object v3, Lom3;->b:Lm51;

    .line 292
    .line 293
    invoke-virtual {v15, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Llm3;

    .line 298
    .line 299
    iget-object v3, v3, Llm3;->a:Lnf0;

    .line 300
    .line 301
    iget-wide v12, v3, Lnf0;->q:J

    .line 302
    .line 303
    invoke-static {v12, v13, v15}, Lp60;->b(JLap1;)Ln60;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    sget-object v13, Lp60;->b:Los4;

    .line 308
    .line 309
    sget-object v14, Lgj3;->v:Lni0;

    .line 310
    .line 311
    const v16, 0x30000180

    .line 312
    .line 313
    .line 314
    const/16 v17, 0x148

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    invoke-static/range {v7 .. v17}, Li30;->i(Lrn1;Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lni0;Lek0;II)V

    .line 318
    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    invoke-virtual {v15, v7}, Lap1;->r(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_a
    move-object/from16 v2, p3

    .line 326
    .line 327
    move v5, v7

    .line 328
    const/4 v7, 0x0

    .line 329
    const v3, 0x2105c475

    .line 330
    .line 331
    .line 332
    invoke-virtual {v15, v3}, Lap1;->c0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15, v7}, Lap1;->r(Z)V

    .line 336
    .line 337
    .line 338
    :goto_2
    iget-boolean v3, v0, Lf14;->p:Z

    .line 339
    .line 340
    if-eqz v3, :cond_c

    .line 341
    .line 342
    const v3, 0x2106e0aa

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15, v3}, Lap1;->c0(I)V

    .line 346
    .line 347
    .line 348
    const/high16 v3, 0x42400000    # 48.0f

    .line 349
    .line 350
    invoke-static {v2, v3, v3}, Lc36;->a(Lox3;FF)Lox3;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iget-boolean v3, v4, Lux3;->i:Z

    .line 355
    .line 356
    if-nez v3, :cond_b

    .line 357
    .line 358
    if-nez v1, :cond_b

    .line 359
    .line 360
    const/4 v9, 0x1

    .line 361
    goto :goto_3

    .line 362
    :cond_b
    const/4 v9, 0x0

    .line 363
    :goto_3
    sget-object v14, Lp60;->b:Los4;

    .line 364
    .line 365
    move-object/from16 v16, v15

    .line 366
    .line 367
    sget-object v15, Lgj3;->w:Lni0;

    .line 368
    .line 369
    const v17, 0x30000030

    .line 370
    .line 371
    .line 372
    const/16 v18, 0x178

    .line 373
    .line 374
    iget-object v7, v0, Lf14;->q:Lrn1;

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v11, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-static/range {v7 .. v18}, Ljv2;->e(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Li00;Lks4;Lho1;Lek0;II)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v15, v16

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    invoke-virtual {v15, v7}, Lap1;->r(Z)V

    .line 387
    .line 388
    .line 389
    :goto_4
    const/high16 v3, 0x42400000    # 48.0f

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_c
    const/4 v7, 0x0

    .line 393
    const v1, 0x21103a15

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15, v1}, Lap1;->c0(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15, v7}, Lap1;->r(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :goto_5
    invoke-static {v2, v3, v3}, Lc36;->a(Lox3;FF)Lox3;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    sget-object v1, Lp60;->a:Los4;

    .line 408
    .line 409
    sget-object v1, Lom3;->b:Lm51;

    .line 410
    .line 411
    invoke-virtual {v15, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Llm3;

    .line 416
    .line 417
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 418
    .line 419
    iget-wide v1, v1, Lnf0;->q:J

    .line 420
    .line 421
    invoke-static {v1, v2, v15}, Lp60;->b(JLap1;)Ln60;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    sget-object v13, Lp60;->b:Los4;

    .line 426
    .line 427
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-ne v1, v6, :cond_d

    .line 432
    .line 433
    new-instance v1, Lo04;

    .line 434
    .line 435
    iget-object v0, v0, Lf14;->r:Lqd4;

    .line 436
    .line 437
    invoke-direct {v1, v0, v5}, Lo04;-><init>(Lqd4;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v15, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_d
    move-object v7, v1

    .line 444
    check-cast v7, Lrn1;

    .line 445
    .line 446
    sget-object v14, Lgj3;->x:Lni0;

    .line 447
    .line 448
    const v16, 0x30000036

    .line 449
    .line 450
    .line 451
    const/16 v17, 0x16c

    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    const/4 v10, 0x0

    .line 455
    const/4 v12, 0x0

    .line 456
    invoke-static/range {v7 .. v17}, Ljv2;->g(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Lks4;Lni0;Lek0;II)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_e
    invoke-virtual {v15}, Lap1;->W()V

    .line 461
    .line 462
    .line 463
    :goto_6
    sget-object v0, Ldu7;->a:Ldu7;

    .line 464
    .line 465
    return-object v0
.end method
