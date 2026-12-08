.class public final synthetic Lyb1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lyb1;->i:B

    iput-object p4, p0, Lyb1;->j:Ljava/lang/Object;

    iput p2, p0, Lyb1;->k:I

    iput-object p5, p0, Lyb1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lyb1;->i:B

    iput p1, p0, Lyb1;->k:I

    iput-object p2, p0, Lyb1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lyb1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgh;Ljava/util/List;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lyb1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lyb1;->j:Ljava/lang/Object;

    iput p3, p0, Lyb1;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lyb1;->i:B

    iput-object p1, p0, Lyb1;->j:Ljava/lang/Object;

    iput p2, p0, Lyb1;->k:I

    iput-object p3, p0, Lyb1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lyb1;->i:B

    iput-object p1, p0, Lyb1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lyb1;->l:Ljava/lang/Object;

    iput p3, p0, Lyb1;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lld2;Lyb2;I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lyb1;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lyb1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lyb1;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput p3, p0, Lyb1;->k:I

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
    iget-byte v1, v0, Lyb1;->i:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v6, 0x2

    .line 9
    sget-object v8, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    iget-object v10, v0, Lyb1;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v11, v0, Lyb1;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lyb1;->k:I

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v11, [Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    check-cast v10, Lcb5;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lnn7;

    .line 27
    .line 28
    move-object/from16 v6, p2

    .line 29
    .line 30
    check-cast v6, Lin7;

    .line 31
    .line 32
    const/16 v12, 0x8

    .line 33
    .line 34
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    sget-object v13, Ltn7;->a:Ltn7;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v13, Lxm7;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    invoke-direct {v13, v3, v4, v2}, Lxm7;-><init>(JI)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string v3, "cap_capget"

    .line 57
    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :goto_0
    if-ge v1, v2, :cond_6

    .line 62
    .line 63
    iget-object v4, v6, Lin7;->j:Ljava/util/Set;

    .line 64
    .line 65
    check-cast v4, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v13, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    if-eqz v15, :cond_1

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    move-object v5, v15

    .line 89
    check-cast v5, Lzm7;

    .line 90
    .line 91
    iget v5, v5, Lzm7;->a:I

    .line 92
    .line 93
    if-ne v5, v1, :cond_0

    .line 94
    .line 95
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/16 v16, 0x0

    .line 100
    .line 101
    new-instance v4, Ln47;

    .line 102
    .line 103
    const/16 v5, 0x10

    .line 104
    .line 105
    invoke-direct {v4, v5}, Ln47;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v13, v4}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const-string v13, "STRUCT_CAPGET_OUTPUT"

    .line 117
    .line 118
    if-nez v5, :cond_5

    .line 119
    .line 120
    invoke-static {v4}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lzm7;

    .line 125
    .line 126
    iget-object v5, v5, Lzm7;->c:Ldn7;

    .line 127
    .line 128
    iget v5, v5, Ldn7;->b:I

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v15, 0x0

    .line 135
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    if-eqz v17, :cond_3

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    const/16 v18, 0x1

    .line 146
    .line 147
    move-object/from16 v9, v17

    .line 148
    .line 149
    check-cast v9, Lzm7;

    .line 150
    .line 151
    iget v2, v9, Lzm7;->b:I

    .line 152
    .line 153
    iget v7, v9, Lzm7;->d:I

    .line 154
    .line 155
    iget-object v9, v9, Lzm7;->c:Ldn7;

    .line 156
    .line 157
    if-ne v2, v15, :cond_2

    .line 158
    .line 159
    iget-object v2, v9, Ldn7;->a:Ljava/lang/Integer;

    .line 160
    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-ne v2, v0, :cond_2

    .line 168
    .line 169
    filled-new-array {v14, v12}, [Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move/from16 p0, v1

    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_2

    .line 188
    .line 189
    iget v1, v9, Ldn7;->c:I

    .line 190
    .line 191
    if-ne v1, v7, :cond_2

    .line 192
    .line 193
    iget v1, v9, Ldn7;->b:I

    .line 194
    .line 195
    add-int v2, v5, v15

    .line 196
    .line 197
    if-ne v1, v2, :cond_2

    .line 198
    .line 199
    iget v1, v9, Ldn7;->d:I

    .line 200
    .line 201
    if-nez v1, :cond_2

    .line 202
    .line 203
    add-int/2addr v15, v7

    .line 204
    move/from16 v1, p0

    .line 205
    .line 206
    const/4 v2, 0x4

    .line 207
    goto :goto_2

    .line 208
    :cond_2
    invoke-static {v3, v13}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v16

    .line 212
    :cond_3
    move/from16 p0, v1

    .line 213
    .line 214
    const/16 v18, 0x1

    .line 215
    .line 216
    filled-new-array {v14, v12}, [Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_4

    .line 233
    .line 234
    if-ltz v5, :cond_4

    .line 235
    .line 236
    rem-int/lit8 v1, v5, 0x4

    .line 237
    .line 238
    if-nez v1, :cond_4

    .line 239
    .line 240
    add-int/lit8 v1, p0, -0x1

    .line 241
    .line 242
    aget-object v1, v11, v1

    .line 243
    .line 244
    new-instance v2, Lhn7;

    .line 245
    .line 246
    invoke-direct {v2, v5, v15}, Lhn7;-><init>(II)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    add-int/lit8 v1, p0, 0x1

    .line 253
    .line 254
    const/4 v2, 0x4

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_4
    const-string v0, "STRUCT_CAPGET_EXTENT"

    .line 258
    .line 259
    invoke-static {v3, v0}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v16

    .line 263
    :cond_5
    invoke-static {v3, v13}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v16

    .line 267
    :cond_6
    const/16 v18, 0x1

    .line 268
    .line 269
    iget v0, v10, Lcb5;->i:I

    .line 270
    .line 271
    add-int/lit8 v0, v0, 0x1

    .line 272
    .line 273
    iput v0, v10, Lcb5;->i:I

    .line 274
    .line 275
    return-object v8

    .line 276
    :cond_7
    const/16 v16, 0x0

    .line 277
    .line 278
    const-string v0, "STRUCT_CAPGET_RETURN"

    .line 279
    .line 280
    invoke-static {v3, v0}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v16

    .line 284
    :pswitch_0
    const/16 v18, 0x1

    .line 285
    .line 286
    check-cast v11, Lcb5;

    .line 287
    .line 288
    check-cast v10, Lho1;

    .line 289
    .line 290
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Lnn7;

    .line 293
    .line 294
    move-object/from16 v2, p2

    .line 295
    .line 296
    check-cast v2, Lin7;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget v3, v11, Lcb5;->i:I

    .line 302
    .line 303
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    iput v3, v11, Lcb5;->i:I

    .line 306
    .line 307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v10, v0, v1, v2}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    return-object v8

    .line 315
    :pswitch_1
    const/16 v16, 0x0

    .line 316
    .line 317
    check-cast v11, Ljava/util/Set;

    .line 318
    .line 319
    check-cast v10, Ljava/util/ArrayList;

    .line 320
    .line 321
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-object/from16 v2, p2

    .line 329
    .line 330
    check-cast v2, [Lnn7;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    aget-object v0, v2, v0

    .line 336
    .line 337
    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_8

    .line 342
    .line 343
    instance-of v1, v0, Ljn7;

    .line 344
    .line 345
    if-eqz v1, :cond_8

    .line 346
    .line 347
    check-cast v0, Ljn7;

    .line 348
    .line 349
    iget v0, v0, Ljn7;->a:I

    .line 350
    .line 351
    if-lez v0, :cond_8

    .line 352
    .line 353
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_8
    return-object v16

    .line 361
    :pswitch_2
    const/16 v18, 0x1

    .line 362
    .line 363
    check-cast v11, Lg97;

    .line 364
    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Lek0;

    .line 368
    .line 369
    move-object/from16 v2, p2

    .line 370
    .line 371
    check-cast v2, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    or-int/lit8 v0, v0, 0x1

    .line 377
    .line 378
    invoke-static {v0}, Lax3;->i0(I)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {v11, v10, v1, v0}, Lg97;->a(Ljava/lang/Object;Lek0;I)V

    .line 383
    .line 384
    .line 385
    return-object v8

    .line 386
    :pswitch_3
    const/16 v18, 0x1

    .line 387
    .line 388
    check-cast v11, Lg17;

    .line 389
    .line 390
    check-cast v10, Lgo1;

    .line 391
    .line 392
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Lek0;

    .line 395
    .line 396
    move-object/from16 v2, p2

    .line 397
    .line 398
    check-cast v2, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    or-int/lit8 v0, v0, 0x1

    .line 404
    .line 405
    invoke-static {v0}, Lax3;->i0(I)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-static {v11, v10, v1, v0}, Lh07;->a(Lg17;Lgo1;Lek0;I)V

    .line 410
    .line 411
    .line 412
    return-object v8

    .line 413
    :pswitch_4
    const/16 v18, 0x1

    .line 414
    .line 415
    check-cast v11, Lor5;

    .line 416
    .line 417
    check-cast v10, Lni0;

    .line 418
    .line 419
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Lek0;

    .line 422
    .line 423
    move-object/from16 v2, p2

    .line 424
    .line 425
    check-cast v2, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    or-int/lit8 v0, v0, 0x1

    .line 431
    .line 432
    invoke-static {v0}, Lax3;->i0(I)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-static {v11, v10, v1, v0}, Ljz4;->a(Lor5;Lni0;Lek0;I)V

    .line 437
    .line 438
    .line 439
    return-object v8

    .line 440
    :pswitch_5
    const/16 v18, 0x1

    .line 441
    .line 442
    check-cast v11, Llt4;

    .line 443
    .line 444
    move-object/from16 v1, p1

    .line 445
    .line 446
    check-cast v1, Lek0;

    .line 447
    .line 448
    move-object/from16 v2, p2

    .line 449
    .line 450
    check-cast v2, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static/range {v18 .. v18}, Lax3;->i0(I)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-virtual {v11, v0, v10, v1, v2}, Llt4;->b(ILjava/lang/Object;Lek0;I)V

    .line 460
    .line 461
    .line 462
    return-object v8

    .line 463
    :pswitch_6
    const/16 v18, 0x1

    .line 464
    .line 465
    check-cast v11, Lli4;

    .line 466
    .line 467
    check-cast v10, Lox3;

    .line 468
    .line 469
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Lek0;

    .line 472
    .line 473
    move-object/from16 v2, p2

    .line 474
    .line 475
    check-cast v2, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    or-int/lit8 v0, v0, 0x1

    .line 481
    .line 482
    invoke-static {v0}, Lax3;->i0(I)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-static {v11, v10, v1, v0}, Lrf5;->d(Lli4;Lox3;Lek0;I)V

    .line 487
    .line 488
    .line 489
    return-object v8

    .line 490
    :pswitch_7
    const/16 v18, 0x1

    .line 491
    .line 492
    check-cast v11, Lgh2;

    .line 493
    .line 494
    check-cast v10, Lxz5;

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Lek0;

    .line 499
    .line 500
    move-object/from16 v2, p2

    .line 501
    .line 502
    check-cast v2, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    or-int/lit8 v0, v0, 0x1

    .line 508
    .line 509
    invoke-static {v0}, Lax3;->i0(I)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-static {v11, v10, v1, v0}, Lax3;->g(Lgh2;Lxz5;Lek0;I)V

    .line 514
    .line 515
    .line 516
    return-object v8

    .line 517
    :pswitch_8
    const/16 v18, 0x1

    .line 518
    .line 519
    check-cast v11, Lia4;

    .line 520
    .line 521
    check-cast v10, Lnf0;

    .line 522
    .line 523
    move-object/from16 v1, p1

    .line 524
    .line 525
    check-cast v1, Lek0;

    .line 526
    .line 527
    move-object/from16 v2, p2

    .line 528
    .line 529
    check-cast v2, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    or-int/lit8 v0, v0, 0x1

    .line 535
    .line 536
    invoke-static {v0}, Lax3;->i0(I)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    invoke-virtual {v11, v10, v1, v0}, Lia4;->b(Lnf0;Lek0;I)V

    .line 541
    .line 542
    .line 543
    return-object v8

    .line 544
    :pswitch_9
    const/16 v16, 0x0

    .line 545
    .line 546
    const/16 v18, 0x1

    .line 547
    .line 548
    check-cast v11, Lxc5;

    .line 549
    .line 550
    move-object/from16 v22, v10

    .line 551
    .line 552
    check-cast v22, Lo44;

    .line 553
    .line 554
    move-object/from16 v1, p1

    .line 555
    .line 556
    check-cast v1, Lek0;

    .line 557
    .line 558
    move-object/from16 v2, p2

    .line 559
    .line 560
    check-cast v2, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    and-int/lit8 v3, v2, 0x3

    .line 567
    .line 568
    if-eq v3, v6, :cond_9

    .line 569
    .line 570
    move/from16 v7, v18

    .line 571
    .line 572
    goto :goto_3

    .line 573
    :cond_9
    const/4 v7, 0x0

    .line 574
    :goto_3
    and-int/lit8 v2, v2, 0x1

    .line 575
    .line 576
    check-cast v1, Lap1;

    .line 577
    .line 578
    invoke-virtual {v1, v2, v7}, Lap1;->T(IZ)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_b

    .line 583
    .line 584
    const v2, 0x7f0b03c9

    .line 585
    .line 586
    .line 587
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v19

    .line 591
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    iget-object v2, v11, Lxc5;->a:Luc5;

    .line 604
    .line 605
    iget-object v2, v2, Luc5;->n:Ljava/lang/String;

    .line 606
    .line 607
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const/4 v6, 0x0

    .line 616
    const/16 v7, 0x3e

    .line 617
    .line 618
    const-string v3, " \u00b7 "

    .line 619
    .line 620
    const/4 v4, 0x0

    .line 621
    const/4 v5, 0x0

    .line 622
    invoke-static/range {v2 .. v7}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v20

    .line 626
    iget-object v0, v11, Lxc5;->a:Luc5;

    .line 627
    .line 628
    iget-object v0, v0, Luc5;->n:Ljava/lang/String;

    .line 629
    .line 630
    if-eqz v0, :cond_a

    .line 631
    .line 632
    const-string v2, "https://github.com/"

    .line 633
    .line 634
    const-string v3, "/stargazers"

    .line 635
    .line 636
    invoke-static {v2, v0, v3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    move-object/from16 v21, v5

    .line 641
    .line 642
    goto :goto_4

    .line 643
    :cond_a
    move-object/from16 v21, v16

    .line 644
    .line 645
    :goto_4
    const/16 v24, 0x0

    .line 646
    .line 647
    move-object/from16 v23, v1

    .line 648
    .line 649
    invoke-static/range {v19 .. v24}, Lji2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnv7;Lek0;I)V

    .line 650
    .line 651
    .line 652
    goto :goto_5

    .line 653
    :cond_b
    move-object/from16 v23, v1

    .line 654
    .line 655
    invoke-virtual/range {v23 .. v23}, Lap1;->W()V

    .line 656
    .line 657
    .line 658
    :goto_5
    return-object v8

    .line 659
    :pswitch_a
    const/16 v18, 0x1

    .line 660
    .line 661
    check-cast v11, Lv03;

    .line 662
    .line 663
    move-object/from16 v1, p1

    .line 664
    .line 665
    check-cast v1, Lek0;

    .line 666
    .line 667
    move-object/from16 v2, p2

    .line 668
    .line 669
    check-cast v2, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-static/range {v18 .. v18}, Lax3;->i0(I)I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    invoke-virtual {v11, v0, v10, v1, v2}, Lv03;->b(ILjava/lang/Object;Lek0;I)V

    .line 679
    .line 680
    .line 681
    return-object v8

    .line 682
    :pswitch_b
    const/16 v18, 0x1

    .line 683
    .line 684
    check-cast v11, Luz2;

    .line 685
    .line 686
    move-object/from16 v1, p1

    .line 687
    .line 688
    check-cast v1, Lek0;

    .line 689
    .line 690
    move-object/from16 v2, p2

    .line 691
    .line 692
    check-cast v2, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    and-int/lit8 v3, v2, 0x3

    .line 699
    .line 700
    if-eq v3, v6, :cond_c

    .line 701
    .line 702
    move/from16 v3, v18

    .line 703
    .line 704
    goto :goto_6

    .line 705
    :cond_c
    const/4 v3, 0x0

    .line 706
    :goto_6
    and-int/lit8 v2, v2, 0x1

    .line 707
    .line 708
    check-cast v1, Lap1;

    .line 709
    .line 710
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_d

    .line 715
    .line 716
    const/4 v2, 0x0

    .line 717
    invoke-interface {v11, v0, v10, v1, v2}, Luz2;->b(ILjava/lang/Object;Lek0;I)V

    .line 718
    .line 719
    .line 720
    goto :goto_7

    .line 721
    :cond_d
    invoke-virtual {v1}, Lap1;->W()V

    .line 722
    .line 723
    .line 724
    :goto_7
    return-object v8

    .line 725
    :pswitch_c
    const/16 v18, 0x1

    .line 726
    .line 727
    check-cast v11, Lld2;

    .line 728
    .line 729
    check-cast v10, Lyb2;

    .line 730
    .line 731
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Lek0;

    .line 734
    .line 735
    move-object/from16 v2, p2

    .line 736
    .line 737
    check-cast v2, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    or-int/lit8 v0, v0, 0x1

    .line 743
    .line 744
    invoke-static {v0}, Lax3;->i0(I)I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    invoke-static {v11, v10, v1, v0}, Lbb0;->k(Lld2;Lyb2;Lek0;I)V

    .line 749
    .line 750
    .line 751
    return-object v8

    .line 752
    :pswitch_d
    const/16 v18, 0x1

    .line 753
    .line 754
    check-cast v11, Lb40;

    .line 755
    .line 756
    check-cast v10, Lbb6;

    .line 757
    .line 758
    move-object/from16 v1, p1

    .line 759
    .line 760
    check-cast v1, Lek0;

    .line 761
    .line 762
    move-object/from16 v2, p2

    .line 763
    .line 764
    check-cast v2, Ljava/lang/Integer;

    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    or-int/lit8 v0, v0, 0x1

    .line 770
    .line 771
    invoke-static {v0}, Lax3;->i0(I)I

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    invoke-static {v11, v10, v1, v0}, Lmx1;->c(Lb40;Lbb6;Lek0;I)V

    .line 776
    .line 777
    .line 778
    return-object v8

    .line 779
    :pswitch_e
    const/16 v18, 0x1

    .line 780
    .line 781
    check-cast v11, Lqu1;

    .line 782
    .line 783
    check-cast v10, Lox3;

    .line 784
    .line 785
    move-object/from16 v1, p1

    .line 786
    .line 787
    check-cast v1, Lek0;

    .line 788
    .line 789
    move-object/from16 v2, p2

    .line 790
    .line 791
    check-cast v2, Ljava/lang/Integer;

    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-static/range {v18 .. v18}, Lax3;->i0(I)I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    invoke-static {v11, v0, v10, v1, v2}, Lab0;->g(Lqu1;ILox3;Lek0;I)V

    .line 801
    .line 802
    .line 803
    return-object v8

    .line 804
    :pswitch_f
    const/16 v18, 0x1

    .line 805
    .line 806
    check-cast v11, [Ls45;

    .line 807
    .line 808
    check-cast v10, Lgo1;

    .line 809
    .line 810
    move-object/from16 v1, p1

    .line 811
    .line 812
    check-cast v1, Lek0;

    .line 813
    .line 814
    move-object/from16 v2, p2

    .line 815
    .line 816
    check-cast v2, Ljava/lang/Integer;

    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 819
    .line 820
    .line 821
    or-int/lit8 v0, v0, 0x1

    .line 822
    .line 823
    invoke-static {v0}, Lax3;->i0(I)I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    invoke-static {v11, v10, v1, v0}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 828
    .line 829
    .line 830
    return-object v8

    .line 831
    :pswitch_10
    const/16 v18, 0x1

    .line 832
    .line 833
    check-cast v11, Ls45;

    .line 834
    .line 835
    check-cast v10, Lgo1;

    .line 836
    .line 837
    move-object/from16 v1, p1

    .line 838
    .line 839
    check-cast v1, Lek0;

    .line 840
    .line 841
    move-object/from16 v2, p2

    .line 842
    .line 843
    check-cast v2, Ljava/lang/Integer;

    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 846
    .line 847
    .line 848
    or-int/lit8 v0, v0, 0x1

    .line 849
    .line 850
    invoke-static {v0}, Lax3;->i0(I)I

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    invoke-static {v11, v10, v1, v0}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 855
    .line 856
    .line 857
    return-object v8

    .line 858
    :pswitch_11
    const/16 v18, 0x1

    .line 859
    .line 860
    check-cast v11, Lni0;

    .line 861
    .line 862
    move-object/from16 v1, p1

    .line 863
    .line 864
    check-cast v1, Lek0;

    .line 865
    .line 866
    move-object/from16 v2, p2

    .line 867
    .line 868
    check-cast v2, Ljava/lang/Integer;

    .line 869
    .line 870
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {v0}, Lax3;->i0(I)I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    or-int/lit8 v0, v0, 0x1

    .line 878
    .line 879
    invoke-virtual {v11, v10, v1, v0}, Lni0;->g(Ljava/lang/Object;Lek0;I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    return-object v8

    .line 883
    :pswitch_12
    const/16 v18, 0x1

    .line 884
    .line 885
    check-cast v11, Lox3;

    .line 886
    .line 887
    check-cast v10, Lco1;

    .line 888
    .line 889
    move-object/from16 v1, p1

    .line 890
    .line 891
    check-cast v1, Lek0;

    .line 892
    .line 893
    move-object/from16 v2, p2

    .line 894
    .line 895
    check-cast v2, Ljava/lang/Integer;

    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 898
    .line 899
    .line 900
    or-int/lit8 v0, v0, 0x1

    .line 901
    .line 902
    invoke-static {v0}, Lax3;->i0(I)I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    invoke-static {v11, v10, v1, v0}, Li30;->h(Lox3;Lco1;Lek0;I)V

    .line 907
    .line 908
    .line 909
    return-object v8

    .line 910
    :pswitch_13
    const/16 v18, 0x1

    .line 911
    .line 912
    check-cast v11, Lli4;

    .line 913
    .line 914
    check-cast v10, Llj4;

    .line 915
    .line 916
    move-object/from16 v1, p1

    .line 917
    .line 918
    check-cast v1, Lek0;

    .line 919
    .line 920
    move-object/from16 v2, p2

    .line 921
    .line 922
    check-cast v2, Ljava/lang/Integer;

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    and-int/lit8 v3, v2, 0x3

    .line 929
    .line 930
    if-eq v3, v6, :cond_e

    .line 931
    .line 932
    move/from16 v3, v18

    .line 933
    .line 934
    goto :goto_8

    .line 935
    :cond_e
    const/4 v3, 0x0

    .line 936
    :goto_8
    and-int/lit8 v2, v2, 0x1

    .line 937
    .line 938
    move-object v15, v1

    .line 939
    check-cast v15, Lap1;

    .line 940
    .line 941
    invoke-virtual {v15, v2, v3}, Lap1;->T(IZ)Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    if-eqz v1, :cond_10

    .line 946
    .line 947
    const/4 v2, 0x0

    .line 948
    invoke-static {v0, v11, v2}, Lgj3;->E(ILli4;Z)Lni0;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    if-eqz v1, :cond_f

    .line 953
    .line 954
    const v2, 0x6c26cf3e

    .line 955
    .line 956
    .line 957
    invoke-virtual {v15, v2}, Lap1;->c0(I)V

    .line 958
    .line 959
    .line 960
    new-instance v2, Lx48;

    .line 961
    .line 962
    const/4 v3, 0x6

    .line 963
    invoke-direct {v2, v1, v3}, Lx48;-><init>(Lni0;B)V

    .line 964
    .line 965
    .line 966
    const v1, -0x143e9fb0

    .line 967
    .line 968
    .line 969
    invoke-static {v1, v2, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 970
    .line 971
    .line 972
    move-result-object v12

    .line 973
    new-instance v1, Lw00;

    .line 974
    .line 975
    invoke-direct {v1, v0, v10}, Lw00;-><init>(ILlj4;)V

    .line 976
    .line 977
    .line 978
    const v0, 0x2fdad08e

    .line 979
    .line 980
    .line 981
    invoke-static {v0, v1, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 982
    .line 983
    .line 984
    move-result-object v14

    .line 985
    const/16 v16, 0x186

    .line 986
    .line 987
    const/16 v17, 0x2

    .line 988
    .line 989
    const/4 v13, 0x0

    .line 990
    invoke-static/range {v12 .. v17}, Li30;->c(Lni0;Lox3;Lni0;Lek0;II)V

    .line 991
    .line 992
    .line 993
    const/4 v2, 0x0

    .line 994
    invoke-virtual {v15, v2}, Lap1;->r(Z)V

    .line 995
    .line 996
    .line 997
    goto :goto_9

    .line 998
    :cond_f
    const/4 v2, 0x0

    .line 999
    const v1, 0x6c2a1c1d

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v15, v1}, Lap1;->c0(I)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v1, v10, Llj4;->b:Lo62;

    .line 1006
    .line 1007
    iget-object v3, v10, Llj4;->a:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-static {v0, v1, v3, v15, v2}, Lgj3;->m(ILo62;Ljava/lang/String;Lek0;I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v15, v2}, Lap1;->r(Z)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_9

    .line 1016
    :cond_10
    invoke-virtual {v15}, Lap1;->W()V

    .line 1017
    .line 1018
    .line 1019
    :goto_9
    return-object v8

    .line 1020
    :pswitch_14
    const/16 v18, 0x1

    .line 1021
    .line 1022
    check-cast v11, Lry5;

    .line 1023
    .line 1024
    check-cast v10, Lky5;

    .line 1025
    .line 1026
    move-object/from16 v1, p1

    .line 1027
    .line 1028
    check-cast v1, Lek0;

    .line 1029
    .line 1030
    move-object/from16 v2, p2

    .line 1031
    .line 1032
    check-cast v2, Ljava/lang/Integer;

    .line 1033
    .line 1034
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    or-int/lit8 v0, v0, 0x1

    .line 1038
    .line 1039
    invoke-static {v0}, Lax3;->i0(I)I

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    invoke-static {v11, v10, v1, v0}, Lyh3;->d(Lry5;Lky5;Lek0;I)V

    .line 1044
    .line 1045
    .line 1046
    return-object v8

    .line 1047
    :pswitch_15
    const/16 v18, 0x1

    .line 1048
    .line 1049
    check-cast v10, Lgh;

    .line 1050
    .line 1051
    check-cast v11, Ljava/util/List;

    .line 1052
    .line 1053
    move-object/from16 v1, p1

    .line 1054
    .line 1055
    check-cast v1, Lek0;

    .line 1056
    .line 1057
    move-object/from16 v2, p2

    .line 1058
    .line 1059
    check-cast v2, Ljava/lang/Integer;

    .line 1060
    .line 1061
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    or-int/lit8 v0, v0, 0x1

    .line 1065
    .line 1066
    invoke-static {v0}, Lax3;->i0(I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    invoke-static {v10, v11, v1, v0}, Lih;->a(Lgh;Ljava/util/List;Lek0;I)V

    .line 1071
    .line 1072
    .line 1073
    return-object v8

    .line 1074
    :pswitch_16
    const/16 v16, 0x0

    .line 1075
    .line 1076
    const/16 v18, 0x1

    .line 1077
    .line 1078
    check-cast v11, Ljava/util/List;

    .line 1079
    .line 1080
    check-cast v10, Lco1;

    .line 1081
    .line 1082
    move-object/from16 v1, p1

    .line 1083
    .line 1084
    check-cast v1, Lek0;

    .line 1085
    .line 1086
    move-object/from16 v2, p2

    .line 1087
    .line 1088
    check-cast v2, Ljava/lang/Integer;

    .line 1089
    .line 1090
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    and-int/lit8 v5, v2, 0x3

    .line 1095
    .line 1096
    if-eq v5, v6, :cond_11

    .line 1097
    .line 1098
    move/from16 v5, v18

    .line 1099
    .line 1100
    goto :goto_a

    .line 1101
    :cond_11
    const/4 v5, 0x0

    .line 1102
    :goto_a
    and-int/lit8 v2, v2, 0x1

    .line 1103
    .line 1104
    check-cast v1, Lap1;

    .line 1105
    .line 1106
    invoke-virtual {v1, v2, v5}, Lap1;->T(IZ)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-eqz v2, :cond_1b

    .line 1111
    .line 1112
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    const/4 v5, 0x0

    .line 1117
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v7

    .line 1121
    if-eqz v7, :cond_1a

    .line 1122
    .line 1123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    add-int/lit8 v9, v5, 0x1

    .line 1128
    .line 1129
    if-ltz v5, :cond_19

    .line 1130
    .line 1131
    move-object/from16 v19, v7

    .line 1132
    .line 1133
    check-cast v19, Ljava/lang/String;

    .line 1134
    .line 1135
    if-ne v0, v5, :cond_12

    .line 1136
    .line 1137
    move/from16 v21, v18

    .line 1138
    .line 1139
    goto :goto_c

    .line 1140
    :cond_12
    const/16 v21, 0x0

    .line 1141
    .line 1142
    :goto_c
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    sget-object v11, Ldk0;->a:Lwo;

    .line 1147
    .line 1148
    if-ne v7, v11, :cond_13

    .line 1149
    .line 1150
    invoke-static {v1}, Lme1;->h(Lap1;)Ltc4;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    :cond_13
    move-object/from16 v22, v7

    .line 1155
    .line 1156
    check-cast v22, Ltc4;

    .line 1157
    .line 1158
    sget-object v20, Lc36;->b:Lff1;

    .line 1159
    .line 1160
    new-instance v7, Lqf5;

    .line 1161
    .line 1162
    const/4 v12, 0x4

    .line 1163
    invoke-direct {v7, v12}, Lqf5;-><init>(I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v13

    .line 1170
    invoke-virtual {v1, v5}, Lap1;->e(I)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v14

    .line 1174
    or-int/2addr v13, v14

    .line 1175
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v14

    .line 1179
    if-nez v13, :cond_14

    .line 1180
    .line 1181
    if-ne v14, v11, :cond_15

    .line 1182
    .line 1183
    :cond_14
    new-instance v14, Lq00;

    .line 1184
    .line 1185
    invoke-direct {v14, v10, v5, v6}, Lq00;-><init>(Lco1;IB)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_15
    move-object/from16 v26, v14

    .line 1192
    .line 1193
    check-cast v26, Lrn1;

    .line 1194
    .line 1195
    const/16 v27, 0x8

    .line 1196
    .line 1197
    const/16 v23, 0x0

    .line 1198
    .line 1199
    const/16 v24, 0x0

    .line 1200
    .line 1201
    move-object/from16 v25, v7

    .line 1202
    .line 1203
    invoke-static/range {v20 .. v27}, Lsv7;->K(Lox3;ZLtc4;Lof5;ZLqf5;Lrn1;I)Lox3;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    move-object/from16 v7, v22

    .line 1208
    .line 1209
    sget-object v11, Lt6;->n:Lww;

    .line 1210
    .line 1211
    const/4 v13, 0x0

    .line 1212
    invoke-static {v11, v13}, Ly30;->c(Lw6;Z)Lvm3;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v14

    .line 1216
    iget-wide v12, v1, Lap1;->U:J

    .line 1217
    .line 1218
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1219
    .line 1220
    .line 1221
    move-result v12

    .line 1222
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v13

    .line 1226
    invoke-static {v1, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    sget-object v15, Lyj0;->c:Lt6;

    .line 1231
    .line 1232
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1}, Lap1;->f0()V

    .line 1236
    .line 1237
    .line 1238
    iget-boolean v15, v1, Lap1;->T:Z

    .line 1239
    .line 1240
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 1241
    .line 1242
    if-eqz v15, :cond_16

    .line 1243
    .line 1244
    invoke-virtual {v1, v6}, Lap1;->l(Lrn1;)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_d

    .line 1248
    :cond_16
    invoke-virtual {v1}, Lap1;->o0()V

    .line 1249
    .line 1250
    .line 1251
    :goto_d
    sget-object v15, Lt6;->J:Lej0;

    .line 1252
    .line 1253
    invoke-static {v1, v15, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    sget-object v14, Lt6;->I:Lej0;

    .line 1257
    .line 1258
    invoke-static {v1, v14, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v12

    .line 1265
    sget-object v13, Lt6;->K:Lej0;

    .line 1266
    .line 1267
    invoke-static {v1, v13, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    sget-object v12, Lt6;->L:Lng0;

    .line 1271
    .line 1272
    invoke-static {v1, v12}, Lbr7;->f(Lek0;Lng0;)V

    .line 1273
    .line 1274
    .line 1275
    sget-object v3, Lt6;->H:Lej0;

    .line 1276
    .line 1277
    invoke-static {v1, v3, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    sget-object v4, Llx3;->i:Llx3;

    .line 1281
    .line 1282
    const/4 v5, 0x0

    .line 1283
    move/from16 p0, v0

    .line 1284
    .line 1285
    const/high16 v0, 0x41000000    # 8.0f

    .line 1286
    .line 1287
    move-object/from16 p1, v2

    .line 1288
    .line 1289
    move/from16 v2, v18

    .line 1290
    .line 1291
    invoke-static {v4, v5, v0, v2}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    sget-object v2, Lck5;->a:Lak5;

    .line 1296
    .line 1297
    invoke-static {v5, v2}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    const/16 v5, 0xff

    .line 1302
    .line 1303
    move-object/from16 v38, v1

    .line 1304
    .line 1305
    move-object/from16 v42, v8

    .line 1306
    .line 1307
    move-object/from16 v8, v16

    .line 1308
    .line 1309
    const-wide/16 v0, 0x0

    .line 1310
    .line 1311
    invoke-static {v0, v1, v8, v5}, Lcf5;->a(JLxz5;I)Lof5;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    invoke-static {v2, v7, v5}, Lx72;->a(Lox3;Lgh2;Lb82;)Lox3;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    const/4 v5, 0x0

    .line 1320
    invoke-static {v11, v5}, Ly30;->c(Lw6;Z)Lvm3;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    move-object/from16 v5, v38

    .line 1325
    .line 1326
    iget-wide v0, v5, Lap1;->U:J

    .line 1327
    .line 1328
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    invoke-virtual {v5}, Lap1;->m()Lrx4;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-static {v5, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-virtual {v5}, Lap1;->f0()V

    .line 1341
    .line 1342
    .line 1343
    iget-boolean v8, v5, Lap1;->T:Z

    .line 1344
    .line 1345
    if-eqz v8, :cond_17

    .line 1346
    .line 1347
    invoke-virtual {v5, v6}, Lap1;->l(Lrn1;)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_e

    .line 1351
    :cond_17
    invoke-virtual {v5}, Lap1;->o0()V

    .line 1352
    .line 1353
    .line 1354
    :goto_e
    invoke-static {v5, v15, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v5, v14, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v0, v5, v13, v5, v12}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v5, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    const/high16 v0, 0x41800000    # 16.0f

    .line 1367
    .line 1368
    const/high16 v1, 0x41000000    # 8.0f

    .line 1369
    .line 1370
    invoke-static {v4, v0, v1}, Lyh3;->E(Lox3;FF)Lox3;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v20

    .line 1374
    if-eqz v21, :cond_18

    .line 1375
    .line 1376
    const v0, 0x7215d6c4

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v5, v0}, Lap1;->c0(I)V

    .line 1380
    .line 1381
    .line 1382
    sget-object v0, Ljm0;->a:Lm51;

    .line 1383
    .line 1384
    invoke-virtual {v5, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    check-cast v0, Lee0;

    .line 1389
    .line 1390
    iget-wide v0, v0, Lee0;->a:J

    .line 1391
    .line 1392
    const/4 v2, 0x0

    .line 1393
    invoke-virtual {v5, v2}, Lap1;->r(Z)V

    .line 1394
    .line 1395
    .line 1396
    :goto_f
    move-wide/from16 v21, v0

    .line 1397
    .line 1398
    goto :goto_10

    .line 1399
    :cond_18
    const/4 v2, 0x0

    .line 1400
    const v0, 0x7215dead

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v5, v0}, Lap1;->c0(I)V

    .line 1404
    .line 1405
    .line 1406
    sget-object v0, Lom3;->b:Lm51;

    .line 1407
    .line 1408
    invoke-virtual {v5, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    check-cast v0, Llm3;

    .line 1413
    .line 1414
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 1415
    .line 1416
    iget-wide v0, v0, Lnf0;->s:J

    .line 1417
    .line 1418
    invoke-virtual {v5, v2}, Lap1;->r(Z)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_f

    .line 1422
    :goto_10
    sget-object v0, Lom3;->b:Lm51;

    .line 1423
    .line 1424
    invoke-virtual {v5, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    check-cast v0, Llm3;

    .line 1429
    .line 1430
    iget-object v0, v0, Llm3;->b:Lma7;

    .line 1431
    .line 1432
    iget-object v0, v0, Lma7;->i:Lg17;

    .line 1433
    .line 1434
    const/16 v40, 0x0

    .line 1435
    .line 1436
    const v41, 0x1fff8

    .line 1437
    .line 1438
    .line 1439
    const-wide/16 v23, 0x0

    .line 1440
    .line 1441
    const/16 v25, 0x0

    .line 1442
    .line 1443
    const/16 v26, 0x0

    .line 1444
    .line 1445
    const-wide/16 v27, 0x0

    .line 1446
    .line 1447
    const/16 v29, 0x0

    .line 1448
    .line 1449
    const/16 v30, 0x0

    .line 1450
    .line 1451
    const-wide/16 v31, 0x0

    .line 1452
    .line 1453
    const/16 v33, 0x0

    .line 1454
    .line 1455
    const/16 v34, 0x0

    .line 1456
    .line 1457
    const/16 v35, 0x0

    .line 1458
    .line 1459
    const/16 v36, 0x0

    .line 1460
    .line 1461
    const/16 v39, 0x30

    .line 1462
    .line 1463
    move-object/from16 v37, v0

    .line 1464
    .line 1465
    move-object/from16 v38, v5

    .line 1466
    .line 1467
    invoke-static/range {v19 .. v41}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1468
    .line 1469
    .line 1470
    const/4 v0, 0x1

    .line 1471
    invoke-virtual {v5, v0}, Lap1;->r(Z)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v5, v0}, Lap1;->r(Z)V

    .line 1475
    .line 1476
    .line 1477
    move-object/from16 v2, p1

    .line 1478
    .line 1479
    move/from16 v18, v0

    .line 1480
    .line 1481
    move-object v1, v5

    .line 1482
    move v5, v9

    .line 1483
    move-object/from16 v8, v42

    .line 1484
    .line 1485
    const-wide/16 v3, 0x0

    .line 1486
    .line 1487
    const/4 v6, 0x2

    .line 1488
    const/16 v16, 0x0

    .line 1489
    .line 1490
    move/from16 v0, p0

    .line 1491
    .line 1492
    goto/16 :goto_b

    .line 1493
    .line 1494
    :cond_19
    invoke-static {}, Ltb0;->X()V

    .line 1495
    .line 1496
    .line 1497
    const/16 v16, 0x0

    .line 1498
    .line 1499
    throw v16

    .line 1500
    :cond_1a
    move-object/from16 v42, v8

    .line 1501
    .line 1502
    goto :goto_11

    .line 1503
    :cond_1b
    move-object v5, v1

    .line 1504
    move-object/from16 v42, v8

    .line 1505
    .line 1506
    invoke-virtual {v5}, Lap1;->W()V

    .line 1507
    .line 1508
    .line 1509
    :goto_11
    return-object v42

    .line 1510
    nop

    .line 1511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
