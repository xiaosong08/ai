.class public final synthetic Log3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lcom/maplesu/core/ui/MainActivity;

.field public final synthetic j:Luh3;

.field public final synthetic k:Z

.field public final synthetic l:Lk36;

.field public final synthetic m:Ls40;

.field public final synthetic n:Ljk4;

.field public final synthetic o:Llb7;

.field public final synthetic p:Lha6;

.field public final synthetic q:Lha6;

.field public final synthetic r:Lqd4;

.field public final synthetic s:Lha6;

.field public final synthetic t:Lha6;


# direct methods
.method public synthetic constructor <init>(Lcom/maplesu/core/ui/MainActivity;Luh3;ZLk36;Ls40;Ljk4;Llb7;Lha6;Lha6;Lqd4;Lha6;Lha6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Log3;->i:Lcom/maplesu/core/ui/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Log3;->j:Luh3;

    .line 7
    .line 8
    iput-boolean p3, p0, Log3;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Log3;->l:Lk36;

    .line 11
    .line 12
    iput-object p5, p0, Log3;->m:Ls40;

    .line 13
    .line 14
    iput-object p6, p0, Log3;->n:Ljk4;

    .line 15
    .line 16
    iput-object p7, p0, Log3;->o:Llb7;

    .line 17
    .line 18
    iput-object p8, p0, Log3;->p:Lha6;

    .line 19
    .line 20
    iput-object p9, p0, Log3;->q:Lha6;

    .line 21
    .line 22
    iput-object p10, p0, Log3;->r:Lqd4;

    .line 23
    .line 24
    iput-object p11, p0, Log3;->s:Lha6;

    .line 25
    .line 26
    iput-object p12, p0, Log3;->t:Lha6;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget v3, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v6

    .line 27
    :goto_0
    and-int/2addr v2, v5

    .line 28
    check-cast v1, Lap1;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_19

    .line 35
    .line 36
    iget-object v10, v0, Log3;->i:Lcom/maplesu/core/ui/MainActivity;

    .line 37
    .line 38
    iget-object v2, v10, Lcom/maplesu/core/ui/MainActivity;->H:Ly50;

    .line 39
    .line 40
    invoke-static {v2, v1, v6}, Ldh2;->b(Lx90;Lek0;I)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lme3;->a:Lzk0;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lwx7;

    .line 50
    .line 51
    if-eqz v2, :cond_18

    .line 52
    .line 53
    invoke-static {v2}, Luk7;->g(Lwx7;)Lzp0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-class v4, Luy1;

    .line 58
    .line 59
    invoke-static {v4}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-static {v4, v2, v11, v3, v1}, Lsk7;->s(Lqc0;Lwx7;Ljava/lang/String;Lzp0;Lek0;)Lqx7;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v13, v2

    .line 69
    check-cast v13, Luy1;

    .line 70
    .line 71
    iget-object v14, v0, Log3;->j:Luh3;

    .line 72
    .line 73
    invoke-virtual {v1, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    or-int/2addr v2, v3

    .line 82
    invoke-virtual {v1, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    or-int/2addr v2, v3

    .line 87
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Ldk0;->a:Lwo;

    .line 92
    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    if-ne v3, v4, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance v7, Lel2;

    .line 98
    .line 99
    const/4 v12, 0x4

    .line 100
    move-object v9, v13

    .line 101
    move-object v8, v14

    .line 102
    invoke-direct/range {v7 .. v12}, Lel2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v3, v7

    .line 109
    :cond_2
    check-cast v3, Lgo1;

    .line 110
    .line 111
    sget-object v2, Luh3;->k:Ljava/util/Set;

    .line 112
    .line 113
    invoke-static {v13, v14, v3, v1}, Lfa7;->p(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v10, Lcom/maplesu/core/ui/MainActivity;->N:Ljp6;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljp6;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Laj3;

    .line 123
    .line 124
    invoke-virtual {v1, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v1, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    or-int/2addr v3, v7

    .line 133
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-nez v3, :cond_3

    .line 138
    .line 139
    if-ne v7, v4, :cond_4

    .line 140
    .line 141
    :cond_3
    new-instance v7, Ls12;

    .line 142
    .line 143
    const/16 v3, 0x1d

    .line 144
    .line 145
    invoke-direct {v7, v13, v14, v3}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    check-cast v7, Lrn1;

    .line 152
    .line 153
    const/16 v3, 0x40

    .line 154
    .line 155
    invoke-virtual {v2, v7, v1, v3}, Laj3;->a(Lrn1;Lek0;I)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Log3;->p:Lha6;

    .line 159
    .line 160
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/String;

    .line 165
    .line 166
    iget-boolean v3, v0, Log3;->k:Z

    .line 167
    .line 168
    iget-object v7, v0, Log3;->q:Lha6;

    .line 169
    .line 170
    if-eqz v3, :cond_5

    .line 171
    .line 172
    iget-object v3, v0, Log3;->l:Lk36;

    .line 173
    .line 174
    iget-object v3, v3, Lk36;->c:Lzu4;

    .line 175
    .line 176
    invoke-virtual {v3}, Lzu4;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_5

    .line 187
    .line 188
    iget-object v3, v0, Log3;->m:Ls40;

    .line 189
    .line 190
    iget-object v3, v3, Ls40;->b:Lzu4;

    .line 191
    .line 192
    invoke-virtual {v3}, Lzu4;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_5

    .line 203
    .line 204
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_5

    .line 215
    .line 216
    move v3, v5

    .line 217
    goto :goto_1

    .line 218
    :cond_5
    move v3, v6

    .line 219
    :goto_1
    invoke-static {v2, v3, v1, v6}, Lrw3;->k(Ljava/lang/String;ZLek0;I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/util/List;

    .line 227
    .line 228
    invoke-static {v2}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lsp4;

    .line 233
    .line 234
    invoke-static {v2, v1, v6}, Lww3;->b(Lsp4;Lek0;I)V

    .line 235
    .line 236
    .line 237
    iget-object v15, v0, Log3;->r:Lqd4;

    .line 238
    .line 239
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lqh3;

    .line 244
    .line 245
    iget-boolean v2, v2, Lqh3;->p:Z

    .line 246
    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    const v2, -0x3bc203bb

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 253
    .line 254
    .line 255
    sget-object v2, Lxk0;->o:Lm51;

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v3, Lox2;->j:Lox2;

    .line 262
    .line 263
    if-ne v2, v3, :cond_6

    .line 264
    .line 265
    sget-object v2, Lzh4;->k:Lzh4;

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    sget-object v2, Lzh4;->j:Lzh4;

    .line 269
    .line 270
    :goto_2
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 271
    .line 272
    .line 273
    :goto_3
    move-object/from16 v19, v2

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_7
    const v2, -0x3bbd674f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 283
    .line 284
    .line 285
    sget-object v2, Lzh4;->i:Lzh4;

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :goto_4
    iget-object v2, v0, Log3;->n:Ljk4;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljk4;->a()Lfm5;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    instance-of v7, v3, Lwk5;

    .line 295
    .line 296
    if-eqz v7, :cond_8

    .line 297
    .line 298
    check-cast v3, Lwk5;

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_8
    move-object v3, v11

    .line 302
    :goto_5
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-nez v3, :cond_9

    .line 311
    .line 312
    if-ne v7, v4, :cond_a

    .line 313
    .line 314
    :cond_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_a
    check-cast v7, Lqd4;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljk4;->a()Lfm5;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    instance-of v8, v3, Lhl5;

    .line 330
    .line 331
    if-eqz v8, :cond_b

    .line 332
    .line 333
    check-cast v3, Lhl5;

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_b
    move-object v3, v11

    .line 337
    :goto_6
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    if-nez v3, :cond_c

    .line 346
    .line 347
    if-ne v8, v4, :cond_d

    .line 348
    .line 349
    :cond_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_d
    check-cast v8, Lqd4;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljk4;->a()Lfm5;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    instance-of v9, v3, Lel5;

    .line 365
    .line 366
    if-eqz v9, :cond_e

    .line 367
    .line 368
    check-cast v3, Lel5;

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_e
    move-object v3, v11

    .line 372
    :goto_7
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    if-nez v3, :cond_f

    .line 381
    .line 382
    if-ne v9, v4, :cond_10

    .line 383
    .line 384
    :cond_f
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v1, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_10
    check-cast v9, Lqd4;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljk4;->a()Lfm5;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    instance-of v10, v3, Lrl5;

    .line 400
    .line 401
    if-eqz v10, :cond_11

    .line 402
    .line 403
    move-object v11, v3

    .line 404
    check-cast v11, Lrl5;

    .line 405
    .line 406
    :cond_11
    invoke-virtual {v1, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    if-nez v3, :cond_12

    .line 415
    .line 416
    if-ne v10, v4, :cond_13

    .line 417
    .line 418
    :cond_12
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-virtual {v1, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_13
    check-cast v10, Lqd4;

    .line 428
    .line 429
    iget-object v3, v0, Log3;->s:Lha6;

    .line 430
    .line 431
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    move-object/from16 v20, v3

    .line 436
    .line 437
    check-cast v20, Lfs7;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljk4;->a()Lfm5;

    .line 440
    .line 441
    .line 442
    move-result-object v21

    .line 443
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    move-object/from16 v22, v3

    .line 448
    .line 449
    check-cast v22, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    move-object/from16 v23, v3

    .line 459
    .line 460
    check-cast v23, Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    move-object/from16 v24, v3

    .line 470
    .line 471
    check-cast v24, Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    move-object/from16 v25, v3

    .line 481
    .line 482
    check-cast v25, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    filled-new-array/range {v20 .. v25}, [Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v1, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    invoke-virtual {v1, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    or-int/2addr v11, v12

    .line 500
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    or-int/2addr v11, v12

    .line 505
    invoke-virtual {v1, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    or-int/2addr v11, v12

    .line 510
    invoke-virtual {v1, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    or-int/2addr v11, v12

    .line 515
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    if-nez v11, :cond_15

    .line 520
    .line 521
    if-ne v12, v4, :cond_14

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_14
    move-object/from16 v20, v2

    .line 525
    .line 526
    move-object/from16 v18, v7

    .line 527
    .line 528
    move-object/from16 v23, v8

    .line 529
    .line 530
    move-object/from16 v24, v9

    .line 531
    .line 532
    move-object/from16 v25, v10

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_15
    :goto_8
    new-instance v20, Ld50;

    .line 536
    .line 537
    const/16 v26, 0x0

    .line 538
    .line 539
    const/16 v27, 0x4

    .line 540
    .line 541
    move-object/from16 v21, v2

    .line 542
    .line 543
    move-object/from16 v22, v7

    .line 544
    .line 545
    move-object/from16 v23, v8

    .line 546
    .line 547
    move-object/from16 v24, v9

    .line 548
    .line 549
    move-object/from16 v25, v10

    .line 550
    .line 551
    invoke-direct/range {v20 .. v27}, Ld50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v12, v20

    .line 555
    .line 556
    move-object/from16 v20, v21

    .line 557
    .line 558
    move-object/from16 v18, v22

    .line 559
    .line 560
    invoke-virtual {v1, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :goto_9
    check-cast v12, Lgo1;

    .line 564
    .line 565
    invoke-static {v3, v12, v1}, Lfa7;->r([Ljava/lang/Object;Lgo1;Lek0;)V

    .line 566
    .line 567
    .line 568
    new-instance v12, Lk5;

    .line 569
    .line 570
    const/16 v17, 0xd

    .line 571
    .line 572
    iget-object v2, v0, Log3;->t:Lha6;

    .line 573
    .line 574
    move-object/from16 v16, v2

    .line 575
    .line 576
    invoke-direct/range {v12 .. v17}, Lk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 577
    .line 578
    .line 579
    const v2, -0x4ac3bac0

    .line 580
    .line 581
    .line 582
    invoke-static {v2, v12, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    new-instance v12, Lpg3;

    .line 587
    .line 588
    move-object v14, v13

    .line 589
    move-object/from16 v15, v23

    .line 590
    .line 591
    move-object/from16 v17, v24

    .line 592
    .line 593
    move-object/from16 v16, v25

    .line 594
    .line 595
    move-object v13, v2

    .line 596
    invoke-direct/range {v12 .. v20}, Lpg3;-><init>(Lni0;Luy1;Lqd4;Lqd4;Lqd4;Lqd4;Lzh4;Ljk4;)V

    .line 597
    .line 598
    .line 599
    const v2, 0xa497d23

    .line 600
    .line 601
    .line 602
    invoke-static {v2, v12, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const/4 v3, 0x6

    .line 607
    invoke-static {v2, v1, v3}, Lax5;->r0(Lni0;Lek0;I)Lgo1;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    iget-object v0, v0, Log3;->o:Llb7;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_17

    .line 618
    .line 619
    if-ne v0, v5, :cond_16

    .line 620
    .line 621
    const v0, -0x4c3a408f

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 625
    .line 626
    .line 627
    sget-object v0, Lom3;->b:Lm51;

    .line 628
    .line 629
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Llm3;

    .line 634
    .line 635
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 636
    .line 637
    iget-wide v13, v0, Lnf0;->n:J

    .line 638
    .line 639
    new-instance v0, Lqg3;

    .line 640
    .line 641
    invoke-direct {v0, v2, v6}, Lqg3;-><init>(Lgo1;B)V

    .line 642
    .line 643
    .line 644
    const v2, -0x2567d12e

    .line 645
    .line 646
    .line 647
    invoke-static {v2, v0, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 648
    .line 649
    .line 650
    move-result-object v18

    .line 651
    const/high16 v20, 0x30000000

    .line 652
    .line 653
    const/16 v21, 0x1bf

    .line 654
    .line 655
    const/4 v7, 0x0

    .line 656
    const/4 v8, 0x0

    .line 657
    const/4 v9, 0x0

    .line 658
    const/4 v10, 0x0

    .line 659
    const/4 v11, 0x0

    .line 660
    const/4 v12, 0x0

    .line 661
    const-wide/16 v15, 0x0

    .line 662
    .line 663
    const/16 v17, 0x0

    .line 664
    .line 665
    move-object/from16 v19, v1

    .line 666
    .line 667
    invoke-static/range {v7 .. v21}, Lax3;->k(Lox3;Lgo1;Lgo1;Lgo1;Lgo1;IJJLv28;Lho1;Lek0;II)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 671
    .line 672
    .line 673
    goto :goto_a

    .line 674
    :cond_16
    const v0, -0x4c3a4aa0

    .line 675
    .line 676
    .line 677
    invoke-static {v1, v0, v6}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    throw v0

    .line 682
    :cond_17
    const v0, -0x4c3a2afc

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 686
    .line 687
    .line 688
    new-instance v0, Lqg3;

    .line 689
    .line 690
    invoke-direct {v0, v2, v5}, Lqg3;-><init>(Lgo1;B)V

    .line 691
    .line 692
    .line 693
    const v2, -0x1f5b3f1c

    .line 694
    .line 695
    .line 696
    invoke-static {v2, v0, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 697
    .line 698
    .line 699
    move-result-object v19

    .line 700
    const/16 v22, 0x30

    .line 701
    .line 702
    const/16 v23, 0x7ff

    .line 703
    .line 704
    const/4 v7, 0x0

    .line 705
    const/4 v8, 0x0

    .line 706
    const/4 v9, 0x0

    .line 707
    const/4 v10, 0x0

    .line 708
    const/4 v11, 0x0

    .line 709
    const/4 v12, 0x0

    .line 710
    const/4 v13, 0x0

    .line 711
    const/4 v14, 0x0

    .line 712
    const/4 v15, 0x0

    .line 713
    const-wide/16 v16, 0x0

    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    const/16 v21, 0x0

    .line 718
    .line 719
    move-object/from16 v20, v1

    .line 720
    .line 721
    invoke-static/range {v7 .. v23}, Lww3;->c(Lox3;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lgo1;JLv28;Lho1;Lek0;III)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 725
    .line 726
    .line 727
    goto :goto_a

    .line 728
    :cond_18
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 729
    .line 730
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const/4 v0, 0x0

    .line 734
    return-object v0

    .line 735
    :cond_19
    invoke-virtual {v1}, Lap1;->W()V

    .line 736
    .line 737
    .line 738
    :goto_a
    sget-object v0, Ldu7;->a:Ldu7;

    .line 739
    .line 740
    return-object v0
.end method
