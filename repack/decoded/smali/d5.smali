.class public final synthetic Ld5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Ld5;->i:B

    iput-object p1, p0, Ld5;->l:Ljava/lang/Object;

    iput p2, p0, Ld5;->k:I

    iput-object p3, p0, Ld5;->m:Ljava/lang/Object;

    iput-object p4, p0, Ld5;->n:Ljava/lang/Object;

    iput-object p5, p0, Ld5;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Ld5;->i:B

    iput-object p1, p0, Ld5;->l:Ljava/lang/Object;

    iput-object p2, p0, Ld5;->m:Ljava/lang/Object;

    iput-object p3, p0, Ld5;->n:Ljava/lang/Object;

    iput-object p4, p0, Ld5;->j:Ljava/lang/Object;

    iput p5, p0, Ld5;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lox3;Liy0;Lni0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ld5;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld5;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld5;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ld5;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Ld5;->k:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ls77;Lqd4;Lox3;Lni0;I)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Ld5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5;->l:Ljava/lang/Object;

    iput-object p2, p0, Ld5;->m:Ljava/lang/Object;

    iput-object p3, p0, Ld5;->j:Ljava/lang/Object;

    iput-object p4, p0, Ld5;->n:Ljava/lang/Object;

    iput p5, p0, Ld5;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld5;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Ld5;->k:I

    .line 7
    .line 8
    sget-object v4, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    iget-object v5, v0, Ld5;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ld5;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ld5;->m:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, v0, Ld5;->l:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v13, v9

    .line 23
    check-cast v13, Ljava/lang/String;

    .line 24
    .line 25
    move-object v11, v7

    .line 26
    check-cast v11, Lzp;

    .line 27
    .line 28
    check-cast v6, Lxb6;

    .line 29
    .line 30
    move-object v15, v5

    .line 31
    check-cast v15, Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lvk6;

    .line 36
    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    check-cast v3, Lek6;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v4, v1, Lvk6;->c:Ljava/util/Map;

    .line 45
    .line 46
    iget-object v5, v1, Lvk6;->b:Ljava/util/Map;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v12, v0, Ld5;->k:I

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-nez v13, :cond_4

    .line 55
    .line 56
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lio;

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    iget-object v7, v7, Lio;->c:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v7, v0

    .line 72
    :goto_0
    if-nez v7, :cond_5

    .line 73
    .line 74
    iget-object v7, v3, Lek6;->d:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-interface {v7, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :cond_1
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    move-object v10, v9

    .line 95
    check-cast v10, Ldl6;

    .line 96
    .line 97
    iget v10, v10, Ldl6;->a:I

    .line 98
    .line 99
    if-ne v10, v12, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v9, v0

    .line 103
    :goto_1
    check-cast v9, Ldl6;

    .line 104
    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    iget-object v7, v9, Ldl6;->b:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object v7, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v7, v13

    .line 113
    :cond_5
    :goto_2
    iget-object v9, v11, Lzp;->m:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v9, Lrn1;

    .line 116
    .line 117
    invoke-interface {v9}, Lrn1;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    invoke-virtual {v3, v7, v9, v10, v12}, Lek6;->d(Ljava/lang/String;JI)Lek6;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-nez v6, :cond_7

    .line 132
    .line 133
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lxb6;

    .line 142
    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    iget-object v0, v6, Lxb6;->b:Lge6;

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0x7ffb

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    move-object/from16 v16, v0

    .line 158
    .line 159
    invoke-static/range {v16 .. v21}, Lge6;->a(Lge6;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;I)Lge6;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v6, v6, Lxb6;->a:Lio;

    .line 164
    .line 165
    new-instance v7, Lxb6;

    .line 166
    .line 167
    invoke-direct {v7, v6, v0}, Lxb6;-><init>(Lio;Lge6;)V

    .line 168
    .line 169
    .line 170
    move-object v6, v7

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move-object v6, v0

    .line 173
    :cond_7
    :goto_3
    if-nez v6, :cond_8

    .line 174
    .line 175
    move-object v14, v3

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    invoke-virtual {v3, v12, v8}, Lek6;->h(IZ)Lek6;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v14, v0

    .line 182
    :goto_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0, v5}, Lpl3;->U(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v6, :cond_9

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-instance v7, Lgu4;

    .line 198
    .line 199
    invoke-direct {v7, v5, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v7}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :goto_5
    const/16 v5, 0x9

    .line 207
    .line 208
    invoke-static {v1, v2, v0, v4, v5}, Lvk6;->a(Lvk6;ZLjava/util/Map;Ljava/util/Map;I)Lvk6;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v11, v1, v3, v14, v0}, Lzp;->C(Lvk6;Lek6;Lek6;Lvk6;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v14, v0}, Lzp;->g(Lek6;Lvk6;)Lhl6;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    new-instance v10, Lye;

    .line 220
    .line 221
    invoke-direct/range {v10 .. v16}, Lye;-><init>(Lzp;ILjava/lang/String;Lek6;Ljava/lang/String;Lhl6;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, v16

    .line 225
    .line 226
    const-string v1, "SU_AUDIT_WRITE_FAILED"

    .line 227
    .line 228
    invoke-virtual {v11, v0, v1, v2, v10}, Lzp;->b(Lhl6;Ljava/lang/String;ZLrn1;)Lhl6;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_0
    check-cast v9, Ljava/lang/String;

    .line 234
    .line 235
    check-cast v7, Ljava/lang/String;

    .line 236
    .line 237
    check-cast v6, Lgo1;

    .line 238
    .line 239
    check-cast v5, Lrn1;

    .line 240
    .line 241
    move v1, v8

    .line 242
    move-object v8, v5

    .line 243
    move-object v5, v9

    .line 244
    move-object/from16 v9, p1

    .line 245
    .line 246
    check-cast v9, Lek0;

    .line 247
    .line 248
    move-object/from16 v0, p2

    .line 249
    .line 250
    check-cast v0, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    or-int/lit8 v0, v3, 0x1

    .line 256
    .line 257
    invoke-static {v0}, Lax3;->i0(I)I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    move-object/from16 v22, v7

    .line 262
    .line 263
    move-object v7, v6

    .line 264
    move-object/from16 v6, v22

    .line 265
    .line 266
    invoke-static/range {v5 .. v10}, Lei5;->g(Ljava/lang/String;Ljava/lang/String;Lgo1;Lrn1;Lek0;I)V

    .line 267
    .line 268
    .line 269
    return-object v4

    .line 270
    :pswitch_1
    move v1, v8

    .line 271
    move-object v11, v9

    .line 272
    check-cast v11, Lhk4;

    .line 273
    .line 274
    move-object v12, v7

    .line 275
    check-cast v12, Lyj4;

    .line 276
    .line 277
    move-object v13, v6

    .line 278
    check-cast v13, Ljava/lang/String;

    .line 279
    .line 280
    move-object v14, v5

    .line 281
    check-cast v14, Ljava/lang/String;

    .line 282
    .line 283
    move-object/from16 v15, p1

    .line 284
    .line 285
    check-cast v15, Lek0;

    .line 286
    .line 287
    move-object/from16 v0, p2

    .line 288
    .line 289
    check-cast v0, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    or-int/lit8 v0, v3, 0x1

    .line 295
    .line 296
    invoke-static {v0}, Lax3;->i0(I)I

    .line 297
    .line 298
    .line 299
    move-result v16

    .line 300
    invoke-static/range {v11 .. v16}, Lfk4;->b(Lhk4;Lyj4;Ljava/lang/String;Ljava/lang/String;Lek0;I)V

    .line 301
    .line 302
    .line 303
    return-object v4

    .line 304
    :pswitch_2
    move v1, v8

    .line 305
    check-cast v9, Lni0;

    .line 306
    .line 307
    move-object v14, v7

    .line 308
    check-cast v14, Lqd4;

    .line 309
    .line 310
    move-object v12, v6

    .line 311
    check-cast v12, Lzq0;

    .line 312
    .line 313
    move-object v13, v5

    .line 314
    check-cast v13, Lwu4;

    .line 315
    .line 316
    move-object/from16 v3, p1

    .line 317
    .line 318
    check-cast v3, Lek0;

    .line 319
    .line 320
    move-object/from16 v5, p2

    .line 321
    .line 322
    check-cast v5, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    and-int/lit8 v6, v5, 0x3

    .line 329
    .line 330
    const/4 v7, 0x2

    .line 331
    if-eq v6, v7, :cond_a

    .line 332
    .line 333
    move v6, v1

    .line 334
    goto :goto_6

    .line 335
    :cond_a
    move v6, v2

    .line 336
    :goto_6
    and-int/2addr v1, v5

    .line 337
    check-cast v3, Lap1;

    .line 338
    .line 339
    invoke-virtual {v3, v1, v6}, Lap1;->T(IZ)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_d

    .line 344
    .line 345
    iget v11, v0, Ld5;->k:I

    .line 346
    .line 347
    invoke-virtual {v3, v11}, Lap1;->e(I)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {v3, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    or-int/2addr v0, v1

    .line 356
    invoke-virtual {v3, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    or-int/2addr v0, v1

    .line 361
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-nez v0, :cond_b

    .line 366
    .line 367
    sget-object v0, Ldk0;->a:Lwo;

    .line 368
    .line 369
    if-ne v1, v0, :cond_c

    .line 370
    .line 371
    :cond_b
    new-instance v10, Lnj1;

    .line 372
    .line 373
    const/4 v15, 0x2

    .line 374
    invoke-direct/range {v10 .. v15}, Lnj1;-><init>(ILzq0;Lwu4;Lqd4;B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    move-object v1, v10

    .line 381
    :cond_c
    check-cast v1, Lsp2;

    .line 382
    .line 383
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sget-object v2, Lqm5;->a:Lqm5;

    .line 388
    .line 389
    invoke-virtual {v9, v2, v1, v3, v0}, Lni0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_d
    invoke-virtual {v3}, Lap1;->W()V

    .line 394
    .line 395
    .line 396
    :goto_7
    return-object v4

    .line 397
    :pswitch_3
    move v1, v8

    .line 398
    move-object v10, v9

    .line 399
    check-cast v10, Lni0;

    .line 400
    .line 401
    move-object/from16 v14, p1

    .line 402
    .line 403
    check-cast v14, Lek0;

    .line 404
    .line 405
    move-object/from16 v2, p2

    .line 406
    .line 407
    check-cast v2, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v3}, Lax3;->i0(I)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    or-int/lit8 v15, v2, 0x1

    .line 417
    .line 418
    iget-object v11, v0, Ld5;->m:Ljava/lang/Object;

    .line 419
    .line 420
    iget-object v12, v0, Ld5;->n:Ljava/lang/Object;

    .line 421
    .line 422
    iget-object v13, v0, Ld5;->j:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-virtual/range {v10 .. v15}, Lni0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek0;I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    return-object v4

    .line 428
    :pswitch_4
    move v1, v8

    .line 429
    move-object/from16 v16, v9

    .line 430
    .line 431
    check-cast v16, Lfx2;

    .line 432
    .line 433
    move-object/from16 v17, v7

    .line 434
    .line 435
    check-cast v17, Lis;

    .line 436
    .line 437
    move-object/from16 v18, v6

    .line 438
    .line 439
    check-cast v18, Lli4;

    .line 440
    .line 441
    move-object/from16 v19, v5

    .line 442
    .line 443
    check-cast v19, Lox3;

    .line 444
    .line 445
    move-object/from16 v20, p1

    .line 446
    .line 447
    check-cast v20, Lek0;

    .line 448
    .line 449
    move-object/from16 v0, p2

    .line 450
    .line 451
    check-cast v0, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    or-int/lit8 v0, v3, 0x1

    .line 457
    .line 458
    invoke-static {v0}, Lax3;->i0(I)I

    .line 459
    .line 460
    .line 461
    move-result v21

    .line 462
    invoke-static/range {v16 .. v21}, Lgj3;->g(Lfx2;Lis;Lli4;Lox3;Lek0;I)V

    .line 463
    .line 464
    .line 465
    return-object v4

    .line 466
    :pswitch_5
    move v1, v8

    .line 467
    check-cast v9, Ls77;

    .line 468
    .line 469
    check-cast v7, Lqd4;

    .line 470
    .line 471
    check-cast v5, Lox3;

    .line 472
    .line 473
    move-object v8, v6

    .line 474
    check-cast v8, Lni0;

    .line 475
    .line 476
    move-object v6, v7

    .line 477
    move-object v7, v5

    .line 478
    move-object v5, v9

    .line 479
    move-object/from16 v9, p1

    .line 480
    .line 481
    check-cast v9, Lek0;

    .line 482
    .line 483
    move-object/from16 v0, p2

    .line 484
    .line 485
    check-cast v0, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    or-int/lit8 v0, v3, 0x1

    .line 491
    .line 492
    invoke-static {v0}, Lax3;->i0(I)I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    invoke-static/range {v5 .. v10}, Lg30;->m(Ls77;Lqd4;Lox3;Lni0;Lek0;I)V

    .line 497
    .line 498
    .line 499
    return-object v4

    .line 500
    :pswitch_6
    move v1, v8

    .line 501
    move-object v11, v9

    .line 502
    check-cast v11, Lrn1;

    .line 503
    .line 504
    move-object v12, v7

    .line 505
    check-cast v12, Lr41;

    .line 506
    .line 507
    move-object v13, v6

    .line 508
    check-cast v13, Lt05;

    .line 509
    .line 510
    move-object v14, v5

    .line 511
    check-cast v14, Lni0;

    .line 512
    .line 513
    move-object/from16 v15, p1

    .line 514
    .line 515
    check-cast v15, Lek0;

    .line 516
    .line 517
    move-object/from16 v0, p2

    .line 518
    .line 519
    check-cast v0, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    or-int/lit8 v0, v3, 0x1

    .line 525
    .line 526
    invoke-static {v0}, Lax3;->i0(I)I

    .line 527
    .line 528
    .line 529
    move-result v16

    .line 530
    invoke-static/range {v11 .. v16}, Lgj3;->j(Lrn1;Lr41;Lt05;Lni0;Lek0;I)V

    .line 531
    .line 532
    .line 533
    return-object v4

    .line 534
    :pswitch_7
    move v1, v8

    .line 535
    check-cast v9, Lrn1;

    .line 536
    .line 537
    check-cast v5, Lox3;

    .line 538
    .line 539
    check-cast v7, Liy0;

    .line 540
    .line 541
    move-object v8, v6

    .line 542
    check-cast v8, Lni0;

    .line 543
    .line 544
    move-object v6, v5

    .line 545
    move-object v5, v9

    .line 546
    move-object/from16 v9, p1

    .line 547
    .line 548
    check-cast v9, Lek0;

    .line 549
    .line 550
    move-object/from16 v0, p2

    .line 551
    .line 552
    check-cast v0, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    or-int/lit8 v0, v3, 0x1

    .line 558
    .line 559
    invoke-static {v0}, Lax3;->i0(I)I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    invoke-static/range {v5 .. v10}, Ls6;->d(Lrn1;Lox3;Liy0;Lni0;Lek0;I)V

    .line 564
    .line 565
    .line 566
    return-object v4

    .line 567
    :pswitch_8
    move v1, v8

    .line 568
    move-object v11, v9

    .line 569
    check-cast v11, Ls4;

    .line 570
    .line 571
    move-object v12, v7

    .line 572
    check-cast v12, Ld62;

    .line 573
    .line 574
    move-object v13, v6

    .line 575
    check-cast v13, Li6;

    .line 576
    .line 577
    move-object v14, v5

    .line 578
    check-cast v14, Lox3;

    .line 579
    .line 580
    move-object/from16 v15, p1

    .line 581
    .line 582
    check-cast v15, Lek0;

    .line 583
    .line 584
    move-object/from16 v0, p2

    .line 585
    .line 586
    check-cast v0, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    or-int/lit8 v0, v3, 0x1

    .line 592
    .line 593
    invoke-static {v0}, Lax3;->i0(I)I

    .line 594
    .line 595
    .line 596
    move-result v16

    .line 597
    invoke-static/range {v11 .. v16}, La6;->a(Ls4;Ld62;Li6;Lox3;Lek0;I)V

    .line 598
    .line 599
    .line 600
    return-object v4

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
