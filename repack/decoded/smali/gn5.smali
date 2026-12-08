.class public final synthetic Lgn5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgn5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lgn5;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 99

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgn5;->i:B

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lm07;

    .line 22
    .line 23
    iget-object v0, v0, Lm07;->a:Lxx6;

    .line 24
    .line 25
    iget-object v1, v0, Lxx6;->i:Lzu4;

    .line 26
    .line 27
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lwx6;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, v0, Lxx6;->j:Lzu4;

    .line 37
    .line 38
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lvx6;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, v1, v2}, Lxx6;->e(Lwx6;Lvx6;)Lk07;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    :goto_0
    return-object v11

    .line 52
    :pswitch_0
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lc07;

    .line 55
    .line 56
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 57
    .line 58
    iget-object v0, v0, Lc07;->a:Landroid/view/View;

    .line 59
    .line 60
    invoke-direct {v1, v0, v12}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_1
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcy6;

    .line 67
    .line 68
    iget-object v1, v0, Lcy6;->y:Ly87;

    .line 69
    .line 70
    iget-object v2, v0, Lcy6;->z:Lkz6;

    .line 71
    .line 72
    iget-object v3, v0, Lcy6;->A:Lm07;

    .line 73
    .line 74
    iget-object v0, v0, Lcy6;->C:Lzu4;

    .line 75
    .line 76
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lxg2;

    .line 81
    .line 82
    iget-wide v4, v0, Lxg2;->a:J

    .line 83
    .line 84
    invoke-static {v1, v2, v3, v4, v5}, Lw74;->D(Ly87;Lkz6;Lm07;J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    new-instance v2, Lgn4;

    .line 89
    .line 90
    invoke-direct {v2, v0, v1}, Lgn4;-><init>(J)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_2
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lqv6;

    .line 97
    .line 98
    iget-boolean v1, v0, Lnx3;->v:Z

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-static {v0}, Lqx3;->r(Lrt0;)Lav6;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    sget-object v0, Lav6;->b:Lav6;

    .line 108
    .line 109
    :goto_1
    return-object v0

    .line 110
    :pswitch_3
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Landroid/app/RemoteAction;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lkx3;->A(Landroid/app/PendingIntent;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Ldu7;->a:Ldu7;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_4
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ltu6;

    .line 127
    .line 128
    iput-object v11, v0, Ltu6;->L:Lsu6;

    .line 129
    .line 130
    invoke-static {v0}, Lp64;->J(Ljv5;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lcb0;->H(Lxx2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lcb0;->G(Lv31;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_5
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lkt6;

    .line 145
    .line 146
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_6
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Loq6;

    .line 154
    .line 155
    iget-object v0, v0, Loq6;->c:Lh13;

    .line 156
    .line 157
    invoke-virtual {v0}, Lh13;->a()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {v0}, Lh13;->c()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move v10, v12

    .line 171
    :cond_4
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_7
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Leq6;

    .line 179
    .line 180
    iget-object v0, v0, Leq6;->b:Ljava/lang/String;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_8
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Los0;

    .line 186
    .line 187
    iget-object v0, v0, Los0;->b:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v1, v0

    .line 190
    check-cast v1, Lvp6;

    .line 191
    .line 192
    monitor-enter v1

    .line 193
    :try_start_0
    iget-object v0, v1, Lvp6;->e:Lka6;

    .line 194
    .line 195
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    monitor-exit v1

    .line 202
    goto :goto_4

    .line 203
    :cond_5
    :try_start_1
    invoke-virtual {v1}, Lvp6;->h()V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lvp6;->e:Lka6;

    .line 207
    .line 208
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    invoke-virtual {v1}, Lvp6;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    goto :goto_5

    .line 220
    :cond_6
    :goto_3
    monitor-exit v1

    .line 221
    :goto_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 222
    .line 223
    return-object v0

    .line 224
    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    throw v0

    .line 226
    :pswitch_9
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lah6;

    .line 229
    .line 230
    iget-object v0, v0, Lah6;->a:Lrn1;

    .line 231
    .line 232
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    sget-object v0, Ldu7;->a:Ldu7;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_a
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Ljf6;

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    iget-object v2, v0, Ljf6;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/16 v2, 0xa

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v3, v0, Ljf6;->d:Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v3, :cond_7

    .line 257
    .line 258
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :cond_7
    iget-object v0, v0, Ljf6;->e:Llj3;

    .line 265
    .line 266
    invoke-virtual {v0}, Llj3;->values()Ljava/util/Collection;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_8

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const/16 v2, 0x20

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_b
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lze6;

    .line 312
    .line 313
    invoke-virtual {v0}, Lze6;->a()Lty2;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v1, v0, Lty2;->i:Lfy2;

    .line 318
    .line 319
    invoke-virtual {v1}, Lfy2;->o()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    check-cast v11, Lbd4;

    .line 324
    .line 325
    iget-object v11, v11, Lbd4;->j:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v11, Lsd4;

    .line 328
    .line 329
    iget v11, v11, Lsd4;->k:I

    .line 330
    .line 331
    iget v13, v0, Lty2;->v:I

    .line 332
    .line 333
    if-eq v13, v11, :cond_e

    .line 334
    .line 335
    iget-object v0, v0, Lty2;->n:Lkd4;

    .line 336
    .line 337
    iget-object v11, v0, Lkd4;->c:[Ljava/lang/Object;

    .line 338
    .line 339
    iget-object v0, v0, Lkd4;->a:[J

    .line 340
    .line 341
    array-length v13, v0

    .line 342
    add-int/lit8 v13, v13, -0x2

    .line 343
    .line 344
    if-ltz v13, :cond_c

    .line 345
    .line 346
    move v14, v12

    .line 347
    const-wide/16 v15, 0x80

    .line 348
    .line 349
    :goto_7
    aget-wide v2, v0, v14

    .line 350
    .line 351
    const-wide/16 v17, 0xff

    .line 352
    .line 353
    not-long v4, v2

    .line 354
    shl-long/2addr v4, v9

    .line 355
    and-long/2addr v4, v2

    .line 356
    and-long/2addr v4, v7

    .line 357
    cmp-long v4, v4, v7

    .line 358
    .line 359
    if-eqz v4, :cond_b

    .line 360
    .line 361
    sub-int v4, v14, v13

    .line 362
    .line 363
    not-int v4, v4

    .line 364
    ushr-int/lit8 v4, v4, 0x1f

    .line 365
    .line 366
    rsub-int/lit8 v4, v4, 0x8

    .line 367
    .line 368
    move v5, v12

    .line 369
    :goto_8
    if-ge v5, v4, :cond_a

    .line 370
    .line 371
    and-long v19, v2, v17

    .line 372
    .line 373
    cmp-long v19, v19, v15

    .line 374
    .line 375
    if-gez v19, :cond_9

    .line 376
    .line 377
    shl-int/lit8 v19, v14, 0x3

    .line 378
    .line 379
    add-int v19, v19, v5

    .line 380
    .line 381
    aget-object v19, v11, v19

    .line 382
    .line 383
    move-wide/from16 v20, v7

    .line 384
    .line 385
    move-object/from16 v7, v19

    .line 386
    .line 387
    check-cast v7, Lly2;

    .line 388
    .line 389
    iput-boolean v10, v7, Lly2;->d:Z

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_9
    move-wide/from16 v20, v7

    .line 393
    .line 394
    :goto_9
    shr-long/2addr v2, v6

    .line 395
    add-int/lit8 v5, v5, 0x1

    .line 396
    .line 397
    move-wide/from16 v7, v20

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_a
    move-wide/from16 v20, v7

    .line 401
    .line 402
    if-ne v4, v6, :cond_c

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_b
    move-wide/from16 v20, v7

    .line 406
    .line 407
    :goto_a
    if-eq v14, v13, :cond_c

    .line 408
    .line 409
    add-int/lit8 v14, v14, 0x1

    .line 410
    .line 411
    move-wide/from16 v7, v20

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_c
    iget-object v0, v1, Lfy2;->p:Lfy2;

    .line 415
    .line 416
    if-eqz v0, :cond_d

    .line 417
    .line 418
    iget-object v0, v1, Lfy2;->O:Ljy2;

    .line 419
    .line 420
    iget-boolean v0, v0, Ljy2;->e:Z

    .line 421
    .line 422
    if-nez v0, :cond_e

    .line 423
    .line 424
    invoke-static {v1, v12, v9}, Lfy2;->U(Lfy2;ZI)V

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_d
    invoke-virtual {v1}, Lfy2;->q()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_e

    .line 433
    .line 434
    invoke-static {v1, v12, v9}, Lfy2;->W(Lfy2;ZI)V

    .line 435
    .line 436
    .line 437
    :cond_e
    :goto_b
    sget-object v0, Ldu7;->a:Ldu7;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_c
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, [Lud6;

    .line 443
    .line 444
    array-length v1, v0

    .line 445
    :goto_c
    if-ge v12, v1, :cond_f

    .line 446
    .line 447
    aget-object v2, v0, v12

    .line 448
    .line 449
    :try_start_3
    invoke-virtual {v2}, Lud6;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 450
    .line 451
    .line 452
    :catch_0
    add-int/lit8 v12, v12, 0x1

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_f
    sget-object v0, Ldu7;->a:Ldu7;

    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_d
    move-wide/from16 v20, v7

    .line 459
    .line 460
    const-wide/16 v15, 0x80

    .line 461
    .line 462
    const-wide/16 v17, 0xff

    .line 463
    .line 464
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v1, v0

    .line 467
    check-cast v1, Lh86;

    .line 468
    .line 469
    :goto_d
    iget-object v2, v1, Lh86;->g:Ljava/lang/Object;

    .line 470
    .line 471
    monitor-enter v2

    .line 472
    :try_start_4
    iget-boolean v0, v1, Lh86;->c:Z

    .line 473
    .line 474
    if-nez v0, :cond_15

    .line 475
    .line 476
    iput-boolean v10, v1, Lh86;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 477
    .line 478
    :try_start_5
    iget-object v0, v1, Lh86;->f:Lsd4;

    .line 479
    .line 480
    iget-object v3, v0, Lsd4;->i:[Ljava/lang/Object;

    .line 481
    .line 482
    iget v0, v0, Lsd4;->k:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 483
    .line 484
    move v4, v12

    .line 485
    :goto_e
    if-ge v4, v0, :cond_14

    .line 486
    .line 487
    :try_start_6
    aget-object v5, v3, v4

    .line 488
    .line 489
    check-cast v5, Lg86;

    .line 490
    .line 491
    iget-object v7, v5, Lg86;->h:Lld4;

    .line 492
    .line 493
    iget-object v5, v5, Lg86;->a:Lco1;

    .line 494
    .line 495
    iget-object v8, v7, Lld4;->b:[Ljava/lang/Object;

    .line 496
    .line 497
    iget-object v11, v7, Lld4;->a:[J

    .line 498
    .line 499
    array-length v13, v11

    .line 500
    add-int/lit8 v13, v13, -0x2

    .line 501
    .line 502
    move/from16 v22, v9

    .line 503
    .line 504
    move/from16 v19, v10

    .line 505
    .line 506
    if-ltz v13, :cond_13

    .line 507
    .line 508
    move v14, v12

    .line 509
    :goto_f
    aget-wide v9, v11, v14

    .line 510
    .line 511
    move/from16 p0, v13

    .line 512
    .line 513
    not-long v12, v9

    .line 514
    shl-long v12, v12, v22

    .line 515
    .line 516
    and-long/2addr v12, v9

    .line 517
    and-long v12, v12, v20

    .line 518
    .line 519
    cmp-long v12, v12, v20

    .line 520
    .line 521
    if-eqz v12, :cond_12

    .line 522
    .line 523
    sub-int v12, v14, p0

    .line 524
    .line 525
    not-int v12, v12

    .line 526
    ushr-int/lit8 v12, v12, 0x1f

    .line 527
    .line 528
    rsub-int/lit8 v12, v12, 0x8

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    :goto_10
    if-ge v13, v12, :cond_11

    .line 532
    .line 533
    and-long v24, v9, v17

    .line 534
    .line 535
    cmp-long v24, v24, v15

    .line 536
    .line 537
    if-gez v24, :cond_10

    .line 538
    .line 539
    shl-int/lit8 v24, v14, 0x3

    .line 540
    .line 541
    add-int v24, v24, v13

    .line 542
    .line 543
    aget-object v15, v8, v24

    .line 544
    .line 545
    invoke-interface {v5, v15}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    :cond_10
    shr-long/2addr v9, v6

    .line 549
    add-int/lit8 v13, v13, 0x1

    .line 550
    .line 551
    const-wide/16 v15, 0x80

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_11
    if-ne v12, v6, :cond_13

    .line 555
    .line 556
    :cond_12
    move/from16 v13, p0

    .line 557
    .line 558
    if-eq v14, v13, :cond_13

    .line 559
    .line 560
    add-int/lit8 v14, v14, 0x1

    .line 561
    .line 562
    const/4 v12, 0x0

    .line 563
    const-wide/16 v15, 0x80

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_13
    invoke-virtual {v7}, Lld4;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 567
    .line 568
    .line 569
    add-int/lit8 v4, v4, 0x1

    .line 570
    .line 571
    move/from16 v10, v19

    .line 572
    .line 573
    move/from16 v9, v22

    .line 574
    .line 575
    const/4 v12, 0x0

    .line 576
    const-wide/16 v15, 0x80

    .line 577
    .line 578
    goto :goto_e

    .line 579
    :goto_11
    const/4 v3, 0x0

    .line 580
    goto :goto_12

    .line 581
    :catchall_1
    move-exception v0

    .line 582
    goto :goto_11

    .line 583
    :cond_14
    move/from16 v22, v9

    .line 584
    .line 585
    move/from16 v19, v10

    .line 586
    .line 587
    move v3, v12

    .line 588
    :try_start_7
    iput-boolean v3, v1, Lh86;->c:Z

    .line 589
    .line 590
    goto :goto_13

    .line 591
    :catchall_2
    move-exception v0

    .line 592
    goto :goto_14

    .line 593
    :catchall_3
    move-exception v0

    .line 594
    move v3, v12

    .line 595
    :goto_12
    iput-boolean v3, v1, Lh86;->c:Z

    .line 596
    .line 597
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 598
    :cond_15
    move/from16 v22, v9

    .line 599
    .line 600
    move/from16 v19, v10

    .line 601
    .line 602
    :goto_13
    monitor-exit v2

    .line 603
    invoke-virtual {v1}, Lh86;->b()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-nez v0, :cond_16

    .line 608
    .line 609
    sget-object v0, Ldu7;->a:Ldu7;

    .line 610
    .line 611
    return-object v0

    .line 612
    :cond_16
    move/from16 v10, v19

    .line 613
    .line 614
    move/from16 v9, v22

    .line 615
    .line 616
    const/4 v12, 0x0

    .line 617
    const-wide/16 v15, 0x80

    .line 618
    .line 619
    goto/16 :goto_d

    .line 620
    .line 621
    :goto_14
    monitor-exit v2

    .line 622
    throw v0

    .line 623
    :pswitch_e
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lp46;

    .line 626
    .line 627
    iget-object v1, v0, Lp46;->o:Lzu4;

    .line 628
    .line 629
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-nez v1, :cond_17

    .line 640
    .line 641
    iget-object v0, v0, Lp46;->e:Lrn1;

    .line 642
    .line 643
    if-eqz v0, :cond_17

    .line 644
    .line 645
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    :cond_17
    sget-object v0, Ldu7;->a:Ldu7;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_f
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lrz5;

    .line 654
    .line 655
    iget-object v1, v0, Lrz5;->k:Lzu4;

    .line 656
    .line 657
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Lw26;

    .line 662
    .line 663
    iget-wide v2, v2, Lw26;->a:J

    .line 664
    .line 665
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    cmp-long v2, v2, v4

    .line 671
    .line 672
    if-nez v2, :cond_18

    .line 673
    .line 674
    goto :goto_15

    .line 675
    :cond_18
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, Lw26;

    .line 680
    .line 681
    iget-wide v2, v2, Lw26;->a:J

    .line 682
    .line 683
    invoke-static {v2, v3}, Lw26;->c(J)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_19

    .line 688
    .line 689
    goto :goto_15

    .line 690
    :cond_19
    iget-object v0, v0, Lrz5;->i:Lqz5;

    .line 691
    .line 692
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    check-cast v1, Lw26;

    .line 697
    .line 698
    iget-wide v1, v1, Lw26;->a:J

    .line 699
    .line 700
    invoke-virtual {v0, v1, v2}, Lqz5;->c(J)Landroid/graphics/Shader;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    :goto_15
    return-object v11

    .line 705
    :pswitch_10
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 706
    .line 707
    move-object/from16 v26, v0

    .line 708
    .line 709
    check-cast v26, Lcy5;

    .line 710
    .line 711
    new-instance v24, Lry5;

    .line 712
    .line 713
    sget-object v0, Lnt3;->a:Lnt3;

    .line 714
    .line 715
    sget-object v73, Lnt3;->n:Lzs3;

    .line 716
    .line 717
    const-string v44, ""

    .line 718
    .line 719
    sget-object v0, Llb7;->j:Ll67;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    sget-object v25, Llb7;->k:Ljava/lang/String;

    .line 725
    .line 726
    const-string v32, "TonalSpot"

    .line 727
    .line 728
    const-string v33, "SPEC_2025"

    .line 729
    .line 730
    new-instance v0, Lnl2;

    .line 731
    .line 732
    const/16 v1, 0xf

    .line 733
    .line 734
    const/4 v3, 0x0

    .line 735
    invoke-direct {v0, v3, v11, v1}, Lnl2;-><init>(ZLjava/lang/Boolean;I)V

    .line 736
    .line 737
    .line 738
    new-instance v52, Leq7;

    .line 739
    .line 740
    const/16 v19, 0x0

    .line 741
    .line 742
    const/16 v20, 0x1ff

    .line 743
    .line 744
    const/4 v13, 0x0

    .line 745
    const/4 v14, 0x0

    .line 746
    const/4 v15, 0x0

    .line 747
    const/16 v16, 0x0

    .line 748
    .line 749
    const/16 v17, 0x0

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    move-object/from16 v12, v52

    .line 754
    .line 755
    invoke-direct/range {v12 .. v20}, Leq7;-><init>(ILjava/lang/Integer;IZZZLcq7;I)V

    .line 756
    .line 757
    .line 758
    sget-object v64, Lor;->d:Lor;

    .line 759
    .line 760
    sget-object v65, Lg73;->d:Lg73;

    .line 761
    .line 762
    new-instance v1, Lmm4;

    .line 763
    .line 764
    const/4 v5, 0x0

    .line 765
    const/16 v6, 0x7ff

    .line 766
    .line 767
    const/4 v2, 0x0

    .line 768
    const/4 v3, 0x0

    .line 769
    const/4 v4, 0x0

    .line 770
    invoke-direct/range {v1 .. v6}, Lmm4;-><init>(Lta5;ZLjm4;Ljava/lang/String;I)V

    .line 771
    .line 772
    .line 773
    sget-object v72, Lo48;->d:Lo48;

    .line 774
    .line 775
    new-instance v74, Lyn;

    .line 776
    .line 777
    const-string v94, "none"

    .line 778
    .line 779
    const/16 v97, 0x0

    .line 780
    .line 781
    sget-object v98, Lu71;->i:Lu71;

    .line 782
    .line 783
    const/16 v75, 0x1

    .line 784
    .line 785
    const/16 v76, 0x0

    .line 786
    .line 787
    const/high16 v77, 0x3f800000    # 1.0f

    .line 788
    .line 789
    const/high16 v78, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/16 v79, 0x0

    .line 792
    .line 793
    const/high16 v80, 0x3f800000    # 1.0f

    .line 794
    .line 795
    const/high16 v81, 0x3f800000    # 1.0f

    .line 796
    .line 797
    const/16 v82, 0x0

    .line 798
    .line 799
    const/16 v83, 0x0

    .line 800
    .line 801
    const/16 v84, 0x0

    .line 802
    .line 803
    const/high16 v85, 0x3f800000    # 1.0f

    .line 804
    .line 805
    const v86, 0x3eb33333    # 0.35f

    .line 806
    .line 807
    .line 808
    const/16 v87, 0x0

    .line 809
    .line 810
    const/16 v88, 0x0

    .line 811
    .line 812
    const v89, 0x3f0ccccd    # 0.55f

    .line 813
    .line 814
    .line 815
    const/16 v90, 0x0

    .line 816
    .line 817
    const/high16 v91, 0x3f800000    # 1.0f

    .line 818
    .line 819
    const/16 v92, 0x0

    .line 820
    .line 821
    const/16 v93, 0x0

    .line 822
    .line 823
    const/16 v96, 0x0

    .line 824
    .line 825
    move-object/from16 v95, v94

    .line 826
    .line 827
    invoke-direct/range {v74 .. v98}, Lyn;-><init>(ZZFFZFFZIZFFFIFZFZZLjava/lang/String;Ljava/lang/String;ZZLjava/util/Set;)V

    .line 828
    .line 829
    .line 830
    const/16 v71, 0x0

    .line 831
    .line 832
    const/16 v27, 0x1

    .line 833
    .line 834
    const/16 v28, 0x1

    .line 835
    .line 836
    const/16 v29, 0x0

    .line 837
    .line 838
    const/16 v30, 0x0

    .line 839
    .line 840
    const/16 v31, 0x0

    .line 841
    .line 842
    const/16 v34, 0x0

    .line 843
    .line 844
    const/16 v35, 0x1

    .line 845
    .line 846
    const/16 v36, 0x1

    .line 847
    .line 848
    const/16 v37, 0x1

    .line 849
    .line 850
    const/16 v38, 0x0

    .line 851
    .line 852
    const/16 v39, 0x0

    .line 853
    .line 854
    const/16 v40, 0x1

    .line 855
    .line 856
    const/high16 v41, 0x3f800000    # 1.0f

    .line 857
    .line 858
    const/16 v42, 0x4

    .line 859
    .line 860
    const/16 v43, 0x0

    .line 861
    .line 862
    const/16 v45, 0x0

    .line 863
    .line 864
    const/16 v46, 0x0

    .line 865
    .line 866
    const/16 v48, 0x0

    .line 867
    .line 868
    const/16 v50, 0x0

    .line 869
    .line 870
    const/16 v54, 0x0

    .line 871
    .line 872
    const/16 v55, 0x0

    .line 873
    .line 874
    const/16 v57, 0x0

    .line 875
    .line 876
    const/16 v59, 0x0

    .line 877
    .line 878
    const/16 v60, 0x0

    .line 879
    .line 880
    const/16 v61, 0x0

    .line 881
    .line 882
    const/16 v62, 0x0

    .line 883
    .line 884
    const/16 v63, 0x0

    .line 885
    .line 886
    const/16 v67, 0x0

    .line 887
    .line 888
    const/16 v68, 0x0

    .line 889
    .line 890
    const/16 v69, 0x1

    .line 891
    .line 892
    const/16 v70, 0x0

    .line 893
    .line 894
    move-object/from16 v47, v44

    .line 895
    .line 896
    move-object/from16 v49, v44

    .line 897
    .line 898
    move-object/from16 v53, v44

    .line 899
    .line 900
    move-object/from16 v56, v44

    .line 901
    .line 902
    move-object/from16 v58, v44

    .line 903
    .line 904
    move-object/from16 v51, v0

    .line 905
    .line 906
    move-object/from16 v66, v1

    .line 907
    .line 908
    invoke-direct/range {v24 .. v74}, Lry5;-><init>(Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZLjava/lang/String;ZLjava/lang/String;ZLnl2;Leq7;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;)V

    .line 909
    .line 910
    .line 911
    return-object v24

    .line 912
    :pswitch_11
    move/from16 v19, v10

    .line 913
    .line 914
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 915
    .line 916
    move-object v1, v0

    .line 917
    check-cast v1, Loz5;

    .line 918
    .line 919
    iget-object v0, v1, Loz5;->b:Lhy5;

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-static/range {v19 .. v19}, Lhy5;->a(Z)V

    .line 925
    .line 926
    .line 927
    iget-object v2, v1, Loz5;->c:Lka6;

    .line 928
    .line 929
    :cond_1a
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    move-object v3, v0

    .line 934
    check-cast v3, Lry5;

    .line 935
    .line 936
    iget-object v4, v3, Lry5;->X:Lyn;

    .line 937
    .line 938
    invoke-virtual {v1, v4}, Loz5;->m(Lyn;)Lyn;

    .line 939
    .line 940
    .line 941
    move-result-object v48

    .line 942
    const/16 v49, -0x1

    .line 943
    .line 944
    const v50, 0x1ffff

    .line 945
    .line 946
    .line 947
    const/4 v4, 0x0

    .line 948
    const/4 v5, 0x0

    .line 949
    const/4 v6, 0x0

    .line 950
    const/4 v7, 0x0

    .line 951
    const/4 v8, 0x0

    .line 952
    const/4 v9, 0x0

    .line 953
    const/4 v10, 0x0

    .line 954
    const/4 v11, 0x0

    .line 955
    const/4 v12, 0x0

    .line 956
    const/4 v13, 0x0

    .line 957
    const/4 v14, 0x0

    .line 958
    const/4 v15, 0x0

    .line 959
    const/16 v16, 0x0

    .line 960
    .line 961
    const/16 v17, 0x0

    .line 962
    .line 963
    const/16 v18, 0x0

    .line 964
    .line 965
    const/16 v19, 0x0

    .line 966
    .line 967
    const/16 v20, 0x0

    .line 968
    .line 969
    const/16 v21, 0x0

    .line 970
    .line 971
    const/16 v22, 0x0

    .line 972
    .line 973
    const/16 v23, 0x0

    .line 974
    .line 975
    const/16 v24, 0x0

    .line 976
    .line 977
    const/16 v25, 0x0

    .line 978
    .line 979
    const/16 v26, 0x0

    .line 980
    .line 981
    const/16 v27, 0x0

    .line 982
    .line 983
    const/16 v28, 0x0

    .line 984
    .line 985
    const/16 v29, 0x0

    .line 986
    .line 987
    const/16 v30, 0x0

    .line 988
    .line 989
    const/16 v31, 0x0

    .line 990
    .line 991
    const/16 v32, 0x0

    .line 992
    .line 993
    const/16 v33, 0x0

    .line 994
    .line 995
    const/16 v34, 0x0

    .line 996
    .line 997
    const/16 v35, 0x0

    .line 998
    .line 999
    const/16 v36, 0x0

    .line 1000
    .line 1001
    const/16 v37, 0x0

    .line 1002
    .line 1003
    const/16 v38, 0x0

    .line 1004
    .line 1005
    const/16 v39, 0x0

    .line 1006
    .line 1007
    const/16 v40, 0x0

    .line 1008
    .line 1009
    const/16 v41, 0x0

    .line 1010
    .line 1011
    const/16 v42, 0x0

    .line 1012
    .line 1013
    const/16 v43, 0x0

    .line 1014
    .line 1015
    const/16 v44, 0x0

    .line 1016
    .line 1017
    const/16 v45, 0x0

    .line 1018
    .line 1019
    const/16 v46, 0x0

    .line 1020
    .line 1021
    const/16 v47, 0x0

    .line 1022
    .line 1023
    invoke-static/range {v3 .. v50}, Lry5;->a(Lry5;Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZZZLnl2;Leq7;ZZZZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;II)Lry5;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    invoke-virtual {v2, v0, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-eqz v0, :cond_1a

    .line 1032
    .line 1033
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1034
    .line 1035
    return-object v0

    .line 1036
    :pswitch_12
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Ljl5;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljl5;->invoke()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    check-cast v0, Len6;

    .line 1045
    .line 1046
    new-instance v1, Lkv0;

    .line 1047
    .line 1048
    iget-object v2, v0, Len6;->a:Ljava/lang/String;

    .line 1049
    .line 1050
    iget-object v3, v0, Len6;->b:Ljava/lang/String;

    .line 1051
    .line 1052
    iget-object v0, v0, Len6;->c:Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-direct {v1, v2, v3, v0}, Lkv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    return-object v1

    .line 1058
    :pswitch_13
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Lkw5;

    .line 1061
    .line 1062
    iget-object v1, v0, Lkw5;->k:[Liw5;

    .line 1063
    .line 1064
    invoke-static {v0, v1}, Lzz3;->D(Liw5;[Liw5;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    return-object v0

    .line 1073
    :pswitch_14
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :pswitch_15
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Lkv0;

    .line 1079
    .line 1080
    return-object v0

    .line 1081
    :pswitch_16
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lg15;

    .line 1084
    .line 1085
    iget-object v0, v0, Lg15;->a:Lzu4;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    check-cast v0, Lyr;

    .line 1092
    .line 1093
    return-object v0

    .line 1094
    :pswitch_17
    const-string v1, "com.maplesu.core.ui.navigation3.Route"

    .line 1095
    .line 1096
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Ltq5;

    .line 1099
    .line 1100
    sget-object v2, Lk05;->e:Lk05;

    .line 1101
    .line 1102
    const/4 v3, 0x0

    .line 1103
    new-array v4, v3, [Liw5;

    .line 1104
    .line 1105
    new-instance v5, Lsq5;

    .line 1106
    .line 1107
    invoke-direct {v5, v0, v3}, Lsq5;-><init>(Ltq5;B)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v1, v2, v4, v5}, Lqx3;->n(Ljava/lang/String;Lly3;[Liw5;Lco1;)Lkw5;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    return-object v0

    .line 1115
    :pswitch_18
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Laq5;

    .line 1118
    .line 1119
    sget-object v1, Lpr4;->a:Lzk0;

    .line 1120
    .line 1121
    invoke-static {v0, v1}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    check-cast v1, Lnr4;

    .line 1126
    .line 1127
    iput-object v1, v0, Laq5;->J:Lnr4;

    .line 1128
    .line 1129
    if-eqz v1, :cond_1b

    .line 1130
    .line 1131
    invoke-interface {v1}, Lnr4;->a()Llr4;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v11

    .line 1135
    :cond_1b
    iput-object v11, v0, Laq5;->K:Llr4;

    .line 1136
    .line 1137
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1138
    .line 1139
    return-object v0

    .line 1140
    :pswitch_19
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, Lzn5;

    .line 1143
    .line 1144
    invoke-interface {v0}, Lj33;->g()Ln33;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    new-instance v2, Lwa5;

    .line 1149
    .line 1150
    const/4 v3, 0x0

    .line 1151
    invoke-direct {v2, v0, v3}, Lwa5;-><init>(Ljava/lang/Object;B)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v1, v2}, Ln33;->a(Li33;)V

    .line 1155
    .line 1156
    .line 1157
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1158
    .line 1159
    return-object v0

    .line 1160
    :pswitch_1a
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Lwx7;

    .line 1163
    .line 1164
    invoke-static {v0}, Lnc1;->n(Lwx7;)Lvn5;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    return-object v0

    .line 1169
    :pswitch_1b
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Lpn5;

    .line 1172
    .line 1173
    iget-object v0, v0, Lpn5;->k:Lee3;

    .line 1174
    .line 1175
    if-eqz v0, :cond_1d

    .line 1176
    .line 1177
    const/4 v3, 0x0

    .line 1178
    new-array v1, v3, [Lgu4;

    .line 1179
    .line 1180
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    check-cast v1, [Lgu4;

    .line 1185
    .line 1186
    invoke-static {v1}, Lji2;->q([Lgu4;)Landroid/os/Bundle;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-virtual {v0, v1}, Lee3;->y(Landroid/os/Bundle;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    if-eqz v0, :cond_1c

    .line 1198
    .line 1199
    goto :goto_16

    .line 1200
    :cond_1c
    move-object v11, v1

    .line 1201
    :cond_1d
    :goto_16
    return-object v11

    .line 1202
    :pswitch_1c
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v0, Lhn5;

    .line 1205
    .line 1206
    iget-object v1, v0, Lhn5;->i:Lco5;

    .line 1207
    .line 1208
    iget-object v2, v0, Lhn5;->l:Ljava/lang/Object;

    .line 1209
    .line 1210
    if-eqz v2, :cond_1e

    .line 1211
    .line 1212
    invoke-interface {v1, v0, v2}, Lco5;->b(Lhn5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v11

    .line 1216
    goto :goto_17

    .line 1217
    :cond_1e
    const-string v0, "Value should be initialized"

    .line 1218
    .line 1219
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    :goto_17
    return-object v11

    .line 1223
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
