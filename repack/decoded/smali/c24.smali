.class public final synthetic Lc24;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic A:Lrn1;

.field public final synthetic B:Lrn1;

.field public final synthetic i:Lux3;

.field public final synthetic j:Lrv6;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Lni0;

.field public final synthetic o:Lqd4;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lrn1;

.field public final synthetic s:Lco1;

.field public final synthetic t:Lrn1;

.field public final synthetic u:Z

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Lrn1;

.field public final synthetic y:Lqd4;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lux3;Lrv6;ZIZLni0;Lqd4;JJLrn1;Lco1;Lrn1;ZJJLrn1;Lqd4;ZLrn1;Lrn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc24;->i:Lux3;

    .line 5
    .line 6
    iput-object p2, p0, Lc24;->j:Lrv6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc24;->k:Z

    .line 9
    .line 10
    iput p4, p0, Lc24;->l:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lc24;->m:Z

    .line 13
    .line 14
    iput-object p6, p0, Lc24;->n:Lni0;

    .line 15
    .line 16
    iput-object p7, p0, Lc24;->o:Lqd4;

    .line 17
    .line 18
    iput-wide p8, p0, Lc24;->p:J

    .line 19
    .line 20
    iput-wide p10, p0, Lc24;->q:J

    .line 21
    .line 22
    iput-object p12, p0, Lc24;->r:Lrn1;

    .line 23
    .line 24
    iput-object p13, p0, Lc24;->s:Lco1;

    .line 25
    .line 26
    iput-object p14, p0, Lc24;->t:Lrn1;

    .line 27
    .line 28
    iput-boolean p15, p0, Lc24;->u:Z

    .line 29
    .line 30
    move-wide/from16 p1, p16

    .line 31
    .line 32
    iput-wide p1, p0, Lc24;->v:J

    .line 33
    .line 34
    move-wide/from16 p1, p18

    .line 35
    .line 36
    iput-wide p1, p0, Lc24;->w:J

    .line 37
    .line 38
    move-object/from16 p1, p20

    .line 39
    .line 40
    iput-object p1, p0, Lc24;->x:Lrn1;

    .line 41
    .line 42
    move-object/from16 p1, p21

    .line 43
    .line 44
    iput-object p1, p0, Lc24;->y:Lqd4;

    .line 45
    .line 46
    move/from16 p1, p22

    .line 47
    .line 48
    iput-boolean p1, p0, Lc24;->z:Z

    .line 49
    .line 50
    move-object/from16 p1, p23

    .line 51
    .line 52
    iput-object p1, p0, Lc24;->A:Lrn1;

    .line 53
    .line 54
    move-object/from16 p1, p24

    .line 55
    .line 56
    iput-object p1, p0, Lc24;->B:Lrn1;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxg0;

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
    const/4 v6, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v6

    .line 33
    move-object v14, v2

    .line 34
    check-cast v14, Lap1;

    .line 35
    .line 36
    invoke-virtual {v14, v3, v1}, Lap1;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    sget-object v1, Llx3;->i:Llx3;

    .line 43
    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v3, Le14;

    .line 51
    .line 52
    iget-object v4, v0, Lc24;->i:Lux3;

    .line 53
    .line 54
    iget-object v13, v0, Lc24;->j:Lrv6;

    .line 55
    .line 56
    iget-object v8, v0, Lc24;->n:Lni0;

    .line 57
    .line 58
    invoke-direct {v3, v4, v13, v8, v6}, Le14;-><init>(Lux3;Lrv6;Lni0;B)V

    .line 59
    .line 60
    .line 61
    const v8, -0x497b1cda

    .line 62
    .line 63
    .line 64
    invoke-static {v8, v3, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/16 v11, 0xc06

    .line 69
    .line 70
    const/4 v12, 0x6

    .line 71
    const/4 v8, 0x0

    .line 72
    move-object v10, v14

    .line 73
    invoke-static/range {v7 .. v12}, Lnc1;->c(Lox3;Lw6;Lni0;Lek0;II)V

    .line 74
    .line 75
    .line 76
    const v3, 0x7f0b0404

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v7, v4, Lux3;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, v4, Lux3;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v9, v4, Lux3;->i:Z

    .line 88
    .line 89
    const-string v10, ": "

    .line 90
    .line 91
    invoke-static {v3, v10, v7}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v1, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0xd

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/high16 v17, 0x41000000    # 8.0f

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    invoke-static/range {v15 .. v20}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/16 v30, 0xd

    .line 114
    .line 115
    invoke-static/range {v30 .. v30}, Lax3;->B(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    sget-object v15, Ltg0;->a:Lm51;

    .line 120
    .line 121
    invoke-virtual {v14, v15}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    check-cast v16, Lsg0;

    .line 126
    .line 127
    invoke-virtual/range {v16 .. v16}, Lsg0;->r()J

    .line 128
    .line 129
    .line 130
    move-result-wide v18

    .line 131
    const/16 v28, 0x6180

    .line 132
    .line 133
    const v29, 0x3ade8

    .line 134
    .line 135
    .line 136
    move-object/from16 v16, v13

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    move-object/from16 v26, v14

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    move-object/from16 v20, v15

    .line 143
    .line 144
    move/from16 v21, v17

    .line 145
    .line 146
    move-object/from16 v17, v16

    .line 147
    .line 148
    const-wide/16 v15, 0x0

    .line 149
    .line 150
    move-object/from16 v22, v10

    .line 151
    .line 152
    move-wide/from16 v35, v18

    .line 153
    .line 154
    move/from16 v19, v9

    .line 155
    .line 156
    move-wide/from16 v9, v35

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    move/from16 v23, v19

    .line 161
    .line 162
    move-object/from16 v24, v20

    .line 163
    .line 164
    const-wide/16 v19, 0x0

    .line 165
    .line 166
    move/from16 v25, v21

    .line 167
    .line 168
    const/16 v21, 0x2

    .line 169
    .line 170
    move-object/from16 v27, v22

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    move/from16 v31, v23

    .line 175
    .line 176
    const/16 v23, 0x1

    .line 177
    .line 178
    move-object/from16 v32, v24

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    move/from16 v33, v25

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    move-object/from16 v34, v27

    .line 187
    .line 188
    const/16 v27, 0x6030

    .line 189
    .line 190
    move-object v5, v8

    .line 191
    move-object v8, v3

    .line 192
    move-object v3, v5

    .line 193
    move/from16 v33, v31

    .line 194
    .line 195
    move-object/from16 v6, v32

    .line 196
    .line 197
    move-object/from16 v5, v34

    .line 198
    .line 199
    invoke-static/range {v7 .. v29}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v14, v26

    .line 203
    .line 204
    const v7, 0x7f0b0385

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iget-object v8, v4, Lux3;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v7, v5, v8}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v1, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    const/4 v13, 0x5

    .line 222
    const/4 v9, 0x0

    .line 223
    const/high16 v20, 0x40000000    # 2.0f

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    const/high16 v12, 0x40c00000    # 6.0f

    .line 227
    .line 228
    move/from16 v10, v20

    .line 229
    .line 230
    invoke-static/range {v8 .. v13}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    move v5, v10

    .line 235
    move/from16 v31, v12

    .line 236
    .line 237
    invoke-static/range {v30 .. v30}, Lax3;->B(I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v11

    .line 241
    invoke-virtual {v14, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Lsg0;

    .line 246
    .line 247
    invoke-virtual {v9}, Lsg0;->r()J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    const-wide/16 v19, 0x0

    .line 254
    .line 255
    invoke-static/range {v7 .. v29}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v14, v26

    .line 259
    .line 260
    iget-boolean v7, v0, Lc24;->k:Z

    .line 261
    .line 262
    if-eqz v7, :cond_1

    .line 263
    .line 264
    const v7, 0x642a06d8

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14, v7}, Lap1;->c0(I)V

    .line 268
    .line 269
    .line 270
    iget-object v7, v4, Lux3;->f:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v8, v0, Lc24;->o:Lqd4;

    .line 273
    .line 274
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    invoke-static {v1, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 285
    .line 286
    .line 287
    move-result-object v18

    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v23, 0x5

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    move/from16 v20, v5

    .line 295
    .line 296
    move/from16 v22, v31

    .line 297
    .line 298
    invoke-static/range {v18 .. v23}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    const/16 v5, 0xe

    .line 303
    .line 304
    invoke-static {v5}, Lax3;->B(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v11

    .line 308
    invoke-virtual {v14, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lsg0;

    .line 313
    .line 314
    invoke-virtual {v5}, Lsg0;->r()J

    .line 315
    .line 316
    .line 317
    move-result-wide v15

    .line 318
    const v19, 0x180c00

    .line 319
    .line 320
    .line 321
    const/16 v20, 0x120

    .line 322
    .line 323
    iget v9, v0, Lc24;->l:I

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    move-object/from16 v26, v14

    .line 327
    .line 328
    move-wide/from16 v35, v15

    .line 329
    .line 330
    move-object/from16 v16, v17

    .line 331
    .line 332
    move-wide v14, v11

    .line 333
    move-wide/from16 v11, v35

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    move-object/from16 v18, v26

    .line 338
    .line 339
    invoke-static/range {v7 .. v20}, Lqx3;->a(Ljava/lang/String;ZILox3;JLg17;JLrv6;Lco1;Lek0;II)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v14, v18

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    invoke-virtual {v14, v5}, Lap1;->r(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_1
    const/4 v5, 0x0

    .line 350
    const v7, 0x643003a6

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v7}, Lap1;->c0(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v5}, Lap1;->r(Z)V

    .line 357
    .line 358
    .line 359
    :goto_1
    iget-boolean v15, v0, Lc24;->m:Z

    .line 360
    .line 361
    invoke-static {v4, v15, v14, v5}, Lax5;->c(Lux3;ZLek0;I)V

    .line 362
    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    const/4 v7, 0x1

    .line 366
    const/high16 v8, 0x41000000    # 8.0f

    .line 367
    .line 368
    invoke-static {v1, v5, v8, v7}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v14, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Lsg0;

    .line 377
    .line 378
    invoke-virtual {v6}, Lsg0;->t()J

    .line 379
    .line 380
    .line 381
    move-result-wide v6

    .line 382
    const/high16 v9, 0x3f000000    # 0.5f

    .line 383
    .line 384
    invoke-static {v6, v7, v9}, Lee0;->c(JF)J

    .line 385
    .line 386
    .line 387
    move-result-wide v9

    .line 388
    const/16 v12, 0x36

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    move/from16 v17, v8

    .line 392
    .line 393
    const/high16 v8, 0x3f000000    # 0.5f

    .line 394
    .line 395
    move-object v7, v5

    .line 396
    move-object v11, v14

    .line 397
    move/from16 v5, v17

    .line 398
    .line 399
    invoke-static/range {v7 .. v13}, Lcb0;->e(Lox3;FJLek0;II)V

    .line 400
    .line 401
    .line 402
    iget-boolean v6, v4, Lux3;->g:Z

    .line 403
    .line 404
    const-string v7, "maplesu:"

    .line 405
    .line 406
    if-eqz v6, :cond_2

    .line 407
    .line 408
    if-nez v33, :cond_2

    .line 409
    .line 410
    iget-boolean v6, v4, Lux3;->h:Z

    .line 411
    .line 412
    if-eqz v6, :cond_3

    .line 413
    .line 414
    :cond_2
    const/4 v6, 0x0

    .line 415
    invoke-static {v6, v3, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-eqz v8, :cond_4

    .line 420
    .line 421
    iget-boolean v6, v4, Lux3;->k:Z

    .line 422
    .line 423
    if-eqz v6, :cond_4

    .line 424
    .line 425
    :cond_3
    const/16 v16, 0x1

    .line 426
    .line 427
    :goto_2
    move-object v6, v7

    .line 428
    goto :goto_3

    .line 429
    :cond_4
    const/16 v16, 0x0

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :goto_3
    invoke-static {v1, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    new-instance v8, Lyo;

    .line 437
    .line 438
    new-instance v9, Lto;

    .line 439
    .line 440
    const/4 v10, 0x2

    .line 441
    invoke-direct {v9, v10}, Lto;-><init>(B)V

    .line 442
    .line 443
    .line 444
    const/4 v11, 0x1

    .line 445
    invoke-direct {v8, v5, v11, v9}, Lyo;-><init>(FZLto;)V

    .line 446
    .line 447
    .line 448
    new-instance v9, Lyo;

    .line 449
    .line 450
    new-instance v12, Lto;

    .line 451
    .line 452
    invoke-direct {v12, v10}, Lto;-><init>(B)V

    .line 453
    .line 454
    .line 455
    invoke-direct {v9, v5, v11, v12}, Lyo;-><init>(FZLto;)V

    .line 456
    .line 457
    .line 458
    move/from16 v18, v15

    .line 459
    .line 460
    new-instance v15, Lg24;

    .line 461
    .line 462
    iget-wide v10, v0, Lc24;->p:J

    .line 463
    .line 464
    iget-wide v12, v0, Lc24;->q:J

    .line 465
    .line 466
    iget-object v5, v0, Lc24;->r:Lrn1;

    .line 467
    .line 468
    iget-object v2, v0, Lc24;->s:Lco1;

    .line 469
    .line 470
    move-object/from16 v24, v2

    .line 471
    .line 472
    iget-object v2, v0, Lc24;->t:Lrn1;

    .line 473
    .line 474
    move-object/from16 v25, v2

    .line 475
    .line 476
    iget-boolean v2, v0, Lc24;->u:Z

    .line 477
    .line 478
    move-object/from16 v17, v4

    .line 479
    .line 480
    move-object/from16 v23, v5

    .line 481
    .line 482
    iget-wide v4, v0, Lc24;->v:J

    .line 483
    .line 484
    move-wide/from16 v27, v4

    .line 485
    .line 486
    iget-wide v4, v0, Lc24;->w:J

    .line 487
    .line 488
    move/from16 v26, v2

    .line 489
    .line 490
    iget-object v2, v0, Lc24;->x:Lrn1;

    .line 491
    .line 492
    move-object/from16 v31, v2

    .line 493
    .line 494
    iget-object v2, v0, Lc24;->y:Lqd4;

    .line 495
    .line 496
    move-object/from16 v32, v2

    .line 497
    .line 498
    move-wide/from16 v29, v4

    .line 499
    .line 500
    move-wide/from16 v19, v10

    .line 501
    .line 502
    move-wide/from16 v21, v12

    .line 503
    .line 504
    invoke-direct/range {v15 .. v32}, Lg24;-><init>(ZLux3;ZJJLrn1;Lco1;Lrn1;ZJJLrn1;Lqd4;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v2, v17

    .line 508
    .line 509
    move-wide/from16 v4, v21

    .line 510
    .line 511
    const v10, 0x2fa11e37

    .line 512
    .line 513
    .line 514
    invoke-static {v10, v15, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    const v15, 0x1801b6

    .line 519
    .line 520
    .line 521
    const/16 v16, 0x38

    .line 522
    .line 523
    const/4 v10, 0x0

    .line 524
    const/4 v11, 0x0

    .line 525
    const/4 v12, 0x0

    .line 526
    invoke-static/range {v7 .. v16}, Lbb0;->i(Lox3;Lxo;Lzo;Lv6;IILni0;Lek0;II)V

    .line 527
    .line 528
    .line 529
    const/high16 v7, 0x3f800000    # 1.0f

    .line 530
    .line 531
    invoke-static {v1, v7}, Lc36;->c(Lox3;F)Lox3;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    sget-object v8, Lr9;->c:Luo;

    .line 536
    .line 537
    sget-object v9, Lt6;->s:Lvw;

    .line 538
    .line 539
    const/4 v10, 0x6

    .line 540
    invoke-static {v8, v9, v14, v10}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    iget-wide v9, v14, Lap1;->U:J

    .line 545
    .line 546
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    invoke-static {v14, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    sget-object v11, Lyj0;->c:Lt6;

    .line 559
    .line 560
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v14}, Lap1;->f0()V

    .line 564
    .line 565
    .line 566
    iget-boolean v11, v14, Lap1;->T:Z

    .line 567
    .line 568
    if-eqz v11, :cond_5

    .line 569
    .line 570
    sget-object v11, Lfy2;->a0:Lqn2;

    .line 571
    .line 572
    invoke-virtual {v14, v11}, Lap1;->l(Lrn1;)V

    .line 573
    .line 574
    .line 575
    goto :goto_4

    .line 576
    :cond_5
    invoke-virtual {v14}, Lap1;->o0()V

    .line 577
    .line 578
    .line 579
    :goto_4
    sget-object v11, Lt6;->J:Lej0;

    .line 580
    .line 581
    invoke-static {v14, v11, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    sget-object v8, Lt6;->I:Lej0;

    .line 585
    .line 586
    invoke-static {v14, v8, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    sget-object v9, Lt6;->K:Lej0;

    .line 594
    .line 595
    invoke-static {v14, v9, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    sget-object v8, Lt6;->L:Lng0;

    .line 599
    .line 600
    invoke-static {v14, v8}, Lbr7;->f(Lek0;Lng0;)V

    .line 601
    .line 602
    .line 603
    sget-object v8, Lt6;->H:Lej0;

    .line 604
    .line 605
    invoke-static {v14, v8, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    const/high16 v7, 0x42400000    # 48.0f

    .line 609
    .line 610
    invoke-static {v1, v7}, Lc36;->l(Lox3;F)Lox3;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    if-eqz v18, :cond_7

    .line 615
    .line 616
    iget-boolean v1, v0, Lc24;->z:Z

    .line 617
    .line 618
    if-eqz v1, :cond_6

    .line 619
    .line 620
    goto :goto_5

    .line 621
    :cond_6
    const/4 v1, 0x0

    .line 622
    goto :goto_6

    .line 623
    :cond_7
    :goto_5
    if-eqz v33, :cond_9

    .line 624
    .line 625
    const/4 v1, 0x0

    .line 626
    invoke-static {v1, v3, v6}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-nez v3, :cond_8

    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_8
    :goto_6
    move v9, v1

    .line 634
    goto :goto_8

    .line 635
    :cond_9
    :goto_7
    const/4 v9, 0x1

    .line 636
    :goto_8
    if-eqz v33, :cond_a

    .line 637
    .line 638
    iget-object v0, v0, Lc24;->A:Lrn1;

    .line 639
    .line 640
    :goto_9
    move-object v7, v0

    .line 641
    goto :goto_a

    .line 642
    :cond_a
    iget-object v0, v0, Lc24;->B:Lrn1;

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :goto_a
    new-instance v0, Laa;

    .line 646
    .line 647
    const/4 v1, 0x1

    .line 648
    invoke-direct {v0, v2, v4, v5, v1}, Laa;-><init>(Ljava/lang/Object;JB)V

    .line 649
    .line 650
    .line 651
    const v2, -0x21060a48

    .line 652
    .line 653
    .line 654
    invoke-static {v2, v0, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 655
    .line 656
    .line 657
    move-result-object v16

    .line 658
    const v18, 0x6000030

    .line 659
    .line 660
    .line 661
    const/16 v19, 0xf8

    .line 662
    .line 663
    const/4 v10, 0x0

    .line 664
    const-wide/16 v11, 0x0

    .line 665
    .line 666
    const/4 v13, 0x0

    .line 667
    move-object/from16 v26, v14

    .line 668
    .line 669
    const/4 v14, 0x0

    .line 670
    const/4 v15, 0x0

    .line 671
    move-object/from16 v17, v26

    .line 672
    .line 673
    invoke-static/range {v7 .. v19}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v14, v17

    .line 677
    .line 678
    invoke-virtual {v14, v1}, Lap1;->r(Z)V

    .line 679
    .line 680
    .line 681
    goto :goto_b

    .line 682
    :cond_b
    invoke-virtual {v14}, Lap1;->W()V

    .line 683
    .line 684
    .line 685
    :goto_b
    sget-object v0, Ldu7;->a:Ldu7;

    .line 686
    .line 687
    return-object v0
.end method
