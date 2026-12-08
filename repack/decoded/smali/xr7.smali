.class public final synthetic Lxr7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lxr7;->i:B

    iput-object p1, p0, Lxr7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lxr7;->k:Ljava/lang/Object;

    iput-object p3, p0, Lxr7;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx18;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lxr7;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxr7;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lxr7;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lxr7;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxr7;->i:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lxr7;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lk58;

    .line 14
    .line 15
    iget-object v2, v0, Lxr7;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lh68;

    .line 18
    .line 19
    iget-object v0, v0, Lxr7;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lco1;

    .line 22
    .line 23
    instance-of v4, v1, Lh58;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v1, Lh58;

    .line 28
    .line 29
    iget-boolean v0, v1, Lh58;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object v0, v1, Lh58;->a:Ln48;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lh68;->e(Ln48;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of v4, v1, Lg58;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    check-cast v1, Lg58;

    .line 44
    .line 45
    iget-object v0, v1, Lg58;->a:Ln48;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lh68;->e(Ln48;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of v2, v1, Lj58;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    check-cast v1, Lj58;

    .line 56
    .line 57
    iget-object v1, v1, Lj58;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v0, Le58;->a:Le58;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Lf58;->a:Lf58;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    sget-object v0, Li58;->a:Li58;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :goto_0
    sget-object v3, Ldu7;->a:Ldu7;

    .line 93
    .line 94
    :goto_1
    return-object v3

    .line 95
    :pswitch_0
    iget-object v1, v0, Lxr7;->k:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lx18;

    .line 98
    .line 99
    iget-object v3, v0, Lxr7;->j:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, v0, Lxr7;->l:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    const-string v5, ""

    .line 108
    .line 109
    sget-object v6, Ldu7;->a:Ldu7;

    .line 110
    .line 111
    const/4 v7, -0x1

    .line 112
    :try_start_0
    invoke-virtual {v1}, Lx18;->h()Lv18;

    .line 113
    .line 114
    .line 115
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 116
    if-nez v8, :cond_5

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_5
    :try_start_1
    iget-object v9, v8, Lv18;->a:Lg16;

    .line 121
    .line 122
    invoke-virtual {v9}, Lg16;->j()Lz24;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    filled-new-array {v0}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v9, v0}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v9, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v10, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v9, v10}, Lz24;->g0(Ljava/util/List;Ljava/util/List;)Lz24;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lz24;->s()Ljava/util/concurrent/Future;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v1, v8, v0}, Lx18;->n(Lv18;Ljava/util/concurrent/Future;)Z

    .line 153
    .line 154
    .line 155
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    if-nez v9, :cond_6

    .line 157
    .line 158
    :goto_2
    invoke-virtual {v1, v8, v4}, Lx18;->f(Lv18;Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ld16;

    .line 167
    .line 168
    invoke-virtual {v0}, Ld16;->a()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-virtual {v0}, Ld16;->c()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const-string v11, "\n"

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const/16 v15, 0x3e

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    invoke-static/range {v10 .. v15}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v0}, Ld16;->b()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const-string v12, "\n"

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x3e

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    invoke-static/range {v11 .. v16}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1, v9, v3, v10, v0}, Lx18;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    goto :goto_3

    .line 214
    :catch_0
    move-exception v0

    .line 215
    :try_start_3
    invoke-virtual {v1, v8, v2}, Lx18;->f(Lv18;Z)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lx18;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v1, v7, v3, v5, v0}, Lx18;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :goto_3
    invoke-virtual {v1, v8, v4}, Lx18;->f(Lv18;Z)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :catch_1
    move-exception v0

    .line 231
    invoke-static {v0}, Lx18;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1, v7, v3, v5, v0}, Lx18;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_4
    return-object v6

    .line 239
    :pswitch_1
    iget-object v1, v0, Lxr7;->j:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 242
    .line 243
    iget-object v2, v0, Lxr7;->k:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lf08;

    .line 246
    .line 247
    iget-object v0, v0, Lxr7;->l:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Landroid/app/Activity;

    .line 250
    .line 251
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v3, v2, Lf08;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 255
    .line 256
    if-ne v3, v1, :cond_7

    .line 257
    .line 258
    invoke-virtual {v2}, Lf08;->m()V

    .line 259
    .line 260
    .line 261
    :cond_7
    new-instance v3, Lrd;

    .line 262
    .line 263
    const/16 v4, 0x12

    .line 264
    .line 265
    invoke-direct {v3, v2, v1, v0, v4}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Ldu7;->a:Ldu7;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_2
    iget-object v1, v0, Lxr7;->j:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lau7;

    .line 277
    .line 278
    iget-object v2, v0, Lxr7;->k:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Lhu0;

    .line 281
    .line 282
    iget-object v0, v0, Lxr7;->l:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lox2;

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Lau7;->b(Lhu0;)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    int-to-float v3, v3

    .line 291
    invoke-interface {v2}, Lhu0;->c()F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    div-float/2addr v3, v4

    .line 296
    float-to-int v3, v3

    .line 297
    invoke-virtual {v1, v2}, Lau7;->a(Lhu0;)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    int-to-float v4, v4

    .line 302
    invoke-interface {v2}, Lhu0;->c()F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    div-float/2addr v4, v5

    .line 307
    float-to-int v4, v4

    .line 308
    invoke-virtual {v1, v2, v0}, Lau7;->d(Lhu0;Lox2;)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    int-to-float v5, v5

    .line 313
    invoke-interface {v2}, Lhu0;->c()F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    div-float/2addr v5, v6

    .line 318
    float-to-int v5, v5

    .line 319
    invoke-virtual {v1, v2, v0}, Lau7;->c(Lhu0;Lox2;)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    int-to-float v0, v0

    .line 324
    invoke-interface {v2}, Lhu0;->c()F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    div-float/2addr v0, v1

    .line 329
    float-to-int v0, v0

    .line 330
    new-instance v1, Lca2;

    .line 331
    .line 332
    invoke-direct {v1, v3, v4, v5, v0}, Lca2;-><init>(IIII)V

    .line 333
    .line 334
    .line 335
    return-object v1

    .line 336
    :pswitch_3
    iget-object v1, v0, Lxr7;->j:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lf08;

    .line 339
    .line 340
    iget-object v2, v0, Lxr7;->k:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Lqz6;

    .line 343
    .line 344
    iget-object v0, v0, Lxr7;->l:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lqd4;

    .line 347
    .line 348
    invoke-virtual {v2}, Lqz6;->c()Lyv6;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget-object v2, v2, Lyv6;->k:Ljava/lang/CharSequence;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v1, v2}, Lf08;->k(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Ldu7;->a:Ldu7;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_4
    iget-object v1, v0, Lxr7;->j:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Lf08;

    .line 372
    .line 373
    iget-object v2, v0, Lxr7;->k:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Lqd4;

    .line 376
    .line 377
    iget-object v0, v0, Lxr7;->l:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lqd4;

    .line 380
    .line 381
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Lf08;->k(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Ldu7;->a:Ldu7;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_5
    iget-object v1, v0, Lxr7;->j:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Lb1;

    .line 401
    .line 402
    iget-object v2, v0, Lxr7;->k:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Lya;

    .line 405
    .line 406
    iget-object v0, v0, Lxr7;->l:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lds5;

    .line 409
    .line 410
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1}, Lw74;->K(Landroid/view/View;)Ll05;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget-object v1, v1, Ll05;->a:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    sget-object v0, Ldu7;->a:Ldu7;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_6
    iget-object v1, v0, Lxr7;->j:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Ljava/util/List;

    .line 428
    .line 429
    iget-object v2, v0, Lxr7;->k:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Lrn1;

    .line 432
    .line 433
    iget-object v0, v0, Lxr7;->l:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lqd4;

    .line 436
    .line 437
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-eqz v4, :cond_a

    .line 446
    .line 447
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    move-object v5, v4

    .line 452
    check-cast v5, Lvt7;

    .line 453
    .line 454
    iget-object v5, v5, Lvt7;->b:Ljava/lang/String;

    .line 455
    .line 456
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    check-cast v6, Lvt7;

    .line 461
    .line 462
    if-eqz v6, :cond_9

    .line 463
    .line 464
    iget-object v6, v6, Lvt7;->b:Ljava/lang/String;

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_9
    move-object v6, v3

    .line 468
    :goto_5
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_8

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_a
    move-object v4, v3

    .line 476
    :goto_6
    check-cast v4, Lvt7;

    .line 477
    .line 478
    invoke-interface {v0, v3}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    if-eqz v4, :cond_b

    .line 485
    .line 486
    iget-object v0, v4, Lvt7;->d:Lrn1;

    .line 487
    .line 488
    if-eqz v0, :cond_b

    .line 489
    .line 490
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    :cond_b
    sget-object v0, Ldu7;->a:Ldu7;

    .line 494
    .line 495
    return-object v0

    .line 496
    :pswitch_7
    iget-object v1, v0, Lxr7;->j:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Landroid/content/Context;

    .line 499
    .line 500
    iget-object v2, v0, Lxr7;->k:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Lvr7;

    .line 503
    .line 504
    iget-object v0, v0, Lxr7;->l:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lqc7;

    .line 507
    .line 508
    new-instance v3, Lbs7;

    .line 509
    .line 510
    invoke-direct {v3, v1, v0, v4}, Lbs7;-><init>(Landroid/content/Context;Lqc7;B)V

    .line 511
    .line 512
    .line 513
    invoke-static {v1, v2, v3}, Luk7;->f(Landroid/content/Context;Lvr7;Lrn1;)Lhs7;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Lhs7;->a()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    :pswitch_8
    iget-object v1, v0, Lxr7;->j:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Ljava/lang/String;

    .line 529
    .line 530
    iget-object v3, v0, Lxr7;->k:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v3, Lms3;

    .line 533
    .line 534
    iget-object v0, v0, Lxr7;->l:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lpw3;

    .line 537
    .line 538
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-nez v6, :cond_d

    .line 551
    .line 552
    if-eqz v1, :cond_c

    .line 553
    .line 554
    if-eqz v5, :cond_c

    .line 555
    .line 556
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_d

    .line 561
    .line 562
    :cond_c
    sget-object v1, Lnt3;->a:Lnt3;

    .line 563
    .line 564
    sget-object v1, Lnt3;->b:Lms3;

    .line 565
    .line 566
    if-ne v1, v3, :cond_d

    .line 567
    .line 568
    invoke-virtual {v0}, Lpw3;->invoke()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Ljava/lang/Boolean;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_d

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_d
    move v2, v4

    .line 582
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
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
