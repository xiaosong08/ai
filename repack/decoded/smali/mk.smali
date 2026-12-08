.class public final synthetic Lmk;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput-byte p1, p0, Lmk;->i:B

    iput-object p4, p0, Lmk;->k:Ljava/lang/Object;

    iput-object p5, p0, Lmk;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lmk;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lmk;->i:B

    iput-object p3, p0, Lmk;->k:Ljava/lang/Object;

    iput-object p4, p0, Lmk;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Lmk;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg15;ZLrn1;I)V
    .locals 0

    .line 16
    const/4 p4, 0x1

    iput-byte p4, p0, Lmk;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lmk;->j:Z

    iput-object p3, p0, Lmk;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lmk;->i:B

    iput-object p1, p0, Lmk;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmk;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lmk;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lmk;->i:B

    iput-object p1, p0, Lmk;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lmk;->j:Z

    iput-object p3, p0, Lmk;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Lmk;->i:B

    iput-boolean p1, p0, Lmk;->j:Z

    iput-object p2, p0, Lmk;->k:Ljava/lang/Object;

    iput-object p3, p0, Lmk;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLrn1;Lsd3;I)V
    .locals 0

    .line 1
    const/16 p4, 0xd

    .line 2
    .line 3
    iput-byte p4, p0, Lmk;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lmk;->j:Z

    .line 9
    .line 10
    iput-object p2, p0, Lmk;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lmk;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmk;->i:B

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x42400000    # 48.0f

    .line 9
    .line 10
    const/16 v6, 0xa

    .line 11
    .line 12
    const/16 v7, 0x31

    .line 13
    .line 14
    sget-object v8, Llx3;->i:Llx3;

    .line 15
    .line 16
    sget-object v9, Ldk0;->a:Lwo;

    .line 17
    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    iget-boolean v13, v0, Lmk;->j:Z

    .line 22
    .line 23
    sget-object v14, Ldu7;->a:Ldu7;

    .line 24
    .line 25
    iget-object v15, v0, Lmk;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v5, v0, Lmk;->k:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v5, Lqd4;

    .line 33
    .line 34
    check-cast v15, Lrn1;

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lek0;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/lit8 v2, v1, 0x3

    .line 49
    .line 50
    if-eq v2, v10, :cond_0

    .line 51
    .line 52
    move v2, v12

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v11

    .line 55
    :goto_0
    and-int/2addr v1, v12

    .line 56
    check-cast v0, Lap1;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lap1;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    or-int/2addr v1, v2

    .line 73
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    if-ne v2, v9, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v2, Ldy0;

    .line 82
    .line 83
    invoke-direct {v2, v15, v5, v6}, Ldy0;-><init>(Lrn1;Lqd4;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v2, Lrn1;

    .line 90
    .line 91
    invoke-static {v13, v2, v0, v11}, Ljr0;->b(ZLrn1;Lek0;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v0}, Lap1;->W()V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v14

    .line 99
    :pswitch_0
    check-cast v5, Lde7;

    .line 100
    .line 101
    move-object/from16 v16, v15

    .line 102
    .line 103
    check-cast v16, Lrn1;

    .line 104
    .line 105
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Lek0;

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    and-int/lit8 v2, v1, 0x3

    .line 118
    .line 119
    if-eq v2, v10, :cond_4

    .line 120
    .line 121
    move v11, v12

    .line 122
    :cond_4
    and-int/2addr v1, v12

    .line 123
    check-cast v0, Lap1;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v11}, Lap1;->T(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-virtual {v5}, Lde7;->b()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    xor-int/lit8 v18, v1, 0x1

    .line 136
    .line 137
    invoke-static {v8, v4, v3, v10}, Lc36;->f(Lox3;FFI)Lox3;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    new-instance v1, Li;

    .line 142
    .line 143
    const/4 v2, 0x5

    .line 144
    invoke-direct {v1, v2, v13}, Li;-><init>(BZ)V

    .line 145
    .line 146
    .line 147
    const v2, -0x6a88ca0e

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v1, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 151
    .line 152
    .line 153
    move-result-object v22

    .line 154
    const v24, 0x30000030

    .line 155
    .line 156
    .line 157
    const/16 v25, 0x1f8

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    move-object/from16 v23, v0

    .line 166
    .line 167
    invoke-static/range {v16 .. v25}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move-object/from16 v23, v0

    .line 172
    .line 173
    invoke-virtual/range {v23 .. v23}, Lap1;->W()V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-object v14

    .line 177
    :pswitch_1
    move-object v1, v5

    .line 178
    check-cast v1, Lzp;

    .line 179
    .line 180
    move-object v4, v15

    .line 181
    check-cast v4, Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 v3, p1

    .line 184
    .line 185
    check-cast v3, Lvk6;

    .line 186
    .line 187
    move-object/from16 v5, p2

    .line 188
    .line 189
    check-cast v5, Lek6;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v7, v5, Lek6;->h:Lyk6;

    .line 198
    .line 199
    if-nez v7, :cond_8

    .line 200
    .line 201
    iget-wide v7, v5, Lek6;->b:J

    .line 202
    .line 203
    const-wide v9, 0x7fffffffffffffffL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    cmp-long v9, v7, v9

    .line 209
    .line 210
    if-gez v9, :cond_8

    .line 211
    .line 212
    const-wide/16 v9, 0x1

    .line 213
    .line 214
    add-long v18, v7, v9

    .line 215
    .line 216
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v26

    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    const/16 v29, 0x6fd

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v27, 0x0

    .line 237
    .line 238
    move-object/from16 v17, v5

    .line 239
    .line 240
    invoke-static/range {v17 .. v29}, Lek6;->a(Lek6;JLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;I)Lek6;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    move-object/from16 v7, v17

    .line 245
    .line 246
    new-instance v8, Lyk6;

    .line 247
    .line 248
    iget-wide v9, v5, Lek6;->b:J

    .line 249
    .line 250
    iget-boolean v0, v0, Lmk;->j:Z

    .line 251
    .line 252
    invoke-direct {v8, v9, v10, v0}, Lyk6;-><init>(JZ)V

    .line 253
    .line 254
    .line 255
    iget-object v9, v5, Lek6;->e:Ljava/util/List;

    .line 256
    .line 257
    const/16 v10, 0x20

    .line 258
    .line 259
    invoke-static {v10, v9}, Lwd0;->S0(ILjava/util/List;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    new-instance v10, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-static {v9, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_6

    .line 281
    .line 282
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Lpj6;

    .line 287
    .line 288
    invoke-virtual {v9}, Lpj6;->b()Lpj6;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_6
    const/16 v41, 0x0

    .line 297
    .line 298
    const/16 v42, 0x76f

    .line 299
    .line 300
    const-wide/16 v31, 0x0

    .line 301
    .line 302
    const/16 v33, 0x0

    .line 303
    .line 304
    const/16 v34, 0x0

    .line 305
    .line 306
    const/16 v36, 0x0

    .line 307
    .line 308
    const/16 v37, 0x0

    .line 309
    .line 310
    const/16 v39, 0x0

    .line 311
    .line 312
    const/16 v40, 0x0

    .line 313
    .line 314
    move-object/from16 v30, v5

    .line 315
    .line 316
    move-object/from16 v38, v8

    .line 317
    .line 318
    move-object/from16 v35, v10

    .line 319
    .line 320
    invoke-static/range {v30 .. v42}, Lek6;->a(Lek6;JLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;I)Lek6;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v1, v5}, Lzp;->D(Lek6;)V

    .line 325
    .line 326
    .line 327
    new-instance v12, Lhl6;

    .line 328
    .line 329
    iget-wide v14, v7, Lek6;->b:J

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x14

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/16 v17, 0x1

    .line 339
    .line 340
    invoke-direct/range {v12 .. v19}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    new-instance v6, Lnf2;

    .line 344
    .line 345
    invoke-direct {v6, v1, v5, v3, v0}, Lnf2;-><init>(Lzp;Lek6;Lvk6;Z)V

    .line 346
    .line 347
    .line 348
    const-string v3, "SU_STORE_WRITE_FAILED"

    .line 349
    .line 350
    invoke-virtual {v1, v12, v3, v11, v6}, Lzp;->b(Lhl6;Ljava/lang/String;ZLrn1;)Lhl6;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iget-boolean v6, v3, Lhl6;->a:Z

    .line 355
    .line 356
    if-nez v6, :cond_7

    .line 357
    .line 358
    move-object v5, v3

    .line 359
    goto :goto_4

    .line 360
    :cond_7
    new-instance v6, Lpw3;

    .line 361
    .line 362
    invoke-direct {v6, v1, v5, v3, v2}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 363
    .line 364
    .line 365
    const-string v2, "SU_JOURNAL_WRITE_FAILED"

    .line 366
    .line 367
    invoke-virtual {v1, v3, v2, v11, v6}, Lzp;->b(Lhl6;Ljava/lang/String;ZLrn1;)Lhl6;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    move v2, v0

    .line 372
    new-instance v0, Lnf2;

    .line 373
    .line 374
    const/4 v5, 0x4

    .line 375
    invoke-direct/range {v0 .. v5}, Lnf2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    const-string v2, "SU_AUDIT_WRITE_FAILED"

    .line 379
    .line 380
    invoke-virtual {v1, v3, v2, v11, v0}, Lzp;->b(Lhl6;Ljava/lang/String;ZLrn1;)Lhl6;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    goto :goto_4

    .line 385
    :cond_8
    const-string v0, "Check failed."

    .line 386
    .line 387
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    :goto_4
    return-object v5

    .line 392
    :pswitch_2
    check-cast v5, Lrn1;

    .line 393
    .line 394
    check-cast v15, Ljb1;

    .line 395
    .line 396
    move-object/from16 v0, p1

    .line 397
    .line 398
    check-cast v0, Lek0;

    .line 399
    .line 400
    move-object/from16 v1, p2

    .line 401
    .line 402
    check-cast v1, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    and-int/lit8 v2, v1, 0x3

    .line 409
    .line 410
    if-eq v2, v10, :cond_9

    .line 411
    .line 412
    move v2, v12

    .line 413
    goto :goto_5

    .line 414
    :cond_9
    move v2, v11

    .line 415
    :goto_5
    and-int/2addr v1, v12

    .line 416
    check-cast v0, Lap1;

    .line 417
    .line 418
    invoke-virtual {v0, v1, v2}, Lap1;->T(IZ)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_b

    .line 423
    .line 424
    if-eqz v13, :cond_a

    .line 425
    .line 426
    const v1, 0x7f0b05f2

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_a
    const v1, 0x7f0b04ba

    .line 431
    .line 432
    .line 433
    :goto_6
    invoke-static {v1, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v11, v0, v15, v5, v1}, Lox5;->g(ILek0;Ljb1;Lrn1;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_b
    invoke-virtual {v0}, Lap1;->W()V

    .line 442
    .line 443
    .line 444
    :goto_7
    return-object v14

    .line 445
    :pswitch_3
    check-cast v5, Lrn1;

    .line 446
    .line 447
    check-cast v15, Lsd3;

    .line 448
    .line 449
    move-object/from16 v0, p1

    .line 450
    .line 451
    check-cast v0, Lek0;

    .line 452
    .line 453
    move-object/from16 v1, p2

    .line 454
    .line 455
    check-cast v1, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v12}, Lax3;->i0(I)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-static {v13, v5, v15, v0, v1}, Lax3;->n(ZLrn1;Lsd3;Lek0;I)V

    .line 465
    .line 466
    .line 467
    return-object v14

    .line 468
    :pswitch_4
    check-cast v5, Lox3;

    .line 469
    .line 470
    check-cast v15, Lni0;

    .line 471
    .line 472
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Lek0;

    .line 475
    .line 476
    move-object/from16 v1, p2

    .line 477
    .line 478
    check-cast v1, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v7}, Lax3;->i0(I)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-static {v5, v15, v0, v1, v13}, Lzz3;->j(Lox3;Lni0;Lek0;II)V

    .line 488
    .line 489
    .line 490
    return-object v14

    .line 491
    :pswitch_5
    check-cast v5, Lqd4;

    .line 492
    .line 493
    check-cast v15, Ljava/lang/String;

    .line 494
    .line 495
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Lek0;

    .line 498
    .line 499
    move-object/from16 v1, p2

    .line 500
    .line 501
    check-cast v1, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    and-int/lit8 v2, v1, 0x3

    .line 508
    .line 509
    if-eq v2, v10, :cond_c

    .line 510
    .line 511
    move v2, v12

    .line 512
    goto :goto_8

    .line 513
    :cond_c
    move v2, v11

    .line 514
    :goto_8
    and-int/2addr v1, v12

    .line 515
    check-cast v0, Lap1;

    .line 516
    .line 517
    invoke-virtual {v0, v1, v2}, Lap1;->T(IZ)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_f

    .line 522
    .line 523
    if-eqz v13, :cond_e

    .line 524
    .line 525
    const v1, -0x124cabcd

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    if-ne v1, v9, :cond_d

    .line 536
    .line 537
    new-instance v1, Lhr4;

    .line 538
    .line 539
    const/16 v2, 0xc

    .line 540
    .line 541
    invoke-direct {v1, v5, v2}, Lhr4;-><init>(Lqd4;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_d
    move-object v5, v1

    .line 548
    check-cast v5, Lrn1;

    .line 549
    .line 550
    invoke-virtual {v0, v11}, Lap1;->r(Z)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v18, v5

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_e
    const v1, -0x124b988f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v11}, Lap1;->r(Z)V

    .line 563
    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    :goto_9
    sget-object v22, Li30;->r:Lni0;

    .line 568
    .line 569
    new-instance v1, Lf73;

    .line 570
    .line 571
    const/16 v2, 0x9

    .line 572
    .line 573
    invoke-direct {v1, v15, v2}, Lf73;-><init>(Ljava/lang/String;B)V

    .line 574
    .line 575
    .line 576
    const v2, -0x726b3c04

    .line 577
    .line 578
    .line 579
    invoke-static {v2, v1, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 580
    .line 581
    .line 582
    move-result-object v23

    .line 583
    const/16 v28, 0x0

    .line 584
    .line 585
    const/16 v29, 0x6bd

    .line 586
    .line 587
    const/16 v17, 0x0

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    const/16 v24, 0x0

    .line 596
    .line 597
    const/16 v25, 0x0

    .line 598
    .line 599
    const/high16 v27, 0x6180000

    .line 600
    .line 601
    move-object/from16 v26, v0

    .line 602
    .line 603
    invoke-static/range {v17 .. v29}, Lys5;->g(Lox3;Lrn1;ZLj53;Ltc4;Lgo1;Lgo1;Lgo1;Lgo1;Lek0;III)V

    .line 604
    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_f
    move-object/from16 v26, v0

    .line 608
    .line 609
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 610
    .line 611
    .line 612
    :goto_a
    return-object v14

    .line 613
    :pswitch_6
    check-cast v5, Lqd4;

    .line 614
    .line 615
    check-cast v15, Lbi5;

    .line 616
    .line 617
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Lek0;

    .line 620
    .line 621
    move-object/from16 v1, p2

    .line 622
    .line 623
    check-cast v1, Ljava/lang/Integer;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    and-int/lit8 v3, v1, 0x3

    .line 630
    .line 631
    if-eq v3, v10, :cond_10

    .line 632
    .line 633
    move v3, v12

    .line 634
    goto :goto_b

    .line 635
    :cond_10
    move v3, v11

    .line 636
    :goto_b
    and-int/2addr v1, v12

    .line 637
    check-cast v0, Lap1;

    .line 638
    .line 639
    invoke-virtual {v0, v1, v3}, Lap1;->T(IZ)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-eqz v1, :cond_13

    .line 644
    .line 645
    if-eqz v13, :cond_12

    .line 646
    .line 647
    const v1, -0x2db6a2f1

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    if-ne v1, v9, :cond_11

    .line 658
    .line 659
    new-instance v1, Lhr4;

    .line 660
    .line 661
    invoke-direct {v1, v5, v2}, Lhr4;-><init>(Lqd4;B)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_11
    move-object v5, v1

    .line 668
    check-cast v5, Lrn1;

    .line 669
    .line 670
    invoke-virtual {v0, v11}, Lap1;->r(Z)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v18, v5

    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_12
    const v1, -0x2db58fb3

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v11}, Lap1;->r(Z)V

    .line 683
    .line 684
    .line 685
    const/16 v18, 0x0

    .line 686
    .line 687
    :goto_c
    sget-object v22, Li30;->o:Lni0;

    .line 688
    .line 689
    new-instance v1, Lau3;

    .line 690
    .line 691
    const/16 v2, 0x10

    .line 692
    .line 693
    invoke-direct {v1, v15, v2}, Lau3;-><init>(Ljava/lang/Object;B)V

    .line 694
    .line 695
    .line 696
    const v2, 0x24022560

    .line 697
    .line 698
    .line 699
    invoke-static {v2, v1, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 700
    .line 701
    .line 702
    move-result-object v23

    .line 703
    const/16 v28, 0x0

    .line 704
    .line 705
    const/16 v29, 0x6bd

    .line 706
    .line 707
    const/16 v17, 0x0

    .line 708
    .line 709
    const/16 v19, 0x0

    .line 710
    .line 711
    const/16 v20, 0x0

    .line 712
    .line 713
    const/16 v21, 0x0

    .line 714
    .line 715
    const/16 v24, 0x0

    .line 716
    .line 717
    const/16 v25, 0x0

    .line 718
    .line 719
    const/high16 v27, 0x6180000

    .line 720
    .line 721
    move-object/from16 v26, v0

    .line 722
    .line 723
    invoke-static/range {v17 .. v29}, Lys5;->g(Lox3;Lrn1;ZLj53;Ltc4;Lgo1;Lgo1;Lgo1;Lgo1;Lek0;III)V

    .line 724
    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_13
    move-object/from16 v26, v0

    .line 728
    .line 729
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 730
    .line 731
    .line 732
    :goto_d
    return-object v14

    .line 733
    :pswitch_7
    check-cast v5, Lfp0;

    .line 734
    .line 735
    check-cast v15, Lk28;

    .line 736
    .line 737
    move-object/from16 v0, p1

    .line 738
    .line 739
    check-cast v0, Lek0;

    .line 740
    .line 741
    move-object/from16 v1, p2

    .line 742
    .line 743
    check-cast v1, Ljava/lang/Integer;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    and-int/lit8 v2, v1, 0x3

    .line 750
    .line 751
    if-eq v2, v10, :cond_14

    .line 752
    .line 753
    move v11, v12

    .line 754
    :cond_14
    and-int/2addr v1, v12

    .line 755
    check-cast v0, Lap1;

    .line 756
    .line 757
    invoke-virtual {v0, v1, v11}, Lap1;->T(IZ)Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-eqz v1, :cond_17

    .line 762
    .line 763
    const/16 v20, 0x0

    .line 764
    .line 765
    const/16 v21, 0xe

    .line 766
    .line 767
    sget-object v16, Llx3;->i:Llx3;

    .line 768
    .line 769
    const/high16 v17, 0x41c00000    # 24.0f

    .line 770
    .line 771
    const/16 v18, 0x0

    .line 772
    .line 773
    const/16 v19, 0x0

    .line 774
    .line 775
    invoke-static/range {v16 .. v21}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 776
    .line 777
    .line 778
    move-result-object v17

    .line 779
    invoke-virtual {v0, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    invoke-virtual {v0, v13}, Lap1;->h(Z)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    or-int/2addr v1, v2

    .line 788
    invoke-virtual {v0, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    or-int/2addr v1, v2

    .line 793
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    if-nez v1, :cond_15

    .line 798
    .line 799
    if-ne v2, v9, :cond_16

    .line 800
    .line 801
    :cond_15
    new-instance v2, Lyz0;

    .line 802
    .line 803
    invoke-direct {v2, v5, v13, v15, v6}, Lyz0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_16
    move-object/from16 v16, v2

    .line 810
    .line 811
    check-cast v16, Lrn1;

    .line 812
    .line 813
    new-instance v1, Lf10;

    .line 814
    .line 815
    invoke-direct {v1, v10, v13}, Lf10;-><init>(BZ)V

    .line 816
    .line 817
    .line 818
    const v2, 0x1b4068f

    .line 819
    .line 820
    .line 821
    invoke-static {v2, v1, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 822
    .line 823
    .line 824
    move-result-object v21

    .line 825
    const v23, 0x180030

    .line 826
    .line 827
    .line 828
    const/16 v24, 0x3c

    .line 829
    .line 830
    const/16 v18, 0x0

    .line 831
    .line 832
    const/16 v19, 0x0

    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    move-object/from16 v22, v0

    .line 837
    .line 838
    invoke-static/range {v16 .. v24}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 839
    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_17
    move-object/from16 v22, v0

    .line 843
    .line 844
    invoke-virtual/range {v22 .. v22}, Lap1;->W()V

    .line 845
    .line 846
    .line 847
    :goto_e
    return-object v14

    .line 848
    :pswitch_8
    check-cast v5, Lia4;

    .line 849
    .line 850
    check-cast v15, Lnf0;

    .line 851
    .line 852
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Lek0;

    .line 855
    .line 856
    move-object/from16 v1, p2

    .line 857
    .line 858
    check-cast v1, Ljava/lang/Integer;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-static {v7}, Lax3;->i0(I)I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    invoke-virtual {v5, v15, v0, v1, v13}, Lia4;->a(Lnf0;Lek0;II)V

    .line 868
    .line 869
    .line 870
    return-object v14

    .line 871
    :pswitch_9
    check-cast v5, Lux3;

    .line 872
    .line 873
    check-cast v15, Lco1;

    .line 874
    .line 875
    move-object/from16 v0, p1

    .line 876
    .line 877
    check-cast v0, Lek0;

    .line 878
    .line 879
    move-object/from16 v1, p2

    .line 880
    .line 881
    check-cast v1, Ljava/lang/Integer;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    and-int/lit8 v2, v1, 0x3

    .line 888
    .line 889
    if-eq v2, v10, :cond_18

    .line 890
    .line 891
    move v2, v12

    .line 892
    goto :goto_f

    .line 893
    :cond_18
    move v2, v11

    .line 894
    :goto_f
    and-int/2addr v1, v12

    .line 895
    check-cast v0, Lap1;

    .line 896
    .line 897
    invoke-virtual {v0, v1, v2}, Lap1;->T(IZ)Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-eqz v1, :cond_1d

    .line 902
    .line 903
    invoke-static {v8, v4, v3, v10}, Lc36;->f(Lox3;FFI)Lox3;

    .line 904
    .line 905
    .line 906
    move-result-object v18

    .line 907
    iget-object v1, v5, Lux3;->a:Ljava/lang/String;

    .line 908
    .line 909
    const-string v2, "maplesu:"

    .line 910
    .line 911
    invoke-static {v11, v1, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    if-nez v1, :cond_19

    .line 916
    .line 917
    iget-boolean v1, v5, Lux3;->r:Z

    .line 918
    .line 919
    if-eqz v1, :cond_1a

    .line 920
    .line 921
    :cond_19
    iget-boolean v1, v5, Lux3;->i:Z

    .line 922
    .line 923
    if-nez v1, :cond_1a

    .line 924
    .line 925
    if-nez v13, :cond_1a

    .line 926
    .line 927
    move/from16 v20, v12

    .line 928
    .line 929
    goto :goto_10

    .line 930
    :cond_1a
    move/from16 v20, v11

    .line 931
    .line 932
    :goto_10
    iget-boolean v1, v5, Lux3;->g:Z

    .line 933
    .line 934
    invoke-virtual {v0, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    invoke-virtual {v0, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    or-int/2addr v2, v3

    .line 943
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    if-nez v2, :cond_1b

    .line 948
    .line 949
    if-ne v3, v9, :cond_1c

    .line 950
    .line 951
    :cond_1b
    new-instance v3, Lls1;

    .line 952
    .line 953
    const/16 v2, 0x1a

    .line 954
    .line 955
    invoke-direct {v3, v5, v15, v2}, Lls1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :cond_1c
    move-object/from16 v17, v3

    .line 962
    .line 963
    check-cast v17, Lco1;

    .line 964
    .line 965
    const/16 v22, 0x180

    .line 966
    .line 967
    const/16 v23, 0x8

    .line 968
    .line 969
    const/16 v19, 0x0

    .line 970
    .line 971
    move-object/from16 v21, v0

    .line 972
    .line 973
    move/from16 v16, v1

    .line 974
    .line 975
    invoke-static/range {v16 .. v23}, Lax5;->l(ZLco1;Lox3;Lcn6;ZLek0;II)V

    .line 976
    .line 977
    .line 978
    goto :goto_11

    .line 979
    :cond_1d
    move-object/from16 v21, v0

    .line 980
    .line 981
    invoke-virtual/range {v21 .. v21}, Lap1;->W()V

    .line 982
    .line 983
    .line 984
    :goto_11
    return-object v14

    .line 985
    :pswitch_a
    check-cast v5, Lp82;

    .line 986
    .line 987
    check-cast v15, Lzr3;

    .line 988
    .line 989
    move-object/from16 v0, p1

    .line 990
    .line 991
    check-cast v0, Lek0;

    .line 992
    .line 993
    move-object/from16 v1, p2

    .line 994
    .line 995
    check-cast v1, Ljava/lang/Integer;

    .line 996
    .line 997
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    const/16 v1, 0x181

    .line 1001
    .line 1002
    invoke-static {v1}, Lax3;->i0(I)I

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    invoke-virtual {v5, v15, v13, v0, v1}, Lp82;->c(Lzr3;ZLek0;I)V

    .line 1007
    .line 1008
    .line 1009
    return-object v14

    .line 1010
    :pswitch_b
    check-cast v5, Ldu1;

    .line 1011
    .line 1012
    move-object/from16 v17, v15

    .line 1013
    .line 1014
    check-cast v17, Ljava/lang/String;

    .line 1015
    .line 1016
    move-object/from16 v0, p1

    .line 1017
    .line 1018
    check-cast v0, Lek0;

    .line 1019
    .line 1020
    move-object/from16 v1, p2

    .line 1021
    .line 1022
    check-cast v1, Ljava/lang/Integer;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    and-int/lit8 v2, v1, 0x3

    .line 1029
    .line 1030
    if-eq v2, v10, :cond_1e

    .line 1031
    .line 1032
    move v11, v12

    .line 1033
    :cond_1e
    and-int/2addr v1, v12

    .line 1034
    check-cast v0, Lap1;

    .line 1035
    .line 1036
    invoke-virtual {v0, v1, v11}, Lap1;->T(IZ)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-eqz v1, :cond_21

    .line 1041
    .line 1042
    sget-object v1, Lab0;->c:Lo62;

    .line 1043
    .line 1044
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1045
    .line 1046
    if-eqz v1, :cond_1f

    .line 1047
    .line 1048
    :goto_12
    move-object/from16 v16, v1

    .line 1049
    .line 1050
    goto/16 :goto_13

    .line 1051
    .line 1052
    :cond_1f
    new-instance v18, Ln62;

    .line 1053
    .line 1054
    const/16 v26, 0x0

    .line 1055
    .line 1056
    const/16 v28, 0x60

    .line 1057
    .line 1058
    const-string v19, "Outlined.ContentCopy"

    .line 1059
    .line 1060
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1061
    .line 1062
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1063
    .line 1064
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1065
    .line 1066
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1067
    .line 1068
    const-wide/16 v24, 0x0

    .line 1069
    .line 1070
    const/16 v27, 0x0

    .line 1071
    .line 1072
    invoke-direct/range {v18 .. v28}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v1, Lq86;

    .line 1076
    .line 1077
    const-wide/high16 v3, -0x100000000000000L

    .line 1078
    .line 1079
    invoke-direct {v1, v3, v4}, Lq86;-><init>(J)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v3, Lct1;

    .line 1083
    .line 1084
    invoke-direct {v3, v12}, Lct1;-><init>(B)V

    .line 1085
    .line 1086
    .line 1087
    const/high16 v4, 0x41800000    # 16.0f

    .line 1088
    .line 1089
    invoke-virtual {v3, v4, v2}, Lct1;->o(FF)V

    .line 1090
    .line 1091
    .line 1092
    const/high16 v6, 0x40800000    # 4.0f

    .line 1093
    .line 1094
    invoke-virtual {v3, v6, v2}, Lct1;->m(FF)V

    .line 1095
    .line 1096
    .line 1097
    const/high16 v24, -0x40000000    # -2.0f

    .line 1098
    .line 1099
    const/high16 v25, 0x40000000    # 2.0f

    .line 1100
    .line 1101
    const v20, -0x40733333    # -1.1f

    .line 1102
    .line 1103
    .line 1104
    const/16 v21, 0x0

    .line 1105
    .line 1106
    const/high16 v22, -0x40000000    # -2.0f

    .line 1107
    .line 1108
    const v23, 0x3f666666    # 0.9f

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v19, v3

    .line 1112
    .line 1113
    invoke-virtual/range {v19 .. v25}, Lct1;->g(FFFFFF)V

    .line 1114
    .line 1115
    .line 1116
    const/high16 v7, 0x41600000    # 14.0f

    .line 1117
    .line 1118
    invoke-virtual {v3, v7}, Lct1;->u(F)V

    .line 1119
    .line 1120
    .line 1121
    const/high16 v9, 0x40000000    # 2.0f

    .line 1122
    .line 1123
    invoke-virtual {v3, v9}, Lct1;->l(F)V

    .line 1124
    .line 1125
    .line 1126
    const/high16 v9, 0x40400000    # 3.0f

    .line 1127
    .line 1128
    invoke-virtual {v3, v6, v9}, Lct1;->m(FF)V

    .line 1129
    .line 1130
    .line 1131
    const/high16 v6, 0x41400000    # 12.0f

    .line 1132
    .line 1133
    invoke-virtual {v3, v6}, Lct1;->l(F)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v3, v4, v2}, Lct1;->m(FF)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v3}, Lct1;->e()V

    .line 1140
    .line 1141
    .line 1142
    const/high16 v4, 0x41980000    # 19.0f

    .line 1143
    .line 1144
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1145
    .line 1146
    invoke-virtual {v3, v4, v6}, Lct1;->o(FF)V

    .line 1147
    .line 1148
    .line 1149
    const/high16 v9, 0x41000000    # 8.0f

    .line 1150
    .line 1151
    invoke-virtual {v3, v9, v6}, Lct1;->m(FF)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual/range {v19 .. v25}, Lct1;->g(FFFFFF)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v3, v7}, Lct1;->u(F)V

    .line 1158
    .line 1159
    .line 1160
    const/high16 v24, 0x40000000    # 2.0f

    .line 1161
    .line 1162
    const/16 v20, 0x0

    .line 1163
    .line 1164
    const v21, 0x3f8ccccd    # 1.1f

    .line 1165
    .line 1166
    .line 1167
    const v22, 0x3f666666    # 0.9f

    .line 1168
    .line 1169
    .line 1170
    const/high16 v23, 0x40000000    # 2.0f

    .line 1171
    .line 1172
    invoke-virtual/range {v19 .. v25}, Lct1;->g(FFFFFF)V

    .line 1173
    .line 1174
    .line 1175
    const/high16 v6, 0x41300000    # 11.0f

    .line 1176
    .line 1177
    invoke-virtual {v3, v6}, Lct1;->l(F)V

    .line 1178
    .line 1179
    .line 1180
    const/high16 v25, -0x40000000    # -2.0f

    .line 1181
    .line 1182
    const v20, 0x3f8ccccd    # 1.1f

    .line 1183
    .line 1184
    .line 1185
    const/16 v21, 0x0

    .line 1186
    .line 1187
    const/high16 v22, 0x40000000    # 2.0f

    .line 1188
    .line 1189
    const v23, -0x4099999a    # -0.9f

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual/range {v19 .. v25}, Lct1;->g(FFFFFF)V

    .line 1193
    .line 1194
    .line 1195
    const/high16 v10, 0x41a80000    # 21.0f

    .line 1196
    .line 1197
    const/high16 v11, 0x40e00000    # 7.0f

    .line 1198
    .line 1199
    invoke-virtual {v3, v10, v11}, Lct1;->m(FF)V

    .line 1200
    .line 1201
    .line 1202
    const/high16 v24, -0x40000000    # -2.0f

    .line 1203
    .line 1204
    const/16 v20, 0x0

    .line 1205
    .line 1206
    const v21, -0x40733333    # -1.1f

    .line 1207
    .line 1208
    .line 1209
    const v22, -0x4099999a    # -0.9f

    .line 1210
    .line 1211
    .line 1212
    const/high16 v23, -0x40000000    # -2.0f

    .line 1213
    .line 1214
    invoke-virtual/range {v19 .. v25}, Lct1;->g(FFFFFF)V

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v3, v4, v10, v9, v10}, Lgy0;->s(Lct1;FFFF)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v3, v9, v11}, Lct1;->m(FF)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v3, v6}, Lct1;->l(F)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v3, v7}, Lct1;->u(F)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v3}, Lct1;->e()V

    .line 1230
    .line 1231
    .line 1232
    iget-object v3, v3, Lct1;->a:Ljava/util/ArrayList;

    .line 1233
    .line 1234
    const/16 v29, 0x3800

    .line 1235
    .line 1236
    const/16 v20, 0x0

    .line 1237
    .line 1238
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1239
    .line 1240
    const/16 v23, 0x0

    .line 1241
    .line 1242
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1243
    .line 1244
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1245
    .line 1246
    const/16 v27, 0x2

    .line 1247
    .line 1248
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1249
    .line 1250
    move-object/from16 v21, v1

    .line 1251
    .line 1252
    move-object/from16 v19, v3

    .line 1253
    .line 1254
    invoke-static/range {v18 .. v29}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual/range {v18 .. v18}, Ln62;->c()Lo62;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    sput-object v1, Lab0;->c:Lo62;

    .line 1262
    .line 1263
    goto/16 :goto_12

    .line 1264
    .line 1265
    :goto_13
    iget-wide v3, v5, Ldu1;->c:J

    .line 1266
    .line 1267
    if-eqz v13, :cond_20

    .line 1268
    .line 1269
    goto :goto_14

    .line 1270
    :cond_20
    const v2, 0x3ec28f5c    # 0.38f

    .line 1271
    .line 1272
    .line 1273
    :goto_14
    invoke-static {v3, v4, v2}, Lee0;->c(JF)J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v19

    .line 1277
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1278
    .line 1279
    invoke-static {v8, v1}, Lc36;->l(Lox3;F)Lox3;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v18

    .line 1283
    const/16 v22, 0x180

    .line 1284
    .line 1285
    const/16 v23, 0x0

    .line 1286
    .line 1287
    move-object/from16 v21, v0

    .line 1288
    .line 1289
    invoke-static/range {v16 .. v23}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_15

    .line 1293
    :cond_21
    move-object/from16 v21, v0

    .line 1294
    .line 1295
    invoke-virtual/range {v21 .. v21}, Lap1;->W()V

    .line 1296
    .line 1297
    .line 1298
    :goto_15
    return-object v14

    .line 1299
    :pswitch_c
    check-cast v5, Lrn1;

    .line 1300
    .line 1301
    check-cast v15, Lox3;

    .line 1302
    .line 1303
    move-object/from16 v0, p1

    .line 1304
    .line 1305
    check-cast v0, Lek0;

    .line 1306
    .line 1307
    move-object/from16 v1, p2

    .line 1308
    .line 1309
    check-cast v1, Ljava/lang/Integer;

    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v7}, Lax3;->i0(I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    invoke-static {v1, v0, v5, v15, v13}, Lkd0;->o(ILek0;Lrn1;Lox3;Z)V

    .line 1319
    .line 1320
    .line 1321
    return-object v14

    .line 1322
    :pswitch_d
    check-cast v5, Lmp6;

    .line 1323
    .line 1324
    check-cast v15, Lox3;

    .line 1325
    .line 1326
    move-object/from16 v0, p1

    .line 1327
    .line 1328
    check-cast v0, Lek0;

    .line 1329
    .line 1330
    move-object/from16 v1, p2

    .line 1331
    .line 1332
    check-cast v1, Ljava/lang/Integer;

    .line 1333
    .line 1334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v7}, Lax3;->i0(I)I

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    invoke-static {v5, v15, v13, v0, v1}, Lkd0;->m(Lmp6;Lox3;ZLek0;I)V

    .line 1342
    .line 1343
    .line 1344
    return-object v14

    .line 1345
    :pswitch_e
    move-object/from16 v16, v5

    .line 1346
    .line 1347
    check-cast v16, Lo62;

    .line 1348
    .line 1349
    move-object/from16 v17, v15

    .line 1350
    .line 1351
    check-cast v17, Ljava/lang/String;

    .line 1352
    .line 1353
    move-object/from16 v0, p1

    .line 1354
    .line 1355
    check-cast v0, Lek0;

    .line 1356
    .line 1357
    move-object/from16 v1, p2

    .line 1358
    .line 1359
    check-cast v1, Ljava/lang/Integer;

    .line 1360
    .line 1361
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    and-int/lit8 v2, v1, 0x3

    .line 1366
    .line 1367
    if-eq v2, v10, :cond_22

    .line 1368
    .line 1369
    move v11, v12

    .line 1370
    :cond_22
    and-int/2addr v1, v12

    .line 1371
    check-cast v0, Lap1;

    .line 1372
    .line 1373
    invoke-virtual {v0, v1, v11}, Lap1;->T(IZ)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    if-eqz v1, :cond_24

    .line 1378
    .line 1379
    if-eqz v13, :cond_23

    .line 1380
    .line 1381
    const-string v1, "home-status-default-check"

    .line 1382
    .line 1383
    invoke-static {v8, v1}, Lnc1;->t(Lox3;Ljava/lang/String;)Lox3;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v8

    .line 1387
    :cond_23
    move-object/from16 v18, v8

    .line 1388
    .line 1389
    const/16 v22, 0x0

    .line 1390
    .line 1391
    const/16 v23, 0x8

    .line 1392
    .line 1393
    const-wide/16 v19, 0x0

    .line 1394
    .line 1395
    move-object/from16 v21, v0

    .line 1396
    .line 1397
    invoke-static/range {v16 .. v23}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_16

    .line 1401
    :cond_24
    move-object/from16 v21, v0

    .line 1402
    .line 1403
    invoke-virtual/range {v21 .. v21}, Lap1;->W()V

    .line 1404
    .line 1405
    .line 1406
    :goto_16
    return-object v14

    .line 1407
    :pswitch_f
    check-cast v5, Lg15;

    .line 1408
    .line 1409
    check-cast v15, Lrn1;

    .line 1410
    .line 1411
    move-object/from16 v0, p1

    .line 1412
    .line 1413
    check-cast v0, Lek0;

    .line 1414
    .line 1415
    move-object/from16 v1, p2

    .line 1416
    .line 1417
    check-cast v1, Ljava/lang/Integer;

    .line 1418
    .line 1419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v12}, Lax3;->i0(I)I

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    invoke-static {v5, v13, v15, v0, v1}, Lfa7;->s(Lg15;ZLrn1;Lek0;I)V

    .line 1427
    .line 1428
    .line 1429
    return-object v14

    .line 1430
    :pswitch_10
    check-cast v5, Lcom/maplesu/core/Natives$Profile;

    .line 1431
    .line 1432
    check-cast v15, Lco1;

    .line 1433
    .line 1434
    move-object/from16 v1, p1

    .line 1435
    .line 1436
    check-cast v1, Lek0;

    .line 1437
    .line 1438
    move-object/from16 v2, p2

    .line 1439
    .line 1440
    check-cast v2, Ljava/lang/Integer;

    .line 1441
    .line 1442
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    and-int/lit8 v3, v2, 0x3

    .line 1447
    .line 1448
    if-eq v3, v10, :cond_25

    .line 1449
    .line 1450
    move v3, v12

    .line 1451
    goto :goto_17

    .line 1452
    :cond_25
    move v3, v11

    .line 1453
    :goto_17
    and-int/2addr v2, v12

    .line 1454
    check-cast v1, Lap1;

    .line 1455
    .line 1456
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    if-eqz v2, :cond_28

    .line 1461
    .line 1462
    const v2, 0x7f0b044b

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v17

    .line 1469
    const v2, 0x7f0b044c

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v18

    .line 1476
    invoke-virtual {v5}, Lcom/maplesu/core/Natives$Profile;->getUmountModules()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v20

    .line 1480
    invoke-virtual {v1, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    invoke-virtual {v1, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v3

    .line 1488
    or-int/2addr v2, v3

    .line 1489
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    if-nez v2, :cond_26

    .line 1494
    .line 1495
    if-ne v3, v9, :cond_27

    .line 1496
    .line 1497
    :cond_26
    new-instance v3, Lok;

    .line 1498
    .line 1499
    invoke-direct {v3, v15, v5, v11}, Lok;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    :cond_27
    move-object/from16 v22, v3

    .line 1506
    .line 1507
    check-cast v22, Lco1;

    .line 1508
    .line 1509
    const/16 v24, 0x0

    .line 1510
    .line 1511
    const/16 v25, 0x9

    .line 1512
    .line 1513
    const/16 v16, 0x0

    .line 1514
    .line 1515
    const/16 v19, 0x0

    .line 1516
    .line 1517
    iget-boolean v0, v0, Lmk;->j:Z

    .line 1518
    .line 1519
    move/from16 v21, v0

    .line 1520
    .line 1521
    move-object/from16 v23, v1

    .line 1522
    .line 1523
    invoke-static/range {v16 .. v25}, Lys5;->k(Lo62;Ljava/lang/String;Ljava/lang/String;Lj53;ZZLco1;Lek0;II)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_18

    .line 1527
    :cond_28
    move-object/from16 v23, v1

    .line 1528
    .line 1529
    invoke-virtual/range {v23 .. v23}, Lap1;->W()V

    .line 1530
    .line 1531
    .line 1532
    :goto_18
    return-object v14

    .line 1533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
