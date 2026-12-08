.class public final synthetic Ld93;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ln93;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln93;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ld93;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld93;->j:Ln93;

    .line 8
    .line 9
    iput-boolean p2, p0, Ld93;->k:Z

    .line 10
    .line 11
    iput-object p3, p0, Ld93;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLn93;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Ld93;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld93;->k:Z

    iput-object p2, p0, Ld93;->j:Ln93;

    iput-object p3, p0, Ld93;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ld93;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Ld93;->j:Ln93;

    .line 9
    .line 10
    iget-boolean v10, p0, Ld93;->k:Z

    .line 11
    .line 12
    iget-object p0, p0, Ld93;->l:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lm93;

    .line 15
    .line 16
    const-string v4, "hide:"

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lm93;->a:Ldy3;

    .line 22
    .line 23
    iget v5, v0, Ldy3;->c:I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-ne v5, v6, :cond_c

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ln93;->E(Ldy3;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ln93;->N(Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lm93;->a:Ldy3;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ln93;->b0(Ldy3;)Lmh5;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lmh5;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_b

    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ln93;->i(Lm93;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_a

    .line 51
    .line 52
    iget-object v0, p1, Lm93;->a:Ldy3;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, Ln93;->q(Ljava/io/File;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_a

    .line 63
    .line 64
    iget-object v0, p1, Lm93;->a:Ldy3;

    .line 65
    .line 66
    const-string v5, "disable"

    .line 67
    .line 68
    xor-int/lit8 v7, v10, 0x1

    .line 69
    .line 70
    invoke-virtual {v3, v0, v5, v7}, Ln93;->Z(Ldy3;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-boolean v0, p1, Lm93;->d:Z

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    iget-object v0, v3, Ln93;->d:Lj62;

    .line 78
    .line 79
    iget-object v5, p1, Lm93;->a:Ldy3;

    .line 80
    .line 81
    iget v7, v5, Ldy3;->c:I

    .line 82
    .line 83
    iget-object v5, v5, Ldy3;->a:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v8, Lqy3;

    .line 86
    .line 87
    invoke-direct {v8, v0, v7, v5, v10}, Lqy3;-><init>(Lj62;ILjava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v8}, Lj62;->K(Lty3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lsy3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    const-string v5, "MapleSUModules"

    .line 99
    .line 100
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v8, "Module marker committed; catalog preference failed: "

    .line 103
    .line 104
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v5, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    .line 116
    .line 117
    :cond_0
    :goto_0
    if-nez v10, :cond_1

    .line 118
    .line 119
    iget-object p0, p1, Lm93;->a:Ldy3;

    .line 120
    .line 121
    invoke-static {p0}, Ln93;->l(Ldy3;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    move p0, v6

    .line 125
    invoke-virtual {v3}, Ln93;->h()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    new-instance v0, Lg93;

    .line 130
    .line 131
    invoke-direct {v0, p1, v1}, Lg93;-><init>(Lm93;B)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lg93;

    .line 135
    .line 136
    invoke-direct {v5, p1, p0}, Lg93;-><init>(Lm93;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v0, v5}, Ln93;->R(Lco1;Lco1;)Ll93;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget-boolean v5, v0, Ll93;->b:Z

    .line 146
    .line 147
    if-nez v5, :cond_2

    .line 148
    .line 149
    iget v5, v0, Ll93;->a:I

    .line 150
    .line 151
    if-nez v5, :cond_3

    .line 152
    .line 153
    :cond_2
    move v1, p0

    .line 154
    :cond_3
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-object v5, v0, Ll93;->c:Lw24;

    .line 157
    .line 158
    if-eqz v5, :cond_4

    .line 159
    .line 160
    invoke-static {v5}, Lx24;->E(Lw24;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :goto_1
    move-object v11, v5

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    const-string v5, "unavailable"

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_2
    sget-object v12, Ln93;->y:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v12

    .line 172
    move-object v5, v4

    .line 173
    :try_start_1
    iget-object v4, p1, Lm93;->a:Ldy3;

    .line 174
    .line 175
    move-object v7, v5

    .line 176
    const-string v5, "mount"

    .line 177
    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    const-string v8, "ok"

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    goto :goto_6

    .line 186
    :cond_5
    const-string v8, "failed"

    .line 187
    .line 188
    :goto_3
    if-eqz v1, :cond_6

    .line 189
    .line 190
    move-object p0, v2

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    if-eqz v0, :cond_7

    .line 193
    .line 194
    iget p0, v0, Ll93;->a:I

    .line 195
    .line 196
    :cond_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :goto_4
    if-eqz v0, :cond_8

    .line 201
    .line 202
    iget-object v9, v0, Ll93;->c:Lw24;

    .line 203
    .line 204
    if-eqz v9, :cond_8

    .line 205
    .line 206
    invoke-static {v9}, Lx24;->E(Lw24;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :cond_8
    move-object v9, v2

    .line 215
    move-object v7, v8

    .line 216
    move-object v8, p0

    .line 217
    invoke-virtual/range {v3 .. v9}, Ln93;->g0(Ldy3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    monitor-exit v12

    .line 221
    const-string p0, "MapleSUModules"

    .line 222
    .line 223
    iget-object p1, p1, Lm93;->a:Ldy3;

    .line 224
    .line 225
    iget-object p1, p1, Ldy3;->a:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    iget v0, v0, Ll93;->a:I

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    const-string v0, "unavailable"

    .line 237
    .line 238
    :goto_5
    const-string v2, "MAPLESU_MODULE_TOGGLE id="

    .line 239
    .line 240
    const-string v3, " enabled="

    .line 241
    .line 242
    const-string v4, " markerVerified=true mounts="

    .line 243
    .line 244
    invoke-static {v2, p1, v3, v10, v4}, Ltc5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, " hide="

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    goto :goto_7

    .line 271
    :goto_6
    monitor-exit v12

    .line 272
    throw p0

    .line 273
    :cond_a
    const-string p0, "The script module is not installed."

    .line 274
    .line 275
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    const-string p0, "This module is pending removal."

    .line 280
    .line 281
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_c
    const-string p0, "The native module loader is not active."

    .line 286
    .line 287
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_7
    return-object v2

    .line 291
    :pswitch_0
    iget-boolean v4, p0, Ld93;->k:Z

    .line 292
    .line 293
    iget-object v0, p0, Ld93;->j:Ln93;

    .line 294
    .line 295
    iget-object p0, p0, Ld93;->l:Ljava/lang/String;

    .line 296
    .line 297
    check-cast p1, Lm93;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v3, p1, Lm93;->a:Ldy3;

    .line 303
    .line 304
    iget v5, v3, Ldy3;->c:I

    .line 305
    .line 306
    const/4 v6, 0x2

    .line 307
    if-ne v5, v6, :cond_e

    .line 308
    .line 309
    if-eqz v4, :cond_d

    .line 310
    .line 311
    iget-object p0, v0, Ln93;->d:Lj62;

    .line 312
    .line 313
    iget-object p1, v3, Ldy3;->a:Ljava/lang/String;

    .line 314
    .line 315
    new-instance v0, Lpy3;

    .line 316
    .line 317
    invoke-direct {v0, p0, v5, p1, v1}, Lpy3;-><init>(Lj62;ILjava/lang/String;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0}, Lj62;->K(Lty3;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    goto/16 :goto_10

    .line 324
    .line 325
    :cond_d
    const-string p0, "Failed requirement."

    .line 326
    .line 327
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_11

    .line 331
    .line 332
    :cond_e
    iget-boolean v1, p1, Lm93;->d:Z

    .line 333
    .line 334
    if-nez v1, :cond_f

    .line 335
    .line 336
    invoke-virtual {v0, v3}, Ln93;->E(Ldy3;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ln93;->N(Ljava/lang/String;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    :cond_f
    iget-object v1, p1, Lm93;->a:Ldy3;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ln93;->H(Ldy3;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    iget-object v3, p1, Lm93;->a:Ldy3;

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Ln93;->b0(Ldy3;)Lmh5;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iget-object v3, v3, Lmh5;->h:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0, p1}, Ln93;->i(Lm93;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_17

    .line 361
    .line 362
    iget-object v5, p1, Lm93;->a:Ldy3;

    .line 363
    .line 364
    invoke-virtual {v0, v5}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_10

    .line 373
    .line 374
    iget-object v5, p1, Lm93;->a:Ldy3;

    .line 375
    .line 376
    invoke-virtual {v0, v5}, Ln93;->c0(Ldy3;)Lc93;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    goto :goto_8

    .line 381
    :cond_10
    new-instance v5, Lc93;

    .line 382
    .line 383
    invoke-virtual {v0}, Ln93;->h()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    const/16 v7, 0xfe

    .line 388
    .line 389
    invoke-direct {v5, v7, v6, v2}, Lc93;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :goto_8
    if-nez v4, :cond_12

    .line 393
    .line 394
    invoke-virtual {v0}, Ln93;->h()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    iget-object v7, v5, Lc93;->d:Ljava/util/Map;

    .line 399
    .line 400
    const-string v8, "uninstall"

    .line 401
    .line 402
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    check-cast v7, Lb93;

    .line 407
    .line 408
    if-eqz v7, :cond_12

    .line 409
    .line 410
    iget-object v8, v7, Lb93;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v8, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_12

    .line 417
    .line 418
    const-string v6, "running"

    .line 419
    .line 420
    const-string v8, "started"

    .line 421
    .line 422
    const-string v9, "ok"

    .line 423
    .line 424
    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    iget-object v7, v7, Lb93;->b:Ljava/lang/String;

    .line 433
    .line 434
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-nez v6, :cond_11

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_11
    const-string p0, "The uninstall script has already started."

    .line 442
    .line 443
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_11

    .line 447
    .line 448
    :cond_12
    :goto_9
    iget-object v6, p1, Lm93;->a:Ldy3;

    .line 449
    .line 450
    const-string v7, "remove"

    .line 451
    .line 452
    invoke-virtual {v0, v6, v7, v4}, Ln93;->Z(Ldy3;Ljava/lang/String;Z)V

    .line 453
    .line 454
    .line 455
    :try_start_2
    sget-object v12, Ln93;->y:Ljava/lang/Object;

    .line 456
    .line 457
    monitor-enter v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 458
    :try_start_3
    iget-object v6, p1, Lm93;->a:Ldy3;

    .line 459
    .line 460
    invoke-virtual {v0, v6}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_13

    .line 469
    .line 470
    iget-object v5, p1, Lm93;->a:Ldy3;

    .line 471
    .line 472
    invoke-virtual {v0, v5}, Ln93;->c0(Ldy3;)Lc93;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    goto :goto_a

    .line 477
    :catchall_1
    move-exception v0

    .line 478
    goto :goto_d

    .line 479
    :cond_13
    :goto_a
    if-eqz v4, :cond_14

    .line 480
    .line 481
    invoke-virtual {v0}, Ln93;->h()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    goto :goto_b

    .line 486
    :cond_14
    move-object v6, v2

    .line 487
    :goto_b
    if-eqz v4, :cond_15

    .line 488
    .line 489
    if-nez v1, :cond_15

    .line 490
    .line 491
    move-object v10, v3

    .line 492
    goto :goto_c

    .line 493
    :cond_15
    move-object v10, v2

    .line 494
    :goto_c
    const/16 v11, 0x79

    .line 495
    .line 496
    move-object v3, v5

    .line 497
    move-object v5, v6

    .line 498
    const/4 v6, 0x0

    .line 499
    const/4 v7, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    invoke-static/range {v3 .. v11}, Lc93;->a(Lc93;ZLjava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lc93;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iget-object v2, p1, Lm93;->a:Ldy3;

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v1, v0}, Lc93;->c(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 513
    .line 514
    .line 515
    :try_start_4
    monitor-exit v12

    .line 516
    goto :goto_f

    .line 517
    :catch_1
    move-exception v0

    .line 518
    goto :goto_e

    .line 519
    :goto_d
    monitor-exit v12

    .line 520
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 521
    :goto_e
    const-string v1, "MapleSUModules"

    .line 522
    .line 523
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    const-string v3, "Module removal marker committed; receipt failed: "

    .line 526
    .line 527
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 538
    .line 539
    .line 540
    :goto_f
    if-eqz v4, :cond_16

    .line 541
    .line 542
    iget-object p0, p1, Lm93;->a:Ldy3;

    .line 543
    .line 544
    invoke-static {p0}, Ln93;->l(Ldy3;)V

    .line 545
    .line 546
    .line 547
    :cond_16
    :goto_10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 548
    .line 549
    goto :goto_11

    .line 550
    :cond_17
    const-string p0, "MODULE_TREE_OWNER_CHANGED"

    .line 551
    .line 552
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :goto_11
    return-object v2

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
