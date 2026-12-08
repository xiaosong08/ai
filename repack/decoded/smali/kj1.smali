.class public final synthetic Lkj1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkj1;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Lkj1;->i:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    return-object v1

    .line 27
    :pswitch_4
    sget-object p0, Lx72;->a:Lm51;

    .line 28
    .line 29
    sget-object p0, Lvr0;->a:Lvr0;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    new-instance p0, Lgp;

    .line 33
    .line 34
    sget-object v0, Lmc6;->a:Lmc6;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :pswitch_7
    sget-object p0, Lt25;->a:Lt25;

    .line 49
    .line 50
    const-string p0, "-c"

    .line 51
    .line 52
    const-string v2, "/system/bin/id -u"

    .line 53
    .line 54
    const-string v3, "/system/bin/su"

    .line 55
    .line 56
    filled-new-array {v3, p0, v2}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-wide/16 v2, 0x1388

    .line 65
    .line 66
    invoke-static {p0, v2, v3, v1}, Lt25;->a(Ljava/util/List;JLjava/lang/String;)Lsd6;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lsd6;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget-object p0, p0, Lsd6;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-string v1, "0"

    .line 79
    .line 80
    invoke-static {p0, v1}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v0, 0x0

    .line 88
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_8
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_9
    invoke-static {}, Ljr0;->Q()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_a
    invoke-static {}, Lmv0;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_b
    :try_start_0
    invoke-static {}, Lgy0;->z()Lyy1;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    new-instance v0, Lde5;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object p0, v0

    .line 121
    :goto_1
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    new-instance v1, Lyy1;

    .line 129
    .line 130
    sget-object v3, Lxv1;->k:Lxv1;

    .line 131
    .line 132
    sget-object v4, Lwv1;->l:Lwv1;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/16 v7, 0x30

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    move-object v5, v4

    .line 139
    invoke-direct/range {v1 .. v7}, Lyy1;-><init>(Ln48;Lxv1;Lwv1;Lwv1;ZI)V

    .line 140
    .line 141
    .line 142
    move-object p0, v1

    .line 143
    :goto_2
    check-cast p0, Lyy1;

    .line 144
    .line 145
    :try_start_1
    sget-object v0, Lc68;->a:Lc68;

    .line 146
    .line 147
    sget-object v0, Lc68;->b:Lb68;

    .line 148
    .line 149
    iget-boolean v0, v0, Lb68;->a:Z

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    goto :goto_3

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    new-instance v1, Lde5;

    .line 158
    .line 159
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v1

    .line 163
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    instance-of v2, v0, Lde5;

    .line 166
    .line 167
    if-eqz v2, :cond_2

    .line 168
    .line 169
    move-object v0, v1

    .line 170
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v4, p0, Lyy1;->a:Ln48;

    .line 177
    .line 178
    iget-object v1, p0, Lyy1;->b:Lxv1;

    .line 179
    .line 180
    iget-object v2, p0, Lyy1;->c:Lwv1;

    .line 181
    .line 182
    iget-object v3, p0, Lyy1;->d:Lwv1;

    .line 183
    .line 184
    iget-boolean p0, p0, Lyy1;->f:Z

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lwv1;->a()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_3

    .line 200
    .line 201
    sget-object v9, Lxy1;->n:Lxy1;

    .line 202
    .line 203
    new-instance v5, Lbz1;

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-direct/range {v5 .. v10}, Lbz1;-><init>(ZZLn48;Lxy1;Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_3
    invoke-virtual {v3}, Lwv1;->a()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    sget-object v9, Lxy1;->m:Lxy1;

    .line 220
    .line 221
    new-instance v5, Lbz1;

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    const/4 v7, 0x0

    .line 227
    invoke-direct/range {v5 .. v10}, Lbz1;-><init>(ZZLn48;Lxy1;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_4
    if-nez v4, :cond_5

    .line 232
    .line 233
    new-instance v6, Lbz1;

    .line 234
    .line 235
    sget-object v10, Lxy1;->l:Lxy1;

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-direct/range {v6 .. v11}, Lbz1;-><init>(ZZLn48;Lxy1;Z)V

    .line 242
    .line 243
    .line 244
    move-object v5, v6

    .line 245
    goto :goto_5

    .line 246
    :cond_5
    sget-object v2, Lxv1;->i:Lxv1;

    .line 247
    .line 248
    if-ne v1, v2, :cond_8

    .line 249
    .line 250
    if-eqz p0, :cond_6

    .line 251
    .line 252
    new-instance v1, Lbz1;

    .line 253
    .line 254
    sget-object v5, Lxy1;->k:Lxy1;

    .line 255
    .line 256
    const/4 v6, 0x1

    .line 257
    const/4 v2, 0x1

    .line 258
    const/4 v3, 0x0

    .line 259
    invoke-direct/range {v1 .. v6}, Lbz1;-><init>(ZZLn48;Lxy1;Z)V

    .line 260
    .line 261
    .line 262
    :goto_4
    move-object v5, v1

    .line 263
    goto :goto_5

    .line 264
    :cond_6
    if-eqz v0, :cond_7

    .line 265
    .line 266
    new-instance v1, Lbz1;

    .line 267
    .line 268
    sget-object v5, Lxy1;->j:Lxy1;

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v2, 0x1

    .line 272
    const/4 v3, 0x0

    .line 273
    invoke-direct/range {v1 .. v6}, Lbz1;-><init>(ZZLn48;Lxy1;Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    new-instance v1, Lbz1;

    .line 278
    .line 279
    sget-object v5, Lxy1;->i:Lxy1;

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v2, 0x1

    .line 283
    const/4 v3, 0x1

    .line 284
    invoke-direct/range {v1 .. v6}, Lbz1;-><init>(ZZLn48;Lxy1;Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_8
    new-instance v2, Lbz1;

    .line 289
    .line 290
    sget-object v6, Lxy1;->o:Lxy1;

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v3, 0x0

    .line 294
    const/4 v4, 0x0

    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-direct/range {v2 .. v7}, Lbz1;-><init>(ZZLn48;Lxy1;Z)V

    .line 297
    .line 298
    .line 299
    move-object v5, v2

    .line 300
    :goto_5
    return-object v5

    .line 301
    :pswitch_c
    :try_start_2
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {p0}, Lt6;->j(Lcom/maplesu/core/KernelSUApplication;)V

    .line 306
    .line 307
    .line 308
    sget-object p0, Ldu7;->a:Ldu7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :catchall_2
    move-exception v0

    .line 312
    move-object p0, v0

    .line 313
    new-instance v0, Lde5;

    .line 314
    .line 315
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    move-object p0, v0

    .line 319
    :goto_6
    new-instance v0, Lee5;

    .line 320
    .line 321
    invoke-direct {v0, p0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_d
    new-instance p0, Lh27;

    .line 326
    .line 327
    invoke-direct {p0, v1, v1}, Lh27;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_e
    return-object v1

    .line 332
    :pswitch_f
    sget-object p0, Ldu7;->a:Ldu7;

    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_16
    new-instance p0, Lgp;

    .line 378
    .line 379
    sget-object v0, Lmc6;->a:Lmc6;

    .line 380
    .line 381
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 382
    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_17
    new-instance p0, Lgp;

    .line 386
    .line 387
    sget-object v0, Ljo;->a:Ljo;

    .line 388
    .line 389
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 390
    .line 391
    .line 392
    return-object p0

    .line 393
    :pswitch_18
    new-instance p0, Lgp;

    .line 394
    .line 395
    sget-object v0, Lmc6;->a:Lmc6;

    .line 396
    .line 397
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 398
    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_19
    sget-object p0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 402
    .line 403
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_1a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 413
    .line 414
    .line 415
    move-result-wide v0

    .line 416
    const-wide/32 v2, 0xf4240

    .line 417
    .line 418
    .line 419
    div-long/2addr v0, v2

    .line 420
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_1b
    const/high16 p0, 0x3f800000    # 1.0f

    .line 426
    .line 427
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_1c
    new-instance p0, Lkj1;

    .line 433
    .line 434
    invoke-direct {p0, v0}, Lkj1;-><init>(B)V

    .line 435
    .line 436
    .line 437
    return-object p0

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
