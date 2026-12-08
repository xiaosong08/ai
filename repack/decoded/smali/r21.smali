.class public final Lr21;
.super Lxd5;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public k:Lsm6;

.field public l:Lgo1;

.field public m:Lsm6;

.field public n:Ldb5;

.field public o:J

.field public p:J

.field public q:J

.field public r:I

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lco1;

.field public final synthetic v:Lgo1;

.field public final synthetic w:Lco1;

.field public final synthetic x:Lrn1;


# direct methods
.method public constructor <init>(Lco1;Lgo1;Lco1;Lrn1;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr21;->u:Lco1;

    .line 2
    .line 3
    iput-object p2, p0, Lr21;->v:Lgo1;

    .line 4
    .line 5
    iput-object p3, p0, Lr21;->w:Lco1;

    .line 6
    .line 7
    iput-object p4, p0, Lr21;->x:Lrn1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lxd5;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsm6;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lr21;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr21;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr21;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 6

    .line 1
    new-instance v0, Lr21;

    .line 2
    .line 3
    iget-object v3, p0, Lr21;->w:Lco1;

    .line 4
    .line 5
    iget-object v4, p0, Lr21;->x:Lrn1;

    .line 6
    .line 7
    iget-object v1, p0, Lr21;->u:Lco1;

    .line 8
    .line 9
    iget-object v2, p0, Lr21;->v:Lgo1;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lr21;-><init>(Lco1;Lgo1;Lco1;Lrn1;Lbn0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lr21;->t:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr21;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsm6;

    .line 6
    .line 7
    iget-byte v2, v0, Lr21;->s:B

    .line 8
    .line 9
    sget-object v3, Luz4;->i:Luz4;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lgp0;->i:Lgp0;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v7, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    iget-wide v1, v0, Lr21;->q:J

    .line 23
    .line 24
    iget-wide v9, v0, Lr21;->p:J

    .line 25
    .line 26
    iget v11, v0, Lr21;->r:I

    .line 27
    .line 28
    iget-wide v12, v0, Lr21;->o:J

    .line 29
    .line 30
    iget-object v14, v0, Lr21;->n:Ldb5;

    .line 31
    .line 32
    iget-object v15, v0, Lr21;->m:Lsm6;

    .line 33
    .line 34
    iget-object v4, v0, Lr21;->l:Lgo1;

    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    iget-object v6, v0, Lr21;->k:Lsm6;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    move-wide/from16 v24, v1

    .line 46
    .line 47
    move-object v1, v6

    .line 48
    move v2, v11

    .line 49
    move-object v6, v14

    .line 50
    move-wide v13, v12

    .line 51
    move-wide v11, v9

    .line 52
    move-wide/from16 v9, v24

    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_0
    const/16 v16, 0x0

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v16

    .line 64
    :cond_1
    const/16 v16, 0x0

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/16 v16, 0x0

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lr21;->t:Ljava/lang/Object;

    .line 78
    .line 79
    iput-byte v7, v0, Lr21;->s:B

    .line 80
    .line 81
    invoke-static {v1, v5, v3, v0}, Lvr6;->a(Lsm6;ZLuz4;Lbn0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v2, v8, :cond_3

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    :goto_0
    check-cast v2, Lb05;

    .line 90
    .line 91
    iget-object v4, v0, Lr21;->u:Lco1;

    .line 92
    .line 93
    invoke-interface {v4, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v4, Lgn4;

    .line 97
    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    invoke-direct {v4, v9, v10}, Lgn4;-><init>(J)V

    .line 101
    .line 102
    .line 103
    iget-object v6, v0, Lr21;->v:Lgo1;

    .line 104
    .line 105
    invoke-interface {v6, v2, v4}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-wide v9, v2, Lb05;->a:J

    .line 109
    .line 110
    iget-object v2, v1, Lsm6;->m:Ltm6;

    .line 111
    .line 112
    iget-object v2, v2, Ltm6;->B:Ltz4;

    .line 113
    .line 114
    iget-object v2, v2, Ltz4;->a:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    move v11, v5

    .line 121
    :goto_1
    if-ge v11, v4, :cond_5

    .line 122
    .line 123
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    move-object v13, v12

    .line 128
    check-cast v13, Lb05;

    .line 129
    .line 130
    iget-wide v13, v13, Lb05;->a:J

    .line 131
    .line 132
    invoke-static {v13, v14, v9, v10}, La05;->a(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move-object/from16 v12, v16

    .line 143
    .line 144
    :goto_2
    check-cast v12, Lb05;

    .line 145
    .line 146
    if-eqz v12, :cond_6

    .line 147
    .line 148
    iget-boolean v2, v12, Lb05;->d:Z

    .line 149
    .line 150
    if-ne v2, v7, :cond_6

    .line 151
    .line 152
    move v2, v7

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move v2, v5

    .line 155
    :goto_3
    xor-int/lit8 v4, v2, 0x1

    .line 156
    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    move-object/from16 v6, v16

    .line 160
    .line 161
    goto/16 :goto_d

    .line 162
    .line 163
    :cond_7
    move-wide v11, v9

    .line 164
    :goto_4
    new-instance v2, Ldb5;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-wide v9, v2, Ldb5;->i:J

    .line 170
    .line 171
    move-object v5, v6

    .line 172
    move-object v6, v2

    .line 173
    move v2, v4

    .line 174
    move-object v4, v5

    .line 175
    move-object v15, v1

    .line 176
    move-wide v13, v11

    .line 177
    move-object/from16 v5, v16

    .line 178
    .line 179
    move-wide v11, v9

    .line 180
    :goto_5
    iput-object v5, v0, Lr21;->t:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v1, v0, Lr21;->k:Lsm6;

    .line 183
    .line 184
    iput-object v4, v0, Lr21;->l:Lgo1;

    .line 185
    .line 186
    iput-object v15, v0, Lr21;->m:Lsm6;

    .line 187
    .line 188
    iput-object v6, v0, Lr21;->n:Ldb5;

    .line 189
    .line 190
    iput-wide v13, v0, Lr21;->o:J

    .line 191
    .line 192
    iput v2, v0, Lr21;->r:I

    .line 193
    .line 194
    iput-wide v11, v0, Lr21;->p:J

    .line 195
    .line 196
    iput-wide v9, v0, Lr21;->q:J

    .line 197
    .line 198
    const/4 v5, 0x2

    .line 199
    iput-byte v5, v0, Lr21;->s:B

    .line 200
    .line 201
    invoke-virtual {v15, v3, v0}, Lsm6;->b(Luz4;Lbn0;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-ne v5, v8, :cond_8

    .line 206
    .line 207
    :goto_6
    return-object v8

    .line 208
    :cond_8
    :goto_7
    check-cast v5, Ltz4;

    .line 209
    .line 210
    iget-object v7, v5, Ltz4;->a:Ljava/util/List;

    .line 211
    .line 212
    move-object/from16 v17, v1

    .line 213
    .line 214
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    move/from16 v18, v2

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    :goto_8
    if-ge v2, v1, :cond_a

    .line 222
    .line 223
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v19

    .line 227
    move/from16 v20, v1

    .line 228
    .line 229
    move-object/from16 v1, v19

    .line 230
    .line 231
    check-cast v1, Lb05;

    .line 232
    .line 233
    move/from16 v21, v2

    .line 234
    .line 235
    iget-wide v1, v1, Lb05;->a:J

    .line 236
    .line 237
    move-object/from16 v23, v7

    .line 238
    .line 239
    move-object/from16 v22, v8

    .line 240
    .line 241
    iget-wide v7, v6, Ldb5;->i:J

    .line 242
    .line 243
    invoke-static {v1, v2, v7, v8}, La05;->a(JJ)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_9

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_9
    add-int/lit8 v2, v21, 0x1

    .line 251
    .line 252
    move/from16 v1, v20

    .line 253
    .line 254
    move-object/from16 v8, v22

    .line 255
    .line 256
    move-object/from16 v7, v23

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_a
    move-object/from16 v22, v8

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    :goto_9
    move-object/from16 v1, v19

    .line 264
    .line 265
    check-cast v1, Lb05;

    .line 266
    .line 267
    if-nez v1, :cond_b

    .line 268
    .line 269
    move-object v5, v3

    .line 270
    const/4 v1, 0x0

    .line 271
    goto :goto_c

    .line 272
    :cond_b
    invoke-static {v1}, Lg34;->t(Lb05;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_10

    .line 277
    .line 278
    iget-object v2, v5, Ltz4;->a:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    const/4 v7, 0x0

    .line 285
    :goto_a
    if-ge v7, v5, :cond_d

    .line 286
    .line 287
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    move-object/from16 v19, v2

    .line 292
    .line 293
    move-object v2, v8

    .line 294
    check-cast v2, Lb05;

    .line 295
    .line 296
    iget-boolean v2, v2, Lb05;->d:Z

    .line 297
    .line 298
    if-eqz v2, :cond_c

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 302
    .line 303
    move-object/from16 v2, v19

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_d
    const/4 v8, 0x0

    .line 307
    :goto_b
    check-cast v8, Lb05;

    .line 308
    .line 309
    if-nez v8, :cond_e

    .line 310
    .line 311
    move-object v5, v3

    .line 312
    goto :goto_c

    .line 313
    :cond_e
    iget-wide v1, v8, Lb05;->a:J

    .line 314
    .line 315
    iput-wide v1, v6, Ldb5;->i:J

    .line 316
    .line 317
    move-object v5, v3

    .line 318
    :cond_f
    const/4 v2, 0x1

    .line 319
    goto :goto_f

    .line 320
    :cond_10
    iget-wide v7, v1, Lb05;->g:J

    .line 321
    .line 322
    move-object v5, v3

    .line 323
    iget-wide v2, v1, Lb05;->c:J

    .line 324
    .line 325
    invoke-static {v7, v8, v2, v3}, Lgn4;->c(JJ)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_f

    .line 330
    .line 331
    :goto_c
    if-nez v1, :cond_11

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    goto :goto_d

    .line 335
    :cond_11
    invoke-static {v1}, Lg34;->t(Lb05;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_13

    .line 340
    .line 341
    move-object v6, v1

    .line 342
    :goto_d
    if-eqz v6, :cond_12

    .line 343
    .line 344
    iget-object v0, v0, Lr21;->w:Lco1;

    .line 345
    .line 346
    invoke-interface {v0, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_12
    iget-object v0, v0, Lr21;->x:Lrn1;

    .line 351
    .line 352
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :goto_e
    sget-object v0, Ldu7;->a:Ldu7;

    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_13
    const/4 v2, 0x1

    .line 359
    invoke-static {v1, v2}, Lg34;->K(Lb05;Z)J

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    new-instance v3, Lgn4;

    .line 364
    .line 365
    invoke-direct {v3, v6, v7}, Lgn4;-><init>(J)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v4, v1, v3}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    iget-wide v9, v1, Lb05;->a:J

    .line 372
    .line 373
    move v7, v2

    .line 374
    move-object v6, v4

    .line 375
    move-object v3, v5

    .line 376
    move-wide v11, v13

    .line 377
    move-object/from16 v1, v17

    .line 378
    .line 379
    move/from16 v4, v18

    .line 380
    .line 381
    move-object/from16 v8, v22

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    goto/16 :goto_4

    .line 387
    .line 388
    :goto_f
    move v7, v2

    .line 389
    move-object v3, v5

    .line 390
    move-object/from16 v1, v17

    .line 391
    .line 392
    move/from16 v2, v18

    .line 393
    .line 394
    move-object/from16 v8, v22

    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    goto/16 :goto_5
.end method
