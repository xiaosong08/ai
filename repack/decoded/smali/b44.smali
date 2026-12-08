.class public final synthetic Lb44;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lxc5;

.field public final synthetic k:Lo44;


# direct methods
.method public synthetic constructor <init>(Lxc5;Lo44;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb44;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lb44;->j:Lxc5;

    .line 4
    .line 5
    iput-object p2, p0, Lb44;->k:Lo44;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb44;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/high16 v3, 0x41000000    # 8.0f

    .line 8
    .line 9
    const/high16 v4, 0x41800000    # 16.0f

    .line 10
    .line 11
    sget-object v5, Llx3;->i:Llx3;

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    iget-object v7, v0, Lb44;->k:Lo44;

    .line 16
    .line 17
    iget-object v0, v0, Lb44;->j:Lxc5;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lbz2;

    .line 27
    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    check-cast v10, Lek0;

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    check-cast v11, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v11, 0x11

    .line 44
    .line 45
    if-eq v1, v6, :cond_0

    .line 46
    .line 47
    move v1, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v8

    .line 50
    :goto_0
    and-int/lit8 v6, v11, 0x1

    .line 51
    .line 52
    move-object v14, v10

    .line 53
    check-cast v14, Lap1;

    .line 54
    .line 55
    invoke-virtual {v14, v6, v1}, Lap1;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_7

    .line 60
    .line 61
    iget-object v1, v0, Lxc5;->a:Luc5;

    .line 62
    .line 63
    iget-object v6, v1, Luc5;->i:Ljava/lang/String;

    .line 64
    .line 65
    iget v10, v1, Luc5;->j:I

    .line 66
    .line 67
    new-instance v11, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v6, " ("

    .line 76
    .line 77
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v6, ")"

    .line 84
    .line 85
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const v10, 0x7f0b0529

    .line 93
    .line 94
    .line 95
    invoke-static {v10, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-static {v5, v4, v3}, Lyh3;->E(Lox3;FF)Lox3;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const v3, 0x4442c089

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v3}, Lap1;->c0(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ltb0;->p()Lg53;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Lg44;

    .line 114
    .line 115
    invoke-direct {v4, v6, v7, v8}, Lg44;-><init>(Ljava/lang/String;Lo44;B)V

    .line 116
    .line 117
    .line 118
    const v5, 0x606e49d5

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v4, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3, v4}, Lg53;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v4, v1, Luc5;->f:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const/4 v4, 0x0

    .line 138
    :goto_1
    if-nez v4, :cond_2

    .line 139
    .line 140
    const v4, 0x30a08bb4

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v4}, Lap1;->c0(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const v5, 0x30a08bb5

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v5}, Lap1;->c0(I)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lmk3;

    .line 157
    .line 158
    const/4 v6, 0x7

    .line 159
    invoke-direct {v5, v4, v7, v6}, Lmk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    const v4, 0x31281ae0

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v5, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v3, v4}, Lg53;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object v1, v1, Luc5;->m:Ljava/lang/Integer;

    .line 176
    .line 177
    if-nez v1, :cond_3

    .line 178
    .line 179
    const v1, 0x30a41ad0

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v1}, Lap1;->c0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    const v4, 0x30a41ad1

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v4}, Lap1;->c0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    new-instance v4, Lyb1;

    .line 200
    .line 201
    const/16 v5, 0xd

    .line 202
    .line 203
    invoke-direct {v4, v1, v0, v7, v5}, Lyb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    const v1, 0x2f8fa8d0

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v4, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v3, v1}, Lg53;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 217
    .line 218
    .line 219
    :goto_3
    iget-object v1, v0, Lxc5;->b:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v1, :cond_4

    .line 222
    .line 223
    const v1, 0x30ae739e

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v1}, Lap1;->c0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_4
    const v4, 0x30ae739f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v4}, Lap1;->c0(I)V

    .line 237
    .line 238
    .line 239
    new-instance v4, Lg44;

    .line 240
    .line 241
    invoke-direct {v4, v1, v7, v9}, Lg44;-><init>(Ljava/lang/String;Lo44;B)V

    .line 242
    .line 243
    .line 244
    const v1, -0x2b30cf7b

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v4, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v3, v1}, Lg53;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 255
    .line 256
    .line 257
    :goto_4
    iget-object v1, v0, Lxc5;->c:Ljava/lang/String;

    .line 258
    .line 259
    if-nez v1, :cond_5

    .line 260
    .line 261
    const v1, 0x30b190e6

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v1}, Lap1;->c0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_5
    const v4, 0x30b190e7

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v4}, Lap1;->c0(I)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Lg44;

    .line 278
    .line 279
    const/4 v5, 0x2

    .line 280
    invoke-direct {v4, v1, v7, v5}, Lg44;-><init>(Ljava/lang/String;Lo44;B)V

    .line 281
    .line 282
    .line 283
    const v1, -0x2a17a3fa

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v4, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v3, v1}, Lg53;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 294
    .line 295
    .line 296
    :goto_5
    iget-object v0, v0, Lxc5;->d:Ljava/lang/String;

    .line 297
    .line 298
    const/4 v1, 0x3

    .line 299
    if-nez v0, :cond_6

    .line 300
    .line 301
    const v0, 0x30b48c27

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_6
    const v4, 0x30b48c28

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v4}, Lap1;->c0(I)V

    .line 315
    .line 316
    .line 317
    new-instance v4, Lg44;

    .line 318
    .line 319
    invoke-direct {v4, v0, v7, v1}, Lg44;-><init>(Ljava/lang/String;Lo44;B)V

    .line 320
    .line 321
    .line 322
    const v0, -0x28fe7879

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v4, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v3, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 333
    .line 334
    .line 335
    :goto_6
    new-instance v0, Lau3;

    .line 336
    .line 337
    invoke-direct {v0, v7, v1}, Lau3;-><init>(Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    const v1, 0x6e8f44c

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v0, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v3, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-static {v3}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 355
    .line 356
    .line 357
    const/4 v15, 0x6

    .line 358
    const/16 v16, 0x4

    .line 359
    .line 360
    invoke-static/range {v11 .. v16}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_7
    invoke-virtual {v14}, Lap1;->W()V

    .line 365
    .line 366
    .line 367
    :goto_7
    return-object v2

    .line 368
    :pswitch_0
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, Lbz2;

    .line 371
    .line 372
    move-object/from16 v10, p2

    .line 373
    .line 374
    check-cast v10, Lek0;

    .line 375
    .line 376
    move-object/from16 v11, p3

    .line 377
    .line 378
    check-cast v11, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    and-int/lit8 v1, v11, 0x11

    .line 388
    .line 389
    if-eq v1, v6, :cond_8

    .line 390
    .line 391
    move v8, v9

    .line 392
    :cond_8
    and-int/lit8 v1, v11, 0x1

    .line 393
    .line 394
    move-object v14, v10

    .line 395
    check-cast v14, Lap1;

    .line 396
    .line 397
    invoke-virtual {v14, v1, v8}, Lap1;->T(IZ)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_9

    .line 402
    .line 403
    const v1, 0x7f0b03d3

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-static {v5, v4, v3}, Lyh3;->E(Lox3;FF)Lox3;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    new-instance v1, Lmk3;

    .line 415
    .line 416
    const/4 v3, 0x6

    .line 417
    invoke-direct {v1, v0, v7, v3}, Lmk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 418
    .line 419
    .line 420
    const v0, -0x3d42c14f

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v1, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    const/16 v15, 0xc06

    .line 432
    .line 433
    const/16 v16, 0x4

    .line 434
    .line 435
    invoke-static/range {v11 .. v16}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_9
    invoke-virtual {v14}, Lap1;->W()V

    .line 440
    .line 441
    .line 442
    :goto_8
    return-object v2

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
