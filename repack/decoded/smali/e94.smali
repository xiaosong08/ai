.class public final Le94;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Lab5;

.field public n:Lab5;

.field public o:Z

.field public final synthetic p:Lj94;

.field public final synthetic q:Ljava/lang/Boolean;

.field public final synthetic r:Lux3;

.field public final synthetic s:I

.field public final synthetic t:Lco1;


# direct methods
.method public constructor <init>(Lj94;Ljava/lang/Boolean;Lux3;ILco1;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le94;->p:Lj94;

    .line 2
    .line 3
    iput-object p2, p0, Le94;->q:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p3, p0, Le94;->r:Lux3;

    .line 6
    .line 7
    iput p4, p0, Le94;->s:I

    .line 8
    .line 9
    iput-object p5, p0, Le94;->t:Lco1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Le94;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le94;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le94;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 7

    .line 1
    new-instance v0, Le94;

    .line 2
    .line 3
    iget v4, p0, Le94;->s:I

    .line 4
    .line 5
    iget-object v5, p0, Le94;->t:Lco1;

    .line 6
    .line 7
    iget-object v1, p0, Le94;->p:Lj94;

    .line 8
    .line 9
    iget-object v2, p0, Le94;->q:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v3, p0, Le94;->r:Lux3;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Le94;-><init>(Lj94;Ljava/lang/Boolean;Lux3;ILco1;Lbn0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lgp0;->i:Lgp0;

    .line 4
    .line 5
    iget-boolean v2, v1, Le94;->o:Z

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v6, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Le94;->n:Lab5;

    .line 16
    .line 17
    iget-object v2, v1, Le94;->m:Lab5;

    .line 18
    .line 19
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lab5;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object v7, v1, Le94;->p:Lj94;

    .line 43
    .line 44
    iget-object v7, v7, Lj94;->z:Ltm0;

    .line 45
    .line 46
    new-instance v8, Lw7;

    .line 47
    .line 48
    iget-object v9, v1, Le94;->t:Lco1;

    .line 49
    .line 50
    iget-object v10, v1, Le94;->r:Lux3;

    .line 51
    .line 52
    const/4 v11, 0x7

    .line 53
    invoke-direct {v8, v9, v10, v5, v11}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Le94;->m:Lab5;

    .line 57
    .line 58
    iput-object v2, v1, Le94;->n:Lab5;

    .line 59
    .line 60
    iput-boolean v6, v1, Le94;->o:Z

    .line 61
    .line 62
    invoke-virtual {v7, v8, v1}, Ltm0;->b(Lco1;Lcn0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-ne v5, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    move-object v0, v2

    .line 70
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iput-boolean v5, v0, Lab5;->i:Z

    .line 77
    .line 78
    iget-object v0, v1, Le94;->q:Ljava/lang/Boolean;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v5, v1, Le94;->p:Lj94;

    .line 83
    .line 84
    iget-object v5, v5, Lj94;->e:Lka6;

    .line 85
    .line 86
    iget-object v7, v1, Le94;->r:Lux3;

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v5}, Lka6;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    move-object v9, v8

    .line 93
    check-cast v9, Lm84;

    .line 94
    .line 95
    iget-object v10, v7, Lux3;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    iget-boolean v12, v2, Lab5;->i:Z

    .line 102
    .line 103
    invoke-static {v9, v10, v11, v12}, Lj34;->N1(Lm84;Ljava/lang/String;ZZ)Lm84;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v5, v8, v9}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    :cond_4
    iget-object v0, v1, Le94;->q:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const-string v7, "maplesu:"

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    :try_start_2
    iget-object v0, v1, Le94;->r:Lux3;

    .line 121
    .line 122
    iget-object v0, v0, Lux3;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v5, v0, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v0, v1, Le94;->p:Lj94;

    .line 131
    .line 132
    iput-boolean v6, v0, Lj94;->B:Z

    .line 133
    .line 134
    :cond_5
    iget-boolean v0, v2, Lab5;->i:Z

    .line 135
    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    iget-object v0, v1, Le94;->r:Lux3;

    .line 139
    .line 140
    iget-object v0, v0, Lux3;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v5, v0, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v0, v1, Le94;->p:Lj94;

    .line 149
    .line 150
    iput-boolean v6, v0, Lj94;->B:Z

    .line 151
    .line 152
    :cond_6
    iget-object v0, v1, Le94;->p:Lj94;

    .line 153
    .line 154
    new-instance v5, Laz3;

    .line 155
    .line 156
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iget v8, v1, Le94;->s:I

    .line 161
    .line 162
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v8, v1, Le94;->r:Lux3;

    .line 170
    .line 171
    iget-object v8, v8, Lux3;->b:Ljava/lang/String;

    .line 172
    .line 173
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-direct {v5, v6}, Laz3;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lj94;->g:Ly50;

    .line 189
    .line 190
    invoke-interface {v0, v5}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    :cond_7
    iget-object v0, v1, Le94;->p:Lj94;

    .line 194
    .line 195
    iget-object v0, v0, Lj94;->z:Ltm0;

    .line 196
    .line 197
    iget-object v5, v1, Le94;->r:Lux3;

    .line 198
    .line 199
    iget-object v5, v5, Lux3;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v5}, Ltm0;->c(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Le94;->p:Lj94;

    .line 205
    .line 206
    iget-wide v5, v0, Lj94;->A:J

    .line 207
    .line 208
    add-long/2addr v5, v3

    .line 209
    iput-wide v5, v0, Lj94;->A:J

    .line 210
    .line 211
    iget-object v5, v0, Lj94;->e:Lka6;

    .line 212
    .line 213
    iget-object v6, v1, Le94;->r:Lux3;

    .line 214
    .line 215
    :cond_8
    invoke-virtual {v5}, Lka6;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move-object v4, v3

    .line 220
    check-cast v4, Lm84;

    .line 221
    .line 222
    iget-object v7, v6, Lux3;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-boolean v8, v2, Lab5;->i:Z

    .line 225
    .line 226
    invoke-static {v4, v7, v8}, Lww3;->x(Lm84;Ljava/lang/String;Z)Lm84;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iget-object v7, v6, Lux3;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v4, v7}, Lj34;->Z(Lm84;Ljava/lang/String;)Lm84;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iget-object v4, v0, Lj94;->z:Ltm0;

    .line 237
    .line 238
    iget-object v4, v4, Ltm0;->b:Ljava/lang/Object;

    .line 239
    .line 240
    move-object/from16 v16, v4

    .line 241
    .line 242
    check-cast v16, Ljava/util/Set;

    .line 243
    .line 244
    const/16 v31, 0x0

    .line 245
    .line 246
    const v32, 0xffff7f

    .line 247
    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    const/16 v25, 0x0

    .line 273
    .line 274
    const/16 v26, 0x0

    .line 275
    .line 276
    const/16 v27, 0x0

    .line 277
    .line 278
    const/16 v28, 0x0

    .line 279
    .line 280
    const/16 v29, 0x0

    .line 281
    .line 282
    const/16 v30, 0x0

    .line 283
    .line 284
    invoke-static/range {v8 .. v32}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v5, v3, v4}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_8

    .line 293
    .line 294
    iget-object v0, v1, Le94;->p:Lj94;

    .line 295
    .line 296
    invoke-virtual {v0}, Lj94;->n()V

    .line 297
    .line 298
    .line 299
    sget-object v0, Ldu7;->a:Ldu7;

    .line 300
    .line 301
    return-object v0

    .line 302
    :goto_1
    iget-object v5, v1, Le94;->p:Lj94;

    .line 303
    .line 304
    iget-object v5, v5, Lj94;->z:Ltm0;

    .line 305
    .line 306
    iget-object v6, v1, Le94;->r:Lux3;

    .line 307
    .line 308
    iget-object v6, v6, Lux3;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v5, v6}, Ltm0;->c(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v5, v1, Le94;->p:Lj94;

    .line 314
    .line 315
    iget-wide v6, v5, Lj94;->A:J

    .line 316
    .line 317
    add-long/2addr v6, v3

    .line 318
    iput-wide v6, v5, Lj94;->A:J

    .line 319
    .line 320
    iget-object v3, v5, Lj94;->e:Lka6;

    .line 321
    .line 322
    iget-object v4, v1, Le94;->r:Lux3;

    .line 323
    .line 324
    :goto_2
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    move-object v7, v6

    .line 329
    check-cast v7, Lm84;

    .line 330
    .line 331
    iget-object v8, v4, Lux3;->a:Ljava/lang/String;

    .line 332
    .line 333
    iget-boolean v9, v2, Lab5;->i:Z

    .line 334
    .line 335
    invoke-static {v7, v8, v9}, Lww3;->x(Lm84;Ljava/lang/String;Z)Lm84;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    iget-object v8, v4, Lux3;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v7, v8}, Lj34;->Z(Lm84;Ljava/lang/String;)Lm84;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    iget-object v7, v5, Lj94;->z:Ltm0;

    .line 346
    .line 347
    iget-object v7, v7, Ltm0;->b:Ljava/lang/Object;

    .line 348
    .line 349
    move-object/from16 v17, v7

    .line 350
    .line 351
    check-cast v17, Ljava/util/Set;

    .line 352
    .line 353
    const/16 v32, 0x0

    .line 354
    .line 355
    const v33, 0xffff7f

    .line 356
    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v11, 0x0

    .line 360
    const/4 v12, 0x0

    .line 361
    const/4 v13, 0x0

    .line 362
    const/4 v14, 0x0

    .line 363
    const/4 v15, 0x0

    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    const/16 v24, 0x0

    .line 379
    .line 380
    const/16 v25, 0x0

    .line 381
    .line 382
    const/16 v26, 0x0

    .line 383
    .line 384
    const/16 v27, 0x0

    .line 385
    .line 386
    const/16 v28, 0x0

    .line 387
    .line 388
    const/16 v29, 0x0

    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    const/16 v31, 0x0

    .line 393
    .line 394
    invoke-static/range {v9 .. v33}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-virtual {v3, v6, v7}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-nez v6, :cond_9

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_9
    iget-object v1, v1, Le94;->p:Lj94;

    .line 406
    .line 407
    invoke-virtual {v1}, Lj94;->n()V

    .line 408
    .line 409
    .line 410
    throw v0
.end method
