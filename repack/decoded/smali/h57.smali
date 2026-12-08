.class public final Lh57;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Le57;

.field public n:Ljava/util/List;

.field public o:B

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Li57;

.field public final synthetic r:Le57;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Li57;Le57;ZLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh57;->q:Li57;

    .line 2
    .line 3
    iput-object p2, p0, Lh57;->r:Le57;

    .line 4
    .line 5
    iput-boolean p3, p0, Lh57;->s:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Lh57;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh57;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh57;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 3

    .line 1
    new-instance v0, Lh57;

    .line 2
    .line 3
    iget-object v1, p0, Lh57;->r:Le57;

    .line 4
    .line 5
    iget-boolean v2, p0, Lh57;->s:Z

    .line 6
    .line 7
    iget-object p0, p0, Lh57;->q:Li57;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lh57;-><init>(Li57;Le57;ZLbn0;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lh57;->p:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lh57;->q:Li57;

    .line 4
    .line 5
    iget-object v5, v0, Li57;->b:Lld;

    .line 6
    .line 7
    iget-object v8, v0, Li57;->c:Lka6;

    .line 8
    .line 9
    iget-object v0, v1, Lh57;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lfp0;

    .line 12
    .line 13
    iget-byte v2, v1, Lh57;->o:B

    .line 14
    .line 15
    const/4 v9, 0x5

    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    sget-object v11, Lgp0;->i:Lgp0;

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    if-eq v2, v10, :cond_4

    .line 26
    .line 27
    if-eq v2, v6, :cond_3

    .line 28
    .line 29
    if-eq v2, v4, :cond_2

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    if-ne v2, v9, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    goto/16 :goto_d

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :cond_1
    iget-object v2, v1, Lh57;->n:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, v1, Lh57;->m:Le57;

    .line 52
    .line 53
    :try_start_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    move-object v4, v7

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v4, v7

    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :cond_2
    iget-object v0, v1, Lh57;->n:Ljava/util/List;

    .line 66
    .line 67
    iget-object v2, v1, Lh57;->m:Le57;

    .line 68
    .line 69
    :try_start_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    .line 71
    .line 72
    move-object v14, v0

    .line 73
    move-object v6, v2

    .line 74
    move-object/from16 v0, p1

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_3
    iget-object v2, v1, Lh57;->m:Le57;

    .line 79
    .line 80
    :try_start_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v13, v2

    .line 84
    move-object/from16 v2, p1

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_4
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    invoke-virtual {v8}, Lka6;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v12, v2

    .line 100
    check-cast v12, Lf57;

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    const/16 v26, 0x5f3

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x1

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const-wide/16 v18, 0x0

    .line 114
    .line 115
    const-wide/16 v20, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const/16 v24, 0x0

    .line 122
    .line 123
    invoke-static/range {v12 .. v26}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v8, v2, v12}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    :try_start_4
    iget-object v2, v1, Lh57;->r:Le57;

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    iput-object v0, v1, Lh57;->p:Ljava/lang/Object;

    .line 138
    .line 139
    iput-byte v10, v1, Lh57;->o:B

    .line 140
    .line 141
    invoke-virtual {v5, v2, v1}, Lld;->N(Le57;Lh57;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v11, :cond_7

    .line 146
    .line 147
    goto/16 :goto_c

    .line 148
    .line 149
    :cond_7
    :goto_0
    invoke-virtual {v5}, Lld;->M()Le57;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_1
    invoke-virtual {v8}, Lka6;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    move-object v13, v12

    .line 158
    move-object v12, v13

    .line 159
    check-cast v12, Lf57;

    .line 160
    .line 161
    iget-object v14, v12, Lf57;->k:Le57;

    .line 162
    .line 163
    invoke-static {v14, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_8

    .line 168
    .line 169
    iget-object v14, v12, Lf57;->a:Ljava/util/List;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    sget-object v14, Lp71;->i:Lp71;

    .line 173
    .line 174
    :goto_2
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v26, 0x3fe

    .line 177
    .line 178
    move-object v15, v13

    .line 179
    move-object v13, v14

    .line 180
    const/4 v14, 0x0

    .line 181
    move-object/from16 v16, v15

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    move-object/from16 v17, v16

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    move-object/from16 v18, v17

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    move-object/from16 v20, v18

    .line 193
    .line 194
    const-wide/16 v18, 0x0

    .line 195
    .line 196
    move-object/from16 v22, v20

    .line 197
    .line 198
    const-wide/16 v20, 0x0

    .line 199
    .line 200
    move-object/from16 v23, v22

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    move-object/from16 v25, v23

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    move-object/from16 v27, v25

    .line 209
    .line 210
    move-object/from16 v25, v2

    .line 211
    .line 212
    move-object/from16 v2, v27

    .line 213
    .line 214
    invoke-static/range {v12 .. v26}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    move-object/from16 v13, v25

    .line 219
    .line 220
    invoke-virtual {v8, v2, v12}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_15

    .line 225
    .line 226
    iput-object v0, v1, Lh57;->p:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v13, v1, Lh57;->m:Le57;

    .line 229
    .line 230
    iput-byte v6, v1, Lh57;->o:B

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v2, Lmz0;->a:Lts0;

    .line 236
    .line 237
    sget-object v2, Lhs0;->k:Lhs0;

    .line 238
    .line 239
    new-instance v6, Lm47;

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    invoke-direct {v6, v5, v7, v12}, Lm47;-><init>(Lld;Lbn0;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v6, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-ne v2, v11, :cond_9

    .line 250
    .line 251
    goto/16 :goto_c

    .line 252
    .line 253
    :cond_9
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 254
    .line 255
    iput-object v0, v1, Lh57;->p:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v13, v1, Lh57;->m:Le57;

    .line 258
    .line 259
    iput-object v2, v1, Lh57;->n:Ljava/util/List;

    .line 260
    .line 261
    iput-byte v4, v1, Lh57;->o:B

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v0, Lmz0;->a:Lts0;

    .line 267
    .line 268
    sget-object v0, Lhs0;->k:Lhs0;

    .line 269
    .line 270
    new-instance v4, Lm47;

    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    invoke-direct {v4, v5, v7, v6}, Lm47;-><init>(Lld;Lbn0;B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v4, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v11, :cond_a

    .line 281
    .line 282
    goto/16 :goto_c

    .line 283
    .line 284
    :cond_a
    move-object v14, v2

    .line 285
    move-object v6, v13

    .line 286
    :goto_4
    check-cast v0, Lvb6;

    .line 287
    .line 288
    :cond_b
    invoke-virtual {v8}, Lka6;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move-object v12, v2

    .line 293
    check-cast v12, Lf57;

    .line 294
    .line 295
    iget-object v4, v12, Lf57;->e:Ljava/lang/String;

    .line 296
    .line 297
    if-nez v4, :cond_c

    .line 298
    .line 299
    move-object/from16 v23, v0

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_c
    iget-object v4, v12, Lf57;->i:Lvb6;

    .line 303
    .line 304
    move-object/from16 v23, v4

    .line 305
    .line 306
    :goto_5
    const/16 v25, 0x0

    .line 307
    .line 308
    const/16 v26, 0x6fd

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    const/4 v15, 0x0

    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const-wide/16 v18, 0x0

    .line 317
    .line 318
    const-wide/16 v20, 0x0

    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    invoke-static/range {v12 .. v26}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v8, v2, v4}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_b

    .line 333
    .line 334
    iget-boolean v0, v1, Lh57;->s:Z

    .line 335
    .line 336
    if-eqz v0, :cond_e

    .line 337
    .line 338
    :cond_d
    invoke-virtual {v8}, Lka6;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move-object v9, v0

    .line 343
    check-cast v9, Lf57;

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    const/16 v23, 0x7fb

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    const-wide/16 v15, 0x0

    .line 355
    .line 356
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    invoke-static/range {v9 .. v23}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v8, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 372
    if-eqz v0, :cond_d

    .line 373
    .line 374
    goto/16 :goto_f

    .line 375
    .line 376
    :cond_e
    :try_start_5
    iput-object v7, v1, Lh57;->p:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v6, v1, Lh57;->m:Le57;

    .line 379
    .line 380
    iput-object v14, v1, Lh57;->n:Ljava/util/List;

    .line 381
    .line 382
    iput-byte v3, v1, Lh57;->o:B

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v0, Lmz0;->a:Lts0;

    .line 388
    .line 389
    sget-object v0, Lhs0;->k:Lhs0;

    .line 390
    .line 391
    new-instance v2, Lc20;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 392
    .line 393
    const/4 v3, 0x1

    .line 394
    move-object v4, v7

    .line 395
    const/4 v7, 0x0

    .line 396
    :try_start_6
    invoke-direct/range {v2 .. v7}, Lc20;-><init>(BLbn0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v2, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 403
    if-ne v0, v11, :cond_f

    .line 404
    .line 405
    goto/16 :goto_c

    .line 406
    .line 407
    :cond_f
    move-object v3, v6

    .line 408
    move-object v2, v14

    .line 409
    :goto_6
    :try_start_7
    check-cast v0, Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 410
    .line 411
    move-object v7, v0

    .line 412
    :goto_7
    move-object v14, v2

    .line 413
    move-object v6, v3

    .line 414
    goto :goto_a

    .line 415
    :catchall_1
    move-exception v0

    .line 416
    goto :goto_9

    .line 417
    :catchall_2
    move-exception v0

    .line 418
    :goto_8
    move-object v3, v6

    .line 419
    move-object v2, v14

    .line 420
    goto :goto_9

    .line 421
    :catchall_3
    move-exception v0

    .line 422
    move-object v4, v7

    .line 423
    goto :goto_8

    .line 424
    :goto_9
    :try_start_8
    new-instance v6, Lde5;

    .line 425
    .line 426
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    move-object v7, v6

    .line 430
    goto :goto_7

    .line 431
    :goto_a
    instance-of v0, v7, Lde5;

    .line 432
    .line 433
    if-eqz v0, :cond_10

    .line 434
    .line 435
    move-object v7, v4

    .line 436
    :cond_10
    check-cast v7, Ljava/util/List;

    .line 437
    .line 438
    :cond_11
    invoke-virtual {v8}, Lka6;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object v12, v0

    .line 443
    check-cast v12, Lf57;

    .line 444
    .line 445
    if-nez v7, :cond_12

    .line 446
    .line 447
    iget-object v2, v12, Lf57;->a:Ljava/util/List;

    .line 448
    .line 449
    move-object v13, v2

    .line 450
    goto :goto_b

    .line 451
    :cond_12
    move-object v13, v7

    .line 452
    :goto_b
    const/16 v25, 0x0

    .line 453
    .line 454
    const/16 v26, 0x7fc

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const-wide/16 v18, 0x0

    .line 462
    .line 463
    const-wide/16 v20, 0x0

    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    const/16 v23, 0x0

    .line 468
    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    invoke-static/range {v12 .. v26}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v8, v0, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_11

    .line 480
    .line 481
    iput-object v4, v1, Lh57;->p:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v4, v1, Lh57;->m:Le57;

    .line 484
    .line 485
    iput-object v4, v1, Lh57;->n:Ljava/util/List;

    .line 486
    .line 487
    iput-byte v9, v1, Lh57;->o:B

    .line 488
    .line 489
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    sget-object v0, Lmz0;->a:Lts0;

    .line 493
    .line 494
    sget-object v0, Lhs0;->k:Lhs0;

    .line 495
    .line 496
    new-instance v2, Lc20;

    .line 497
    .line 498
    const/4 v3, 0x1

    .line 499
    move v7, v10

    .line 500
    invoke-direct/range {v2 .. v7}, Lc20;-><init>(BLbn0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v2, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-ne v0, v11, :cond_13

    .line 508
    .line 509
    :goto_c
    return-object v11

    .line 510
    :cond_13
    :goto_d
    move-object v10, v0

    .line 511
    check-cast v10, Ljava/util/List;

    .line 512
    .line 513
    :cond_14
    invoke-virtual {v8}, Lka6;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    move-object v9, v0

    .line 518
    check-cast v9, Lf57;

    .line 519
    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    const/16 v23, 0x7fa

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    const/4 v12, 0x0

    .line 526
    const/4 v13, 0x0

    .line 527
    const/4 v14, 0x0

    .line 528
    const-wide/16 v15, 0x0

    .line 529
    .line 530
    const-wide/16 v17, 0x0

    .line 531
    .line 532
    const/16 v19, 0x0

    .line 533
    .line 534
    const/16 v20, 0x0

    .line 535
    .line 536
    const/16 v21, 0x0

    .line 537
    .line 538
    invoke-static/range {v9 .. v23}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v8, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 546
    if-eqz v0, :cond_14

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :catch_0
    move-exception v0

    .line 550
    goto :goto_e

    .line 551
    :cond_15
    move-object v2, v13

    .line 552
    goto/16 :goto_1

    .line 553
    .line 554
    :cond_16
    :goto_e
    invoke-virtual {v8}, Lka6;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    move-object v9, v1

    .line 559
    check-cast v9, Lf57;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-nez v2, :cond_17

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    :cond_17
    move-object v13, v2

    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    const/16 v23, 0x7f3

    .line 579
    .line 580
    const/4 v10, 0x0

    .line 581
    const/4 v11, 0x0

    .line 582
    const/4 v12, 0x0

    .line 583
    const/4 v14, 0x0

    .line 584
    const-wide/16 v15, 0x0

    .line 585
    .line 586
    const-wide/16 v17, 0x0

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    invoke-static/range {v9 .. v23}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v8, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_16

    .line 603
    .line 604
    :goto_f
    sget-object v0, Ldu7;->a:Ldu7;

    .line 605
    .line 606
    return-object v0

    .line 607
    :catch_1
    move-exception v0

    .line 608
    throw v0
.end method
