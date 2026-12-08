.class public final Lza4;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Lab5;

.field public n:Lab5;

.field public o:I

.field public p:B

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lbb4;

.field public final synthetic s:Leb5;

.field public final synthetic t:Ldb5;

.field public final synthetic u:Leb5;

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public constructor <init>(Lbb4;Leb5;Ldb5;Leb5;FFLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lza4;->r:Lbb4;

    .line 2
    .line 3
    iput-object p2, p0, Lza4;->s:Leb5;

    .line 4
    .line 5
    iput-object p3, p0, Lza4;->t:Ldb5;

    .line 6
    .line 7
    iput-object p4, p0, Lza4;->u:Leb5;

    .line 8
    .line 9
    iput p5, p0, Lza4;->v:F

    .line 10
    .line 11
    iput p6, p0, Lza4;->w:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq5;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lza4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lza4;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lza4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 8

    .line 1
    new-instance v0, Lza4;

    .line 2
    .line 3
    iget v5, p0, Lza4;->v:F

    .line 4
    .line 5
    iget v6, p0, Lza4;->w:F

    .line 6
    .line 7
    iget-object v1, p0, Lza4;->r:Lbb4;

    .line 8
    .line 9
    iget-object v2, p0, Lza4;->s:Leb5;

    .line 10
    .line 11
    iget-object v3, p0, Lza4;->t:Ldb5;

    .line 12
    .line 13
    iget-object v4, p0, Lza4;->u:Leb5;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lza4;-><init>(Lbb4;Leb5;Ldb5;Leb5;FFLbn0;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lza4;->q:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lza4;->p:B

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iget-object v1, v6, Lza4;->u:Leb5;

    .line 7
    .line 8
    const/4 v14, 0x3

    .line 9
    iget-object v2, v6, Lza4;->t:Ldb5;

    .line 10
    .line 11
    iget-object v15, v6, Lza4;->s:Leb5;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    sget-object v5, Lgp0;->i:Lgp0;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v4, :cond_2

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    if-ne v0, v14, :cond_0

    .line 24
    .line 25
    iget-object v0, v6, Lza4;->n:Lab5;

    .line 26
    .line 27
    iget-object v8, v6, Lza4;->m:Lab5;

    .line 28
    .line 29
    iget-object v9, v6, Lza4;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v9, Lmq5;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v12, v0

    .line 37
    move-object v11, v2

    .line 38
    move/from16 v16, v3

    .line 39
    .line 40
    move/from16 v23, v4

    .line 41
    .line 42
    move-object v13, v5

    .line 43
    move-object v2, v8

    .line 44
    move-object v3, v15

    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    move-object v8, v7

    .line 48
    move-object v15, v9

    .line 49
    move v9, v14

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_1
    iget v0, v6, Lza4;->o:I

    .line 59
    .line 60
    iget-object v8, v6, Lza4;->m:Lab5;

    .line 61
    .line 62
    iget-object v9, v6, Lza4;->q:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Lmq5;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v10, v1

    .line 70
    move-object v11, v2

    .line 71
    move/from16 v16, v3

    .line 72
    .line 73
    move/from16 v23, v4

    .line 74
    .line 75
    move-object v13, v5

    .line 76
    move-object v12, v8

    .line 77
    move-object v8, v7

    .line 78
    move-object v7, v15

    .line 79
    move-object v15, v9

    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_2
    iget-object v0, v6, Lza4;->n:Lab5;

    .line 83
    .line 84
    iget-object v8, v6, Lza4;->m:Lab5;

    .line 85
    .line 86
    iget-object v9, v6, Lza4;->q:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v9, Lmq5;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v12, v0

    .line 94
    move-object v11, v2

    .line 95
    move/from16 v16, v3

    .line 96
    .line 97
    move-object v10, v5

    .line 98
    move-object v2, v8

    .line 99
    move-object v3, v15

    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    move-object v8, v7

    .line 103
    move-object v15, v9

    .line 104
    move v9, v14

    .line 105
    move v7, v4

    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v6, Lza4;->q:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lmq5;

    .line 114
    .line 115
    new-instance v8, Lab5;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-boolean v4, v8, Lab5;->i:Z

    .line 121
    .line 122
    move-object v12, v8

    .line 123
    :goto_0
    iget-boolean v8, v12, Lab5;->i:Z

    .line 124
    .line 125
    sget-object v22, Ldu7;->a:Ldu7;

    .line 126
    .line 127
    if-eqz v8, :cond_c

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    iput-boolean v8, v12, Lab5;->i:Z

    .line 131
    .line 132
    iget-object v8, v15, Leb5;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v8, Lug;

    .line 135
    .line 136
    iget-object v8, v8, Lug;->j:Lzu4;

    .line 137
    .line 138
    invoke-virtual {v8}, Lzu4;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget-object v9, v6, Lza4;->r:Lbb4;

    .line 143
    .line 144
    iget-object v10, v9, Lbb4;->f:Lvm0;

    .line 145
    .line 146
    iget-object v11, v9, Lbb4;->f:Lvm0;

    .line 147
    .line 148
    invoke-virtual {v10, v8}, Lvm0;->d(Ljava/lang/Object;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    move-object/from16 v24, v15

    .line 153
    .line 154
    iget-wide v14, v2, Ldb5;->i:J

    .line 155
    .line 156
    invoke-virtual {v11, v14, v15, v7, v8}, Lvm0;->f(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    iget-object v10, v1, Leb5;->i:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v10, Lxa4;

    .line 163
    .line 164
    iget-boolean v10, v10, Lxa4;->c:Z

    .line 165
    .line 166
    if-nez v10, :cond_4

    .line 167
    .line 168
    invoke-virtual {v11, v13, v14}, Lvm0;->j(J)F

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    iget v15, v6, Lza4;->v:F

    .line 173
    .line 174
    cmpg-float v10, v10, v15

    .line 175
    .line 176
    if-gez v10, :cond_5

    .line 177
    .line 178
    :cond_4
    move-object v7, v11

    .line 179
    move-object v11, v2

    .line 180
    move-object v2, v7

    .line 181
    move-object v15, v0

    .line 182
    move/from16 v16, v3

    .line 183
    .line 184
    move v7, v4

    .line 185
    move-object v10, v5

    .line 186
    move-object/from16 v3, v24

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x3

    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_5
    invoke-virtual {v11, v13, v14}, Lvm0;->h(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    invoke-virtual {v11, v13, v14, v15}, Lvm0;->k(JF)J

    .line 197
    .line 198
    .line 199
    move-result-wide v13

    .line 200
    invoke-virtual {v11, v13, v14}, Lvm0;->l(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    iget-object v10, v0, Lmq5;->a:Loq5;

    .line 205
    .line 206
    iget-object v15, v10, Loq5;->k:Lup5;

    .line 207
    .line 208
    move-object/from16 v16, v1

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    invoke-virtual {v10, v15, v3, v4, v1}, Loq5;->d(Lup5;JI)J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    invoke-virtual {v11, v3, v4}, Lvm0;->m(J)J

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v7, v8, v13, v14}, Lvm0;->i(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    move-object/from16 v7, v24

    .line 223
    .line 224
    iget-object v8, v7, Leb5;->i:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v8, Lug;

    .line 227
    .line 228
    invoke-virtual {v11, v3, v4}, Lvm0;->b(J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    const/16 v13, 0x1e

    .line 233
    .line 234
    invoke-static {v8, v10, v13}, Lki2;->t0(Lug;Ljava/lang/Object;I)Lug;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    iput-object v8, v7, Leb5;->i:Ljava/lang/Object;

    .line 239
    .line 240
    iget-wide v13, v2, Ldb5;->i:J

    .line 241
    .line 242
    invoke-virtual {v11, v13, v14, v3, v4}, Lvm0;->f(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v13

    .line 246
    invoke-virtual {v11, v13, v14}, Lvm0;->j(J)F

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    iget v10, v6, Lza4;->w:F

    .line 251
    .line 252
    div-float/2addr v8, v10

    .line 253
    invoke-static {v8}, Lpm3;->R(F)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const/16 v10, 0x64

    .line 258
    .line 259
    if-le v8, v10, :cond_6

    .line 260
    .line 261
    move v14, v10

    .line 262
    goto :goto_1

    .line 263
    :cond_6
    move v14, v8

    .line 264
    :goto_1
    iget-object v8, v7, Leb5;->i:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v15, v8

    .line 267
    check-cast v15, Lug;

    .line 268
    .line 269
    move/from16 v24, v14

    .line 270
    .line 271
    iget-wide v13, v2, Ldb5;->i:J

    .line 272
    .line 273
    new-instance v20, Lef;

    .line 274
    .line 275
    move-wide/from16 v17, v13

    .line 276
    .line 277
    const/16 v13, 0xf

    .line 278
    .line 279
    move-object v8, v11

    .line 280
    move-object v11, v2

    .line 281
    move-object v2, v8

    .line 282
    move-object/from16 v25, v15

    .line 283
    .line 284
    move-object/from16 v10, v16

    .line 285
    .line 286
    move-wide/from16 v14, v17

    .line 287
    .line 288
    move-object/from16 v8, v20

    .line 289
    .line 290
    invoke-direct/range {v8 .. v13}, Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v17, v9

    .line 294
    .line 295
    iput-object v0, v6, Lza4;->q:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v12, v6, Lza4;->m:Lab5;

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    iput-object v8, v6, Lza4;->n:Lab5;

    .line 301
    .line 302
    move/from16 v9, v24

    .line 303
    .line 304
    iput v9, v6, Lza4;->o:I

    .line 305
    .line 306
    const/4 v13, 0x2

    .line 307
    iput-byte v13, v6, Lza4;->p:B

    .line 308
    .line 309
    new-instance v1, Ldb5;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-wide v3, v1, Ldb5;->i:J

    .line 315
    .line 316
    invoke-virtual {v2, v14, v15}, Lvm0;->b(J)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    sget-object v3, Ls51;->d:Lto;

    .line 321
    .line 322
    invoke-static {v9, v13, v3}, Lji2;->I(IILq51;)Lda7;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    new-instance v16, Lef;

    .line 327
    .line 328
    const/16 v21, 0xe

    .line 329
    .line 330
    move-object/from16 v19, v0

    .line 331
    .line 332
    move-object/from16 v18, v1

    .line 333
    .line 334
    invoke-direct/range {v16 .. v21}, Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    move-object v1, v2

    .line 338
    move-object v2, v3

    .line 339
    move-object/from16 v15, v19

    .line 340
    .line 341
    const/4 v3, 0x1

    .line 342
    move-object/from16 v4, v16

    .line 343
    .line 344
    move-object/from16 v0, v25

    .line 345
    .line 346
    const/16 v23, 0x1

    .line 347
    .line 348
    move/from16 v16, v13

    .line 349
    .line 350
    move-object v13, v5

    .line 351
    move-object v5, v6

    .line 352
    invoke-static/range {v0 .. v5}, Lw74;->s(Lug;Ljava/lang/Object;Ltg;ZLco1;Lcn0;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-ne v0, v13, :cond_7

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_7
    move-object/from16 v0, v22

    .line 360
    .line 361
    :goto_2
    if-ne v0, v13, :cond_8

    .line 362
    .line 363
    :goto_3
    move-object v10, v13

    .line 364
    goto/16 :goto_8

    .line 365
    .line 366
    :cond_8
    move v0, v9

    .line 367
    :goto_4
    iget-boolean v1, v12, Lab5;->i:Z

    .line 368
    .line 369
    if-nez v1, :cond_a

    .line 370
    .line 371
    const-wide/16 v1, 0x32

    .line 372
    .line 373
    int-to-long v3, v0

    .line 374
    sub-long v4, v1, v3

    .line 375
    .line 376
    iput-object v15, v6, Lza4;->q:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v12, v6, Lza4;->m:Lab5;

    .line 379
    .line 380
    iput-object v12, v6, Lza4;->n:Lab5;

    .line 381
    .line 382
    const/4 v9, 0x3

    .line 383
    iput-byte v9, v6, Lza4;->p:B

    .line 384
    .line 385
    iget-object v0, v6, Lza4;->r:Lbb4;

    .line 386
    .line 387
    move-object v3, v7

    .line 388
    move-object v1, v10

    .line 389
    move-object v2, v11

    .line 390
    invoke-static/range {v0 .. v6}, Lbb4;->f(Lbb4;Leb5;Ldb5;Leb5;JLcn0;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v13, :cond_9

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_9
    move-object v2, v12

    .line 398
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    iput-boolean v0, v12, Lab5;->i:Z

    .line 405
    .line 406
    move-object v12, v2

    .line 407
    move-object v7, v8

    .line 408
    move v14, v9

    .line 409
    move-object v2, v11

    .line 410
    move-object v5, v13

    .line 411
    move-object v0, v15

    .line 412
    move/from16 v4, v23

    .line 413
    .line 414
    :goto_6
    move-object v15, v3

    .line 415
    move/from16 v3, v16

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_a
    move-object v1, v10

    .line 420
    move-object v2, v11

    .line 421
    move-object v5, v13

    .line 422
    move-object v0, v15

    .line 423
    move/from16 v3, v16

    .line 424
    .line 425
    move/from16 v4, v23

    .line 426
    .line 427
    const/4 v14, 0x3

    .line 428
    move-object v15, v7

    .line 429
    move-object v7, v8

    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :goto_7
    invoke-virtual {v2, v13, v14}, Lvm0;->l(J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    iget-object v0, v15, Lmq5;->a:Loq5;

    .line 437
    .line 438
    iget-object v13, v0, Loq5;->k:Lup5;

    .line 439
    .line 440
    invoke-virtual {v0, v13, v4, v5, v7}, Loq5;->d(Lup5;JI)J

    .line 441
    .line 442
    .line 443
    move-result-wide v4

    .line 444
    invoke-virtual {v2, v4, v5}, Lvm0;->m(J)J

    .line 445
    .line 446
    .line 447
    iput-object v15, v6, Lza4;->q:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v12, v6, Lza4;->m:Lab5;

    .line 450
    .line 451
    iput-object v12, v6, Lza4;->n:Lab5;

    .line 452
    .line 453
    iput-byte v7, v6, Lza4;->p:B

    .line 454
    .line 455
    iget-object v0, v6, Lza4;->r:Lbb4;

    .line 456
    .line 457
    const-wide/16 v4, 0x32

    .line 458
    .line 459
    move-object v2, v11

    .line 460
    invoke-static/range {v0 .. v6}, Lbb4;->f(Lbb4;Leb5;Ldb5;Leb5;JLcn0;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-ne v0, v10, :cond_b

    .line 465
    .line 466
    :goto_8
    return-object v10

    .line 467
    :cond_b
    move-object v2, v12

    .line 468
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    iput-boolean v0, v12, Lab5;->i:Z

    .line 475
    .line 476
    move-object/from16 v6, p0

    .line 477
    .line 478
    move-object v12, v2

    .line 479
    move v4, v7

    .line 480
    move-object v7, v8

    .line 481
    move v14, v9

    .line 482
    move-object v5, v10

    .line 483
    move-object v2, v11

    .line 484
    move-object v0, v15

    .line 485
    goto :goto_6

    .line 486
    :cond_c
    return-object v22
.end method
