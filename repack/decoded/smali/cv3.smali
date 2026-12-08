.class public final synthetic Lcv3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lbx3;

.field public final synthetic k:Lvt3;

.field public final synthetic l:Lpt3;


# direct methods
.method public synthetic constructor <init>(Lbx3;Lvt3;Lpt3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcv3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lcv3;->j:Lbx3;

    .line 4
    .line 5
    iput-object p2, p0, Lcv3;->k:Lvt3;

    .line 6
    .line 7
    iput-object p3, p0, Lcv3;->l:Lpt3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcv3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const-string v3, "error="

    .line 8
    .line 9
    const-string v4, "; step="

    .line 10
    .line 11
    const-string v5, "stage="

    .line 12
    .line 13
    const-string v6, "; state="

    .line 14
    .line 15
    const-string v7, "switch.id="

    .line 16
    .line 17
    sget-object v8, Lkv3;->n:Lkv3;

    .line 18
    .line 19
    const/16 v9, 0x10

    .line 20
    .line 21
    const/4 v10, 0x6

    .line 22
    iget-object v11, v0, Lcv3;->l:Lpt3;

    .line 23
    .line 24
    iget-object v12, v0, Lcv3;->k:Lvt3;

    .line 25
    .line 26
    iget-object v0, v0, Lcv3;->j:Lbx3;

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lxg0;

    .line 36
    .line 37
    move-object/from16 v15, p2

    .line 38
    .line 39
    check-cast v15, Lek0;

    .line 40
    .line 41
    move-object/from16 v16, p3

    .line 42
    .line 43
    check-cast v16, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, v16, 0x11

    .line 53
    .line 54
    if-eq v1, v9, :cond_0

    .line 55
    .line 56
    move v1, v14

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v13

    .line 59
    :goto_0
    and-int/lit8 v9, v16, 0x1

    .line 60
    .line 61
    check-cast v15, Lap1;

    .line 62
    .line 63
    invoke-virtual {v15, v9, v1}, Lap1;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    new-instance v1, Lev3;

    .line 70
    .line 71
    invoke-direct {v1, v12, v0, v14}, Lev3;-><init>(Lvt3;Lbx3;B)V

    .line 72
    .line 73
    .line 74
    const v9, -0x17f68500

    .line 75
    .line 76
    .line 77
    invoke-static {v9, v1, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, v15, v10}, Loo7;->i(Lni0;Lek0;I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lbx3;->b:Lkv3;

    .line 85
    .line 86
    iget-object v9, v0, Lbx3;->j:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v12, v0, Lbx3;->i:Ljava/lang/String;

    .line 89
    .line 90
    if-eq v1, v8, :cond_1

    .line 91
    .line 92
    const v1, -0x92c0c52

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v1}, Lap1;->c0(I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lfv3;

    .line 99
    .line 100
    invoke-direct {v1, v0, v14}, Lfv3;-><init>(Lbx3;B)V

    .line 101
    .line 102
    .line 103
    const v8, -0xb54a8a5

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v1, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, v15, v10}, Loo7;->i(Lni0;Lek0;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v13}, Lap1;->r(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const v1, -0x91b09ca

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v1}, Lap1;->c0(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v13}, Lap1;->r(Z)V

    .line 124
    .line 125
    .line 126
    :goto_1
    new-instance v1, Lgv3;

    .line 127
    .line 128
    invoke-direct {v1, v0, v11, v14}, Lgv3;-><init>(Lbx3;Lpt3;B)V

    .line 129
    .line 130
    .line 131
    const v8, 0x25995737

    .line 132
    .line 133
    .line 134
    invoke-static {v8, v1, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1, v15, v10}, Loo7;->i(Lni0;Lek0;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lbx3;->b()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    const v1, 0x524a20e3

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v1}, Lap1;->c0(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ltb0;->p()Lg53;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v8, v0, Lbx3;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v10, v0, Lbx3;->c:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v11, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v1, v6}, Lg53;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iget-object v6, v0, Lbx3;->d:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, Lbx3;->e:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v7, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v1, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    invoke-static {v12}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_2

    .line 212
    .line 213
    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v1, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_2
    invoke-static {v9}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_3

    .line 225
    .line 226
    invoke-virtual {v1, v9}, Lg53;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_3
    invoke-static {v1}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0, v15, v13}, Loo7;->j(Ljava/util/List;Lek0;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15, v13}, Lap1;->r(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_4
    const v0, -0x901750a

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15, v0}, Lap1;->c0(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v13}, Lap1;->r(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    invoke-virtual {v15}, Lap1;->W()V

    .line 251
    .line 252
    .line 253
    :goto_2
    return-object v2

    .line 254
    :pswitch_0
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, Lxg0;

    .line 257
    .line 258
    move-object/from16 v15, p2

    .line 259
    .line 260
    check-cast v15, Lek0;

    .line 261
    .line 262
    move-object/from16 v16, p3

    .line 263
    .line 264
    check-cast v16, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    and-int/lit8 v1, v16, 0x11

    .line 274
    .line 275
    if-eq v1, v9, :cond_6

    .line 276
    .line 277
    move v1, v14

    .line 278
    goto :goto_3

    .line 279
    :cond_6
    move v1, v13

    .line 280
    :goto_3
    and-int/lit8 v9, v16, 0x1

    .line 281
    .line 282
    check-cast v15, Lap1;

    .line 283
    .line 284
    invoke-virtual {v15, v9, v1}, Lap1;->T(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_b

    .line 289
    .line 290
    new-instance v1, Lev3;

    .line 291
    .line 292
    invoke-direct {v1, v12, v0, v13}, Lev3;-><init>(Lvt3;Lbx3;B)V

    .line 293
    .line 294
    .line 295
    const v9, -0x46f5ff9a

    .line 296
    .line 297
    .line 298
    invoke-static {v9, v1, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1, v15, v10}, Lno7;->b(Lni0;Lek0;I)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lbx3;->b:Lkv3;

    .line 306
    .line 307
    iget-object v9, v0, Lbx3;->j:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v12, v0, Lbx3;->i:Ljava/lang/String;

    .line 310
    .line 311
    if-eq v1, v8, :cond_7

    .line 312
    .line 313
    const v1, 0x459fe7d

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v1}, Lap1;->c0(I)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lfv3;

    .line 320
    .line 321
    invoke-direct {v1, v0, v13}, Lfv3;-><init>(Lbx3;B)V

    .line 322
    .line 323
    .line 324
    const v8, 0x299059ab

    .line 325
    .line 326
    .line 327
    invoke-static {v8, v1, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1, v15, v10}, Lno7;->b(Lni0;Lek0;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15, v13}, Lap1;->r(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_7
    const v1, 0x46d431f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v15, v1}, Lap1;->c0(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v15, v13}, Lap1;->r(Z)V

    .line 345
    .line 346
    .line 347
    :goto_4
    new-instance v1, Lgv3;

    .line 348
    .line 349
    invoke-direct {v1, v0, v11, v13}, Lgv3;-><init>(Lbx3;Lpt3;B)V

    .line 350
    .line 351
    .line 352
    const v8, -0x686007b1

    .line 353
    .line 354
    .line 355
    invoke-static {v8, v1, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1, v15, v10}, Lno7;->b(Lni0;Lek0;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lbx3;->b()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_a

    .line 367
    .line 368
    const v1, 0x6b80187d

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15, v1}, Lap1;->c0(I)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Ltb0;->p()Lg53;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v8, v0, Lbx3;->a:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v10, v0, Lbx3;->c:Ljava/lang/String;

    .line 381
    .line 382
    new-instance v11, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v1, v6}, Lg53;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    iget-object v6, v0, Lbx3;->d:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v0, v0, Lbx3;->e:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v7, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v1, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    invoke-static {v12}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_8

    .line 433
    .line 434
    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v1, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_8
    invoke-static {v9}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_9

    .line 446
    .line 447
    invoke-virtual {v1, v9}, Lg53;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    :cond_9
    invoke-static {v1}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0, v15, v13}, Lno7;->c(Ljava/util/List;Lek0;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v15, v13}, Lap1;->r(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_a
    const v0, 0x48791df

    .line 462
    .line 463
    .line 464
    invoke-virtual {v15, v0}, Lap1;->c0(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v15, v13}, Lap1;->r(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_b
    invoke-virtual {v15}, Lap1;->W()V

    .line 472
    .line 473
    .line 474
    :goto_5
    return-object v2

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
