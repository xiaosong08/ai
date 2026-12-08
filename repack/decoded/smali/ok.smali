.class public final synthetic Lok;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lco1;

.field public final synthetic k:Lcom/maplesu/core/Natives$Profile;


# direct methods
.method public synthetic constructor <init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lok;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lok;->j:Lco1;

    .line 4
    .line 5
    iput-object p2, p0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lok;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    sget-object v4, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    iget-object v5, v0, Lok;->j:Lco1;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Ln35;->a(Lcom/maplesu/core/Natives$Profile;Ljava/util/List;)Lcom/maplesu/core/Natives$Profile;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v17

    .line 39
    const/16 v23, 0x7bf7

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    iget-object v6, v0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const-wide/16 v21, 0x0

    .line 63
    .line 64
    invoke-static/range {v6 .. v24}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :pswitch_1
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Ljava/util/Set;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v1, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v15, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lz80;

    .line 105
    .line 106
    iget-byte v2, v2, Lz80;->i:B

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const/16 v23, 0x7ef7

    .line 117
    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    iget-object v6, v0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const-wide/16 v21, 0x0

    .line 141
    .line 142
    invoke-static/range {v6 .. v24}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :pswitch_2
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Ljava/util/Set;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast v1, Ljava/lang/Iterable;

    .line 158
    .line 159
    new-instance v14, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_1

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Les1;

    .line 183
    .line 184
    iget-short v2, v2, Les1;->i:S

    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    const/16 v23, 0x7f77

    .line 195
    .line 196
    const/16 v24, 0x0

    .line 197
    .line 198
    iget-object v6, v0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const-wide/16 v21, 0x0

    .line 219
    .line 220
    invoke-static/range {v6 .. v24}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    return-object v4

    .line 228
    :pswitch_3
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    const/16 v23, 0x7fb7

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    iget-object v6, v0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const-wide/16 v21, 0x0

    .line 261
    .line 262
    invoke-static/range {v6 .. v24}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    return-object v4

    .line 270
    :pswitch_4
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    const/16 v23, 0x7fd7

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    iget-object v6, v0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x0

    .line 288
    const/4 v11, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const-wide/16 v21, 0x0

    .line 303
    .line 304
    invoke-static/range {v6 .. v24}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    return-object v4

    .line 312
    :pswitch_5
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Ljava/util/List;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v0}, Ln35;->a(Lcom/maplesu/core/Natives$Profile;Ljava/util/List;)Lcom/maplesu/core/Natives$Profile;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    return-object v4

    .line 327
    :pswitch_6
    move-object/from16 v1, p1

    .line 328
    .line 329
    check-cast v1, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v17

    .line 335
    const/16 v23, 0x7bf7

    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    iget-object v6, v0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const-wide/16 v21, 0x0

    .line 359
    .line 360
    invoke-static/range {v6 .. v24}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    return-object v4

    .line 368
    :pswitch_7
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, Ljava/util/Set;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    check-cast v1, Ljava/lang/Iterable;

    .line 376
    .line 377
    new-instance v15, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_2

    .line 395
    .line 396
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lz80;

    .line 401
    .line 402
    iget-byte v2, v2, Lz80;->i:B

    .line 403
    .line 404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_2
    const/16 v23, 0x7ef7

    .line 413
    .line 414
    const/16 v24, 0x0

    .line 415
    .line 416
    iget-object v6, v0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    const/4 v9, 0x0

    .line 421
    const/4 v10, 0x0

    .line 422
    const/4 v11, 0x0

    .line 423
    const/4 v12, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v14, 0x0

    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    const-wide/16 v21, 0x0

    .line 437
    .line 438
    invoke-static/range {v6 .. v24}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    return-object v4

    .line 446
    :pswitch_8
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Ljava/util/Set;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    check-cast v1, Ljava/lang/Iterable;

    .line 454
    .line 455
    new-instance v14, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_3

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Les1;

    .line 479
    .line 480
    iget-short v2, v2, Les1;->i:S

    .line 481
    .line 482
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_3
    const/16 v23, 0x7f77

    .line 491
    .line 492
    const/16 v24, 0x0

    .line 493
    .line 494
    iget-object v6, v0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    const/4 v8, 0x0

    .line 498
    const/4 v9, 0x0

    .line 499
    const/4 v10, 0x0

    .line 500
    const/4 v11, 0x0

    .line 501
    const/4 v12, 0x0

    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const-wide/16 v21, 0x0

    .line 515
    .line 516
    invoke-static/range {v6 .. v24}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    return-object v4

    .line 524
    :pswitch_9
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    const/16 v23, 0x7fb7

    .line 533
    .line 534
    const/16 v24, 0x0

    .line 535
    .line 536
    iget-object v6, v0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    const/4 v8, 0x0

    .line 540
    const/4 v9, 0x0

    .line 541
    const/4 v10, 0x0

    .line 542
    const/4 v11, 0x0

    .line 543
    const/4 v12, 0x0

    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    const-wide/16 v21, 0x0

    .line 557
    .line 558
    invoke-static/range {v6 .. v24}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    return-object v4

    .line 566
    :pswitch_a
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    const/16 v23, 0x7fd7

    .line 575
    .line 576
    const/16 v24, 0x0

    .line 577
    .line 578
    iget-object v6, v0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 579
    .line 580
    const/4 v7, 0x0

    .line 581
    const/4 v8, 0x0

    .line 582
    const/4 v9, 0x0

    .line 583
    const/4 v10, 0x0

    .line 584
    const/4 v11, 0x0

    .line 585
    const/4 v13, 0x0

    .line 586
    const/4 v14, 0x0

    .line 587
    const/4 v15, 0x0

    .line 588
    const/16 v16, 0x0

    .line 589
    .line 590
    const/16 v17, 0x0

    .line 591
    .line 592
    const/16 v18, 0x0

    .line 593
    .line 594
    const/16 v19, 0x0

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const-wide/16 v21, 0x0

    .line 599
    .line 600
    invoke-static/range {v6 .. v24}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    return-object v4

    .line 608
    :pswitch_b
    move-object/from16 v1, p1

    .line 609
    .line 610
    check-cast v1, Ljava/lang/Boolean;

    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    const/16 v23, 0x7ffb

    .line 617
    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    iget-object v6, v0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 621
    .line 622
    const/4 v7, 0x0

    .line 623
    const/4 v8, 0x0

    .line 624
    const/4 v10, 0x0

    .line 625
    const/4 v11, 0x0

    .line 626
    const/4 v12, 0x0

    .line 627
    const/4 v13, 0x0

    .line 628
    const/4 v14, 0x0

    .line 629
    const/4 v15, 0x0

    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    const/16 v17, 0x0

    .line 633
    .line 634
    const/16 v18, 0x0

    .line 635
    .line 636
    const/16 v19, 0x0

    .line 637
    .line 638
    const/16 v20, 0x0

    .line 639
    .line 640
    const-wide/16 v21, 0x0

    .line 641
    .line 642
    invoke-static/range {v6 .. v24}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    return-object v4

    .line 650
    :pswitch_c
    move-object/from16 v1, p1

    .line 651
    .line 652
    check-cast v1, Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    .line 656
    .line 657
    move-result v9

    .line 658
    const/16 v23, 0x7ffb

    .line 659
    .line 660
    const/16 v24, 0x0

    .line 661
    .line 662
    iget-object v6, v0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 663
    .line 664
    const/4 v7, 0x0

    .line 665
    const/4 v8, 0x0

    .line 666
    const/4 v10, 0x0

    .line 667
    const/4 v11, 0x0

    .line 668
    const/4 v12, 0x0

    .line 669
    const/4 v13, 0x0

    .line 670
    const/4 v14, 0x0

    .line 671
    const/4 v15, 0x0

    .line 672
    const/16 v16, 0x0

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    const/16 v18, 0x0

    .line 677
    .line 678
    const/16 v19, 0x0

    .line 679
    .line 680
    const/16 v20, 0x0

    .line 681
    .line 682
    const-wide/16 v21, 0x0

    .line 683
    .line 684
    invoke-static/range {v6 .. v24}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    return-object v4

    .line 692
    :pswitch_d
    move-object/from16 v1, p1

    .line 693
    .line 694
    check-cast v1, Ljava/lang/Boolean;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 697
    .line 698
    .line 699
    move-result v19

    .line 700
    const/16 v23, 0x67ff

    .line 701
    .line 702
    const/16 v24, 0x0

    .line 703
    .line 704
    iget-object v6, v0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 705
    .line 706
    const/4 v7, 0x0

    .line 707
    const/4 v8, 0x0

    .line 708
    const/4 v9, 0x0

    .line 709
    const/4 v10, 0x0

    .line 710
    const/4 v11, 0x0

    .line 711
    const/4 v12, 0x0

    .line 712
    const/4 v13, 0x0

    .line 713
    const/4 v14, 0x0

    .line 714
    const/4 v15, 0x0

    .line 715
    const/16 v16, 0x0

    .line 716
    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    const/16 v20, 0x0

    .line 722
    .line 723
    const-wide/16 v21, 0x0

    .line 724
    .line 725
    invoke-static/range {v6 .. v24}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    return-object v4

    .line 733
    :pswitch_e
    move-object/from16 v1, p1

    .line 734
    .line 735
    check-cast v1, Ljava/lang/Boolean;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 738
    .line 739
    .line 740
    move-result v19

    .line 741
    const/16 v23, 0x67ff

    .line 742
    .line 743
    const/16 v24, 0x0

    .line 744
    .line 745
    iget-object v6, v0, Lok;->k:Lcom/maplesu/core/Natives$Profile;

    .line 746
    .line 747
    const/4 v7, 0x0

    .line 748
    const/4 v8, 0x0

    .line 749
    const/4 v9, 0x0

    .line 750
    const/4 v10, 0x0

    .line 751
    const/4 v11, 0x0

    .line 752
    const/4 v12, 0x0

    .line 753
    const/4 v13, 0x0

    .line 754
    const/4 v14, 0x0

    .line 755
    const/4 v15, 0x0

    .line 756
    const/16 v16, 0x0

    .line 757
    .line 758
    const/16 v17, 0x0

    .line 759
    .line 760
    const/16 v18, 0x0

    .line 761
    .line 762
    const/16 v20, 0x0

    .line 763
    .line 764
    const-wide/16 v21, 0x0

    .line 765
    .line 766
    invoke-static/range {v6 .. v24}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    return-object v4

    .line 774
    nop

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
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
