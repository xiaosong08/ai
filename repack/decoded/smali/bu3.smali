.class public final synthetic Lbu3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt34;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 2
    .line 3
    iput-byte p1, p0, Lbu3;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lbu3;->j:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lbu3;->i:B

    iput-object p1, p0, Lbu3;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lbu3;->i:B

    iput-object p1, p0, Lbu3;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lbu3;->i:B

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ln48;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Ln48;->i:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "^rev-(\\d+)-"

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "$"

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v6, v1}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_0
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lco5;

    .line 79
    .line 80
    check-cast v1, Lqd4;

    .line 81
    .line 82
    instance-of v2, v1, Ln76;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    check-cast v1, Ln76;

    .line 87
    .line 88
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v2}, Lco5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    :cond_0
    invoke-interface {v1}, Ln76;->d()Lp76;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v1, Lzu4;

    .line 113
    .line 114
    invoke-direct {v1, v7, v0}, Lzu4;-><init>(Ljava/lang/Object;Lp76;)V

    .line 115
    .line 116
    .line 117
    move-object v7, v1

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const-string v0, "Failed requirement."

    .line 120
    .line 121
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-object v7

    .line 125
    :pswitch_1
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lx85;

    .line 128
    .line 129
    check-cast v1, Lg61;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lx85;->a(Lg61;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Ldu7;->a:Ldu7;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_2
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lt85;

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Throwable;

    .line 142
    .line 143
    const-string v2, "Recomposer effect job completed"

    .line 144
    .line 145
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 146
    .line 147
    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lt85;->c:Ljava/lang/Object;

    .line 154
    .line 155
    monitor-enter v2

    .line 156
    :try_start_0
    iget-object v4, v0, Lt85;->d:Lfm2;

    .line 157
    .line 158
    if-eqz v4, :cond_2

    .line 159
    .line 160
    iget-object v5, v0, Lt85;->u:Lka6;

    .line 161
    .line 162
    sget-object v6, Lr85;->j:Lr85;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v7, v6}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-interface {v4, v3}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 171
    .line 172
    .line 173
    iput-object v7, v0, Lt85;->r:Lp80;

    .line 174
    .line 175
    new-instance v3, Lt34;

    .line 176
    .line 177
    const/16 v5, 0x19

    .line 178
    .line 179
    invoke-direct {v3, v0, v1, v5}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v4, v3}, Lfm2;->x(Lco1;)Lwz0;

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    iput-object v3, v0, Lt85;->e:Ljava/lang/Throwable;

    .line 189
    .line 190
    iget-object v0, v0, Lt85;->u:Lka6;

    .line 191
    .line 192
    sget-object v1, Lr85;->i:Lr85;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v7, v1}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    :goto_1
    monitor-exit v2

    .line 201
    sget-object v0, Ldu7;->a:Ldu7;

    .line 202
    .line 203
    return-object v0

    .line 204
    :goto_2
    monitor-exit v2

    .line 205
    throw v0

    .line 206
    :pswitch_3
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ltk0;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ltk0;->q(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Ldu7;->a:Ldu7;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_4
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ld65;

    .line 219
    .line 220
    check-cast v1, Ljf;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Ld65;->p:Lvu4;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljf;->e()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v2, v3}, Lvu4;->h(F)V

    .line 238
    .line 239
    .line 240
    iget v2, v0, Ld65;->c:F

    .line 241
    .line 242
    invoke-virtual {v1}, Ljf;->e()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    sub-float/2addr v4, v1

    .line 253
    mul-float/2addr v4, v2

    .line 254
    invoke-virtual {v0, v4}, Ld65;->i(F)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Ld65;->e:Lvu4;

    .line 258
    .line 259
    invoke-virtual {v1}, Lvu4;->g()F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    iget v2, v0, Ld65;->a:F

    .line 264
    .line 265
    invoke-static {v1, v2}, Le64;->S(FF)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v0, v1}, Ld65;->h(F)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Ldu7;->a:Ldu7;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_5
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Le65;

    .line 278
    .line 279
    check-cast v1, Lhy2;

    .line 280
    .line 281
    invoke-virtual {v0}, Le65;->a()F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    cmpl-float v2, v0, v4

    .line 286
    .line 287
    if-lez v2, :cond_3

    .line 288
    .line 289
    sub-float/2addr v0, v4

    .line 290
    neg-float v0, v0

    .line 291
    const/high16 v2, 0x43340000    # 180.0f

    .line 292
    .line 293
    mul-float/2addr v0, v2

    .line 294
    iget-object v2, v1, Lhy2;->i:Lx80;

    .line 295
    .line 296
    invoke-interface {v2}, Lx31;->I0()J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    iget-object v4, v1, Lhy2;->i:Lx80;

    .line 301
    .line 302
    iget-object v4, v4, Lx80;->j:Ljk;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljk;->F()J

    .line 305
    .line 306
    .line 307
    move-result-wide v5

    .line 308
    invoke-virtual {v4}, Ljk;->z()Lv80;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-interface {v7}, Lv80;->b()V

    .line 313
    .line 314
    .line 315
    :try_start_1
    iget-object v7, v4, Ljk;->i:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v7, Ln3;

    .line 318
    .line 319
    invoke-virtual {v7, v2, v3, v0}, Ln3;->N(JF)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lhy2;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v5, v6}, Lme1;->u(Ljk;J)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    invoke-static {v4, v5, v6}, Lme1;->u(Ljk;J)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_3
    invoke-virtual {v1}, Lhy2;->b()V

    .line 335
    .line 336
    .line 337
    :goto_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_6
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lh05;

    .line 343
    .line 344
    check-cast v1, Landroid/view/MotionEvent;

    .line 345
    .line 346
    invoke-virtual {v0}, Lh05;->a()Lco1;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lne;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lne;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    sget-object v0, Ldu7;->a:Ldu7;

    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_7
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Liw5;

    .line 361
    .line 362
    check-cast v1, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v0, v1}, Liw5;->e(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v3, ": "

    .line 381
    .line 382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v1}, Liw5;->i(I)Liw5;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, Liw5;->b()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_8
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lcu4;

    .line 404
    .line 405
    check-cast v1, Ljava/lang/Float;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    iget-object v0, v0, Lcu4;->b:Lut4;

    .line 412
    .line 413
    invoke-virtual {v0}, Lut4;->n()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_4

    .line 418
    .line 419
    invoke-virtual {v0}, Lut4;->n()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    int-to-float v2, v2

    .line 424
    div-float/2addr v1, v2

    .line 425
    goto :goto_4

    .line 426
    :cond_4
    const/4 v1, 0x0

    .line 427
    :goto_4
    invoke-static {v1}, Lpm3;->R(F)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    iget-object v2, v0, Lut4;->d:Lpt4;

    .line 432
    .line 433
    iget-object v2, v2, Lpt4;->b:Lwu4;

    .line 434
    .line 435
    invoke-virtual {v2}, Lwu4;->g()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    add-int/2addr v2, v1

    .line 440
    invoke-virtual {v0, v2}, Lut4;->j(I)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    iget-object v0, v0, Lut4;->q:Lwu4;

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lwu4;->h(I)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Ldu7;->a:Ldu7;

    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_9
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Ldn4;

    .line 455
    .line 456
    check-cast v1, Lrc0;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-object v0, v0, Ldn4;->b:Ljava/util/List;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iput-object v0, v1, Lrc0;->b:Ljava/util/List;

    .line 467
    .line 468
    sget-object v0, Ldu7;->a:Ldu7;

    .line 469
    .line 470
    return-object v0

    .line 471
    :pswitch_a
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Ldd4;

    .line 474
    .line 475
    check-cast v1, Lmx3;

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ldd4;->a(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_b
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lgb4;

    .line 486
    .line 487
    check-cast v1, Llk4;

    .line 488
    .line 489
    iget-object v1, v1, Llk4;->b:Lgb4;

    .line 490
    .line 491
    if-eq v1, v0, :cond_5

    .line 492
    .line 493
    move v5, v6

    .line 494
    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_c
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lhj4;

    .line 502
    .line 503
    check-cast v1, Lkj4;

    .line 504
    .line 505
    iget-object v0, v0, Lhj4;->a:Lzu4;

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Ldu7;->a:Ldu7;

    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_d
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lch4;

    .line 516
    .line 517
    check-cast v1, Lfm5;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v0, v0, Lch4;->a:Ljava/util/LinkedHashMap;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v2}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lco1;

    .line 537
    .line 538
    if-nez v0, :cond_7

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Lqc0;->c()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-nez v0, :cond_6

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v0}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :cond_6
    const-string v1, "No entry { } registered for "

    .line 563
    .line 564
    invoke-static {v0, v1}, Lct2;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_7
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    move-object v7, v0

    .line 573
    check-cast v7, Lbh4;

    .line 574
    .line 575
    :goto_5
    return-object v7

    .line 576
    :pswitch_e
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lui4;

    .line 579
    .line 580
    check-cast v1, Lvz0;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    new-instance v1, Li4;

    .line 586
    .line 587
    const/16 v2, 0x11

    .line 588
    .line 589
    invoke-direct {v1, v0, v2}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 590
    .line 591
    .line 592
    return-object v1

    .line 593
    :pswitch_f
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lkh4;

    .line 596
    .line 597
    check-cast v1, Lfh4;

    .line 598
    .line 599
    iget-object v0, v0, Lkh4;->d:Lzu4;

    .line 600
    .line 601
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    sget-object v0, Ldu7;->a:Ldu7;

    .line 605
    .line 606
    return-object v0

    .line 607
    :pswitch_10
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lgp;

    .line 610
    .line 611
    check-cast v1, Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    sget-object v2, Lcg4;->a:Lso2;

    .line 617
    .line 618
    invoke-virtual {v2, v0, v1}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Ljava/util/List;

    .line 623
    .line 624
    new-instance v1, Ld86;

    .line 625
    .line 626
    invoke-direct {v1}, Ld86;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v0}, Ld86;->addAll(Ljava/util/Collection;)Z

    .line 630
    .line 631
    .line 632
    return-object v1

    .line 633
    :pswitch_11
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 634
    .line 635
    move-object v2, v0

    .line 636
    check-cast v2, Lt34;

    .line 637
    .line 638
    move-object v0, v1

    .line 639
    check-cast v0, Lpl2;

    .line 640
    .line 641
    sget-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    const-string v1, "attempt_or_boot_missing"

    .line 647
    .line 648
    iget-object v10, v0, Lpl2;->g:Ljava/lang/String;

    .line 649
    .line 650
    iget-object v11, v0, Lpl2;->f:Ljava/lang/String;

    .line 651
    .line 652
    if-eqz v10, :cond_1c

    .line 653
    .line 654
    invoke-static {v10}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_8

    .line 659
    .line 660
    goto/16 :goto_d

    .line 661
    .line 662
    :cond_8
    if-eqz v11, :cond_1c

    .line 663
    .line 664
    invoke-static {v11}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_9

    .line 669
    .line 670
    goto/16 :goto_d

    .line 671
    .line 672
    :cond_9
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 673
    .line 674
    const-string v4, "/proc/modules"

    .line 675
    .line 676
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 680
    .line 681
    invoke-static {v0, v4}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 685
    goto :goto_6

    .line 686
    :catchall_2
    move-exception v0

    .line 687
    new-instance v4, Lde5;

    .line 688
    .line 689
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    move-object v0, v4

    .line 693
    :goto_6
    const-string v4, ""

    .line 694
    .line 695
    instance-of v8, v0, Lde5;

    .line 696
    .line 697
    if-eqz v8, :cond_a

    .line 698
    .line 699
    move-object v0, v4

    .line 700
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 701
    .line 702
    new-instance v4, Lk43;

    .line 703
    .line 704
    invoke-direct {v4, v0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 705
    .line 706
    .line 707
    :cond_b
    invoke-virtual {v4}, Lk43;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_c

    .line 712
    .line 713
    invoke-virtual {v4}, Lk43;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Ljava/lang/String;

    .line 718
    .line 719
    const-string v8, "kernelsu "

    .line 720
    .line 721
    invoke-static {v6, v0, v8}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_b

    .line 726
    .line 727
    move v0, v5

    .line 728
    goto :goto_7

    .line 729
    :cond_c
    move v0, v6

    .line 730
    :goto_7
    const-string v4, "/data/adb/ksud"

    .line 731
    .line 732
    const-string v8, "test -x /data/adb/ksud && echo ok"

    .line 733
    .line 734
    invoke-virtual {v2, v8}, Lt34;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    check-cast v8, Lk90;

    .line 739
    .line 740
    if-eqz v8, :cond_d

    .line 741
    .line 742
    iget-object v8, v8, Lk90;->b:Ljava/lang/String;

    .line 743
    .line 744
    const-string v9, "ok"

    .line 745
    .line 746
    invoke-static {v8, v9, v6}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    if-ne v8, v5, :cond_d

    .line 751
    .line 752
    goto :goto_8

    .line 753
    :cond_d
    move v5, v6

    .line 754
    :goto_8
    const-string v6, "/data/adb/ksud -V"

    .line 755
    .line 756
    invoke-virtual {v2, v6}, Lt34;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    check-cast v6, Lk90;

    .line 761
    .line 762
    if-eqz v6, :cond_e

    .line 763
    .line 764
    iget-object v6, v6, Lk90;->b:Ljava/lang/String;

    .line 765
    .line 766
    invoke-static {v6}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    goto :goto_9

    .line 775
    :cond_e
    move-object v6, v7

    .line 776
    :goto_9
    const-string v8, "id -u"

    .line 777
    .line 778
    invoke-virtual {v2, v8}, Lt34;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    check-cast v2, Lk90;

    .line 783
    .line 784
    if-eqz v2, :cond_10

    .line 785
    .line 786
    iget-object v7, v2, Lk90;->b:Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v7}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    invoke-static {v8}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    if-eqz v8, :cond_f

    .line 801
    .line 802
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    :cond_f
    new-instance v8, Lm25;

    .line 807
    .line 808
    const-string v9, "/system/bin/sh -c \'id -u\'"

    .line 809
    .line 810
    iget v2, v2, Lk90;->a:I

    .line 811
    .line 812
    invoke-static {v7}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    invoke-direct {v8, v9, v2, v7, v3}, Lm25;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 821
    .line 822
    .line 823
    move-object v7, v8

    .line 824
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 825
    .line 826
    .line 827
    move-result-wide v12

    .line 828
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    invoke-static {v10}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_11

    .line 837
    .line 838
    goto :goto_a

    .line 839
    :cond_11
    invoke-static {v11}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_12

    .line 844
    .line 845
    :goto_a
    new-instance v0, Lm90;

    .line 846
    .line 847
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_e

    .line 851
    .line 852
    :cond_12
    if-nez v0, :cond_13

    .line 853
    .line 854
    new-instance v0, Lm90;

    .line 855
    .line 856
    const-string v1, "kernelsu_not_loaded"

    .line 857
    .line 858
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_e

    .line 862
    .line 863
    :cond_13
    invoke-static {v4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_14

    .line 868
    .line 869
    new-instance v0, Lm90;

    .line 870
    .line 871
    const-string v1, "ksud_path_missing"

    .line 872
    .line 873
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_e

    .line 877
    .line 878
    :cond_14
    if-nez v5, :cond_15

    .line 879
    .line 880
    new-instance v0, Lm90;

    .line 881
    .line 882
    const-string v1, "ksud_not_executable"

    .line 883
    .line 884
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_e

    .line 888
    .line 889
    :cond_15
    if-eqz v6, :cond_1b

    .line 890
    .line 891
    invoke-static {v6}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_16

    .line 896
    .line 897
    goto/16 :goto_c

    .line 898
    .line 899
    :cond_16
    if-nez v7, :cond_17

    .line 900
    .line 901
    new-instance v0, Lm90;

    .line 902
    .line 903
    const-string v1, "probe_missing"

    .line 904
    .line 905
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_e

    .line 909
    .line 910
    :cond_17
    iget-object v0, v7, Lm25;->c:Ljava/lang/String;

    .line 911
    .line 912
    iget v1, v7, Lm25;->b:I

    .line 913
    .line 914
    if-eqz v1, :cond_18

    .line 915
    .line 916
    new-instance v0, Lm90;

    .line 917
    .line 918
    const-string v2, "probe_exit:"

    .line 919
    .line 920
    invoke-static {v1, v2}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_e

    .line 928
    .line 929
    :cond_18
    const-string v1, "0"

    .line 930
    .line 931
    invoke-static {v0, v1}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-nez v1, :cond_19

    .line 936
    .line 937
    new-instance v1, Lm90;

    .line 938
    .line 939
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    const-string v2, "probe_stdout:"

    .line 948
    .line 949
    invoke-static {v2, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-direct {v1, v0}, Lm90;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    :goto_b
    move-object v0, v1

    .line 957
    goto :goto_e

    .line 958
    :cond_19
    iget v0, v7, Lm25;->d:I

    .line 959
    .line 960
    if-eqz v0, :cond_1a

    .line 961
    .line 962
    new-instance v1, Lm90;

    .line 963
    .line 964
    const-string v2, "probe_uid:"

    .line 965
    .line 966
    invoke-static {v0, v2}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-direct {v1, v0}, Lm90;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    goto :goto_b

    .line 974
    :cond_1a
    new-instance v0, Ll90;

    .line 975
    .line 976
    new-instance v8, Lj90;

    .line 977
    .line 978
    const-string v9, "ksu-lkm"

    .line 979
    .line 980
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 981
    .line 982
    .line 983
    move-result-object v14

    .line 984
    const-string v1, "module"

    .line 985
    .line 986
    const-string v2, "kernelsu"

    .line 987
    .line 988
    new-instance v3, Lgu4;

    .line 989
    .line 990
    invoke-direct {v3, v1, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    const-string v1, "procModules"

    .line 994
    .line 995
    const-string v2, "true"

    .line 996
    .line 997
    new-instance v5, Lgu4;

    .line 998
    .line 999
    invoke-direct {v5, v1, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    const-string v1, "ksud"

    .line 1003
    .line 1004
    new-instance v2, Lgu4;

    .line 1005
    .line 1006
    invoke-direct {v2, v1, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    const-string v1, "ksudVersion"

    .line 1010
    .line 1011
    new-instance v4, Lgu4;

    .line 1012
    .line 1013
    invoke-direct {v4, v1, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    const-string v1, "lateLoad"

    .line 1017
    .line 1018
    const-string v6, "OK"

    .line 1019
    .line 1020
    new-instance v15, Lgu4;

    .line 1021
    .line 1022
    invoke-direct {v15, v1, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    filled-new-array {v3, v5, v2, v4, v15}, [Lgu4;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-static {v1}, Lpl3;->Q([Lgu4;)Ljava/util/LinkedHashMap;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v15

    .line 1033
    move-object/from16 v16, v7

    .line 1034
    .line 1035
    invoke-direct/range {v8 .. v16}, Lj90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/util/LinkedHashMap;Lm25;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-direct {v0, v8}, Ll90;-><init>(Lj90;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_e

    .line 1042
    :cond_1b
    :goto_c
    new-instance v0, Lm90;

    .line 1043
    .line 1044
    const-string v1, "ksud_version_unavailable"

    .line 1045
    .line 1046
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_e

    .line 1050
    :cond_1c
    :goto_d
    new-instance v0, Lm90;

    .line 1051
    .line 1052
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    :goto_e
    return-object v0

    .line 1056
    :pswitch_12
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Lyf2;

    .line 1059
    .line 1060
    check-cast v1, Ljava/io/File;

    .line 1061
    .line 1062
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    const-string v2, "_b"

    .line 1066
    .line 1067
    const-string v3, "_a"

    .line 1068
    .line 1069
    const-string v4, "INSTALLER_PARTITION_CHANGED"

    .line 1070
    .line 1071
    iget-object v8, v0, Lyf2;->f:Ljava/util/Map;

    .line 1072
    .line 1073
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 1074
    .line 1075
    .line 1076
    move-result v9

    .line 1077
    if-nez v9, :cond_35

    .line 1078
    .line 1079
    iget-object v9, v0, Lyf2;->c:Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-static {v9, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v10

    .line 1085
    if-eqz v10, :cond_1d

    .line 1086
    .line 1087
    goto :goto_f

    .line 1088
    :cond_1d
    invoke-static {v9, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    if-eqz v2, :cond_34

    .line 1093
    .line 1094
    move-object v2, v3

    .line 1095
    :goto_f
    invoke-static {v0, v5}, Lp82;->z0(Lyf2;Z)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    if-eqz v3, :cond_33

    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    const/16 v9, 0x1c0

    .line 1109
    .line 1110
    invoke-static {v3, v9}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1114
    .line 1115
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    :try_start_3
    const-string v9, "boot"

    .line 1119
    .line 1120
    const-string v10, "init_boot"

    .line 1121
    .line 1122
    const-string v11, "vbmeta"

    .line 1123
    .line 1124
    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v9

    .line 1128
    invoke-static {v9}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v9

    .line 1132
    new-instance v10, Ljava/util/ArrayList;

    .line 1133
    .line 1134
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v9

    .line 1141
    :cond_1e
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v11

    .line 1145
    if-eqz v11, :cond_1f

    .line 1146
    .line 1147
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v11

    .line 1151
    move-object v12, v11

    .line 1152
    check-cast v12, Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-interface {v8, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v12

    .line 1158
    if-eqz v12, :cond_1e

    .line 1159
    .line 1160
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    goto :goto_10

    .line 1164
    :catchall_3
    move-exception v0

    .line 1165
    move-object/from16 v22, v3

    .line 1166
    .line 1167
    goto/16 :goto_22

    .line 1168
    .line 1169
    :cond_1f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1170
    .line 1171
    .line 1172
    move-result v9

    .line 1173
    move v11, v6

    .line 1174
    :goto_11
    if-ge v11, v9, :cond_29

    .line 1175
    .line 1176
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v12

    .line 1180
    add-int/lit8 v11, v11, 0x1

    .line 1181
    .line 1182
    check-cast v12, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1183
    .line 1184
    :try_start_4
    invoke-static {v12, v2}, Lzf2;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v13

    .line 1188
    invoke-static {v13}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;
    :try_end_4
    .catch Landroid/system/ErrnoException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1189
    .line 1190
    .line 1191
    :try_start_5
    new-instance v13, Lre2;

    .line 1192
    .line 1193
    invoke-direct {v13, v12, v2}, Lre2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v14, v13, Lre2;->l:Landroid/system/StructStat;

    .line 1197
    .line 1198
    invoke-interface {v3, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    iget-wide v5, v13, Lre2;->m:J

    .line 1202
    .line 1203
    invoke-static {v12, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v13

    .line 1207
    check-cast v13, Luz;

    .line 1208
    .line 1209
    move-object/from16 p0, v8

    .line 1210
    .line 1211
    iget-wide v7, v13, Luz;->d:J

    .line 1212
    .line 1213
    cmp-long v5, v5, v7

    .line 1214
    .line 1215
    if-nez v5, :cond_27

    .line 1216
    .line 1217
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    check-cast v5, Ljava/lang/Iterable;

    .line 1222
    .line 1223
    instance-of v6, v5, Ljava/util/Collection;

    .line 1224
    .line 1225
    if-eqz v6, :cond_20

    .line 1226
    .line 1227
    move-object v6, v5

    .line 1228
    check-cast v6, Ljava/util/Collection;

    .line 1229
    .line 1230
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v6

    .line 1234
    if-eqz v6, :cond_20

    .line 1235
    .line 1236
    goto :goto_14

    .line 1237
    :cond_20
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v6

    .line 1245
    if-eqz v6, :cond_22

    .line 1246
    .line 1247
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v6

    .line 1251
    check-cast v6, Luz;

    .line 1252
    .line 1253
    iget-object v6, v6, Luz;->f:Ltz;

    .line 1254
    .line 1255
    if-eqz v6, :cond_21

    .line 1256
    .line 1257
    iget-wide v6, v6, Ltz;->a:J

    .line 1258
    .line 1259
    move-object/from16 p1, v5

    .line 1260
    .line 1261
    move-wide/from16 v18, v6

    .line 1262
    .line 1263
    iget-wide v5, v14, Landroid/system/StructStat;->st_rdev:J

    .line 1264
    .line 1265
    cmp-long v5, v18, v5

    .line 1266
    .line 1267
    if-eqz v5, :cond_27

    .line 1268
    .line 1269
    goto :goto_13

    .line 1270
    :cond_21
    move-object/from16 p1, v5

    .line 1271
    .line 1272
    :goto_13
    move-object/from16 v5, p1

    .line 1273
    .line 1274
    goto :goto_12

    .line 1275
    :cond_22
    :goto_14
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1276
    .line 1277
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    :cond_23
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v7

    .line 1292
    if-eqz v7, :cond_24

    .line 1293
    .line 1294
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v7

    .line 1298
    check-cast v7, Ljava/util/Map$Entry;

    .line 1299
    .line 1300
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v8

    .line 1304
    check-cast v8, Ljava/lang/String;

    .line 1305
    .line 1306
    invoke-static {v8, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v8

    .line 1310
    if-nez v8, :cond_23

    .line 1311
    .line 1312
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v8

    .line 1316
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    invoke-virtual {v5, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    goto :goto_15

    .line 1324
    :cond_24
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    check-cast v5, Ljava/lang/Iterable;

    .line 1329
    .line 1330
    instance-of v6, v5, Ljava/util/Collection;

    .line 1331
    .line 1332
    if-eqz v6, :cond_25

    .line 1333
    .line 1334
    move-object v6, v5

    .line 1335
    check-cast v6, Ljava/util/Collection;

    .line 1336
    .line 1337
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v6

    .line 1341
    if-eqz v6, :cond_25

    .line 1342
    .line 1343
    goto :goto_17

    .line 1344
    :cond_25
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v6

    .line 1352
    if-eqz v6, :cond_26

    .line 1353
    .line 1354
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    check-cast v6, Lre2;

    .line 1359
    .line 1360
    iget-object v6, v6, Lre2;->l:Landroid/system/StructStat;

    .line 1361
    .line 1362
    iget-wide v6, v6, Landroid/system/StructStat;->st_rdev:J

    .line 1363
    .line 1364
    iget-wide v12, v14, Landroid/system/StructStat;->st_rdev:J

    .line 1365
    .line 1366
    cmp-long v6, v6, v12

    .line 1367
    .line 1368
    if-eqz v6, :cond_27

    .line 1369
    .line 1370
    goto :goto_16

    .line 1371
    :cond_26
    :goto_17
    move-object/from16 v8, p0

    .line 1372
    .line 1373
    const/4 v5, 0x1

    .line 1374
    const/4 v6, 0x0

    .line 1375
    const/4 v7, 0x0

    .line 1376
    goto/16 :goto_11

    .line 1377
    .line 1378
    :cond_27
    const-string v0, "INSTALLER_STOCK_SLOT_MISMATCH"

    .line 1379
    .line 1380
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1381
    .line 1382
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    throw v1

    .line 1386
    :catch_0
    move-exception v0

    .line 1387
    iget v1, v0, Landroid/system/ErrnoException;->errno:I

    .line 1388
    .line 1389
    sget v2, Landroid/system/OsConstants;->ENOENT:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1390
    .line 1391
    if-ne v1, v2, :cond_28

    .line 1392
    .line 1393
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    check-cast v0, Ljava/lang/Iterable;

    .line 1401
    .line 1402
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    if-eqz v1, :cond_34

    .line 1411
    .line 1412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    check-cast v1, Lre2;

    .line 1417
    .line 1418
    invoke-virtual {v1}, Lre2;->close()V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_18

    .line 1422
    :cond_28
    :try_start_6
    throw v0

    .line 1423
    :cond_29
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1424
    .line 1425
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1426
    .line 1427
    .line 1428
    move-result v6

    .line 1429
    invoke-static {v6}, Lpl3;->R(I)I

    .line 1430
    .line 1431
    .line 1432
    move-result v6

    .line 1433
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6

    .line 1440
    check-cast v6, Ljava/lang/Iterable;

    .line 1441
    .line 1442
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v6

    .line 1446
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v7

    .line 1450
    if-eqz v7, :cond_2a

    .line 1451
    .line 1452
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v7

    .line 1456
    move-object v8, v7

    .line 1457
    check-cast v8, Ljava/util/Map$Entry;

    .line 1458
    .line 1459
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v8

    .line 1463
    check-cast v7, Ljava/util/Map$Entry;

    .line 1464
    .line 1465
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v7

    .line 1469
    check-cast v7, Lre2;

    .line 1470
    .line 1471
    invoke-virtual {v7}, Lre2;->c()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v7

    .line 1475
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    goto :goto_19

    .line 1479
    :cond_2a
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1480
    .line 1481
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1482
    .line 1483
    .line 1484
    move-result v7

    .line 1485
    invoke-static {v7}, Lpl3;->R(I)I

    .line 1486
    .line 1487
    .line 1488
    move-result v7

    .line 1489
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v7

    .line 1496
    check-cast v7, Ljava/lang/Iterable;

    .line 1497
    .line 1498
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v7

    .line 1502
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1503
    .line 1504
    .line 1505
    move-result v8

    .line 1506
    if-eqz v8, :cond_2f

    .line 1507
    .line 1508
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v8

    .line 1512
    move-object v9, v8

    .line 1513
    check-cast v9, Ljava/util/Map$Entry;

    .line 1514
    .line 1515
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v9

    .line 1519
    check-cast v8, Ljava/util/Map$Entry;

    .line 1520
    .line 1521
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v10

    .line 1525
    check-cast v10, Ljava/lang/String;

    .line 1526
    .line 1527
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v8

    .line 1531
    check-cast v8, Lre2;

    .line 1532
    .line 1533
    new-instance v11, Ljava/io/File;

    .line 1534
    .line 1535
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    const-string v13, ".img"

    .line 1544
    .line 1545
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v12

    .line 1552
    invoke-direct {v11, v1, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    new-instance v12, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 1556
    .line 1557
    invoke-static {v10, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v13

    .line 1561
    check-cast v13, Ljava/lang/String;

    .line 1562
    .line 1563
    invoke-virtual {v8, v1, v13}, Lre2;->b(Ljava/io/File;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v13

    .line 1567
    move-object/from16 p0, v7

    .line 1568
    .line 1569
    iget-wide v7, v8, Lre2;->m:J

    .line 1570
    .line 1571
    invoke-direct {v12, v13}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1572
    .line 1573
    .line 1574
    :try_start_7
    new-instance v13, Ljava/io/FileOutputStream;

    .line 1575
    .line 1576
    invoke-direct {v13, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 1577
    .line 1578
    .line 1579
    :try_start_8
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v14

    .line 1583
    const/16 v15, 0x180

    .line 1584
    .line 1585
    invoke-static {v14, v15}, Landroid/system/Os;->fchmod(Ljava/io/FileDescriptor;I)V

    .line 1586
    .line 1587
    .line 1588
    const-string v14, "SHA-256"

    .line 1589
    .line 1590
    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v14

    .line 1594
    const/high16 v15, 0x10000

    .line 1595
    .line 1596
    new-array v15, v15, [B

    .line 1597
    .line 1598
    const-wide/16 v17, 0x0

    .line 1599
    .line 1600
    :goto_1b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v19

    .line 1604
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1605
    .line 1606
    .line 1607
    move-result v19

    .line 1608
    if-nez v19, :cond_2e

    .line 1609
    .line 1610
    move-object/from16 v19, v1

    .line 1611
    .line 1612
    invoke-virtual {v12, v15}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([B)I

    .line 1613
    .line 1614
    .line 1615
    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1616
    if-ltz v1, :cond_2c

    .line 1617
    .line 1618
    if-lez v1, :cond_2b

    .line 1619
    .line 1620
    move-wide/from16 v20, v7

    .line 1621
    .line 1622
    int-to-long v7, v1

    .line 1623
    sub-long v22, v20, v17

    .line 1624
    .line 1625
    cmp-long v22, v7, v22

    .line 1626
    .line 1627
    if-gtz v22, :cond_2b

    .line 1628
    .line 1629
    move-object/from16 v22, v3

    .line 1630
    .line 1631
    const/4 v3, 0x0

    .line 1632
    :try_start_9
    invoke-virtual {v13, v15, v3, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v14, v15, v3, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 1636
    .line 1637
    .line 1638
    add-long v17, v17, v7

    .line 1639
    .line 1640
    move-object/from16 v1, v19

    .line 1641
    .line 1642
    move-wide/from16 v7, v20

    .line 1643
    .line 1644
    move-object/from16 v3, v22

    .line 1645
    .line 1646
    goto :goto_1b

    .line 1647
    :catchall_4
    move-exception v0

    .line 1648
    :goto_1c
    move-object v1, v0

    .line 1649
    goto :goto_1e

    .line 1650
    :cond_2b
    move-object/from16 v22, v3

    .line 1651
    .line 1652
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1653
    .line 1654
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    throw v0

    .line 1658
    :cond_2c
    move-object/from16 v22, v3

    .line 1659
    .line 1660
    move-wide/from16 v20, v7

    .line 1661
    .line 1662
    cmp-long v1, v17, v20

    .line 1663
    .line 1664
    if-nez v1, :cond_2d

    .line 1665
    .line 1666
    invoke-virtual {v14}, Ljava/security/MessageDigest;->digest()[B

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    new-instance v3, Li12;

    .line 1674
    .line 1675
    const/16 v7, 0x12

    .line 1676
    .line 1677
    invoke-direct {v3, v7}, Li12;-><init>(B)V

    .line 1678
    .line 1679
    .line 1680
    invoke-static {v1, v3}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    invoke-static {v10, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v1

    .line 1692
    if-eqz v1, :cond_2d

    .line 1693
    .line 1694
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1699
    .line 1700
    .line 1701
    :try_start_a
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1702
    .line 1703
    .line 1704
    :try_start_b
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V

    .line 1705
    .line 1706
    .line 1707
    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1708
    .line 1709
    .line 1710
    move-object/from16 v7, p0

    .line 1711
    .line 1712
    move-object/from16 v1, v19

    .line 1713
    .line 1714
    move-object/from16 v3, v22

    .line 1715
    .line 1716
    goto/16 :goto_1a

    .line 1717
    .line 1718
    :catchall_5
    move-exception v0

    .line 1719
    goto/16 :goto_22

    .line 1720
    .line 1721
    :catchall_6
    move-exception v0

    .line 1722
    :goto_1d
    move-object v1, v0

    .line 1723
    goto :goto_1f

    .line 1724
    :cond_2d
    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1725
    .line 1726
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    throw v0

    .line 1730
    :catchall_7
    move-exception v0

    .line 1731
    move-object/from16 v22, v3

    .line 1732
    .line 1733
    goto :goto_1c

    .line 1734
    :cond_2e
    move-object/from16 v22, v3

    .line 1735
    .line 1736
    const-string v0, "INSTALLER_CANCELLED"

    .line 1737
    .line 1738
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1739
    .line 1740
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1744
    :goto_1e
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1745
    :catchall_8
    move-exception v0

    .line 1746
    :try_start_e
    invoke-static {v13, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1747
    .line 1748
    .line 1749
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1750
    :catchall_9
    move-exception v0

    .line 1751
    move-object/from16 v22, v3

    .line 1752
    .line 1753
    goto :goto_1d

    .line 1754
    :goto_1f
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1755
    :catchall_a
    move-exception v0

    .line 1756
    :try_start_10
    invoke-static {v12, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1757
    .line 1758
    .line 1759
    throw v0

    .line 1760
    :cond_2f
    move-object/from16 v22, v3

    .line 1761
    .line 1762
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v3

    .line 1774
    if-eqz v3, :cond_31

    .line 1775
    .line 1776
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    check-cast v3, Ljava/util/Map$Entry;

    .line 1781
    .line 1782
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v7

    .line 1786
    check-cast v7, Ljava/lang/String;

    .line 1787
    .line 1788
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    check-cast v3, Lre2;

    .line 1793
    .line 1794
    invoke-virtual {v3}, Lre2;->h()V

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v3}, Lre2;->c()Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v8

    .line 1801
    invoke-static {v7, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v7

    .line 1805
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v7

    .line 1809
    if-eqz v7, :cond_30

    .line 1810
    .line 1811
    invoke-virtual {v3}, Lre2;->h()V

    .line 1812
    .line 1813
    .line 1814
    goto :goto_20

    .line 1815
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1816
    .line 1817
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    throw v0

    .line 1821
    :cond_31
    const/4 v15, 0x1

    .line 1822
    invoke-static {v0, v15}, Lp82;->z0(Lyf2;Z)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v7, Ld7;

    .line 1826
    .line 1827
    invoke-direct {v7, v2, v6}, Ld7;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    check-cast v0, Ljava/lang/Iterable;

    .line 1838
    .line 1839
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1844
    .line 1845
    .line 1846
    move-result v1

    .line 1847
    if-eqz v1, :cond_36

    .line 1848
    .line 1849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v1

    .line 1853
    check-cast v1, Lre2;

    .line 1854
    .line 1855
    invoke-virtual {v1}, Lre2;->close()V

    .line 1856
    .line 1857
    .line 1858
    goto :goto_21

    .line 1859
    :goto_22
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1864
    .line 1865
    .line 1866
    check-cast v1, Ljava/lang/Iterable;

    .line 1867
    .line 1868
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v2

    .line 1876
    if-eqz v2, :cond_32

    .line 1877
    .line 1878
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    check-cast v2, Lre2;

    .line 1883
    .line 1884
    invoke-virtual {v2}, Lre2;->close()V

    .line 1885
    .line 1886
    .line 1887
    goto :goto_23

    .line 1888
    :cond_32
    throw v0

    .line 1889
    :cond_33
    const-string v0, "INSTALLER_SNAPSHOT_WRITE_FAILED"

    .line 1890
    .line 1891
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    :cond_34
    :goto_24
    const/4 v7, 0x0

    .line 1895
    goto :goto_25

    .line 1896
    :cond_35
    const-string v0, "INSTALLER_ROOT_REQUIRED"

    .line 1897
    .line 1898
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_24

    .line 1902
    :cond_36
    :goto_25
    return-object v7

    .line 1903
    :pswitch_13
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v0, Lee4;

    .line 1906
    .line 1907
    check-cast v1, Ljava/lang/Throwable;

    .line 1908
    .line 1909
    const/4 v2, 0x0

    .line 1910
    invoke-virtual {v0, v2}, Lee4;->f(Ljava/lang/Object;)V

    .line 1911
    .line 1912
    .line 1913
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1914
    .line 1915
    return-object v0

    .line 1916
    :pswitch_14
    move-object v2, v7

    .line 1917
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 1918
    .line 1919
    check-cast v0, Lrp7;

    .line 1920
    .line 1921
    check-cast v1, Lhp7;

    .line 1922
    .line 1923
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v0, v1}, Lrp7;->a(Lhp7;)Llp7;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    const/4 v1, 0x3

    .line 1931
    const/4 v4, 0x0

    .line 1932
    invoke-static {v4, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 1933
    .line 1934
    .line 1935
    instance-of v1, v0, Lkp7;

    .line 1936
    .line 1937
    if-eqz v1, :cond_37

    .line 1938
    .line 1939
    const-string v1, "MapleSUWebUi"

    .line 1940
    .line 1941
    check-cast v0, Lkp7;

    .line 1942
    .line 1943
    iget-object v0, v0, Lkp7;->a:Ljava/lang/String;

    .line 1944
    .line 1945
    const-string v2, "webui evidence dropped: "

    .line 1946
    .line 1947
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1952
    .line 1953
    .line 1954
    goto :goto_26

    .line 1955
    :cond_37
    instance-of v0, v0, Ljp7;

    .line 1956
    .line 1957
    if-eqz v0, :cond_38

    .line 1958
    .line 1959
    :goto_26
    sget-object v7, Ldu7;->a:Ldu7;

    .line 1960
    .line 1961
    goto :goto_27

    .line 1962
    :cond_38
    invoke-static {}, Lct2;->r()V

    .line 1963
    .line 1964
    .line 1965
    move-object v7, v2

    .line 1966
    :goto_27
    return-object v7

    .line 1967
    :pswitch_15
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 1970
    .line 1971
    check-cast v1, Landroid/webkit/WebView;

    .line 1972
    .line 1973
    sget v2, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->M:I

    .line 1974
    .line 1975
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v0, v1}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->r(Landroid/webkit/WebView;)V

    .line 1979
    .line 1980
    .line 1981
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1982
    .line 1983
    return-object v0

    .line 1984
    :pswitch_16
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v0, Lf86;

    .line 1987
    .line 1988
    check-cast v1, Lvz0;

    .line 1989
    .line 1990
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1991
    .line 1992
    .line 1993
    new-instance v1, Li4;

    .line 1994
    .line 1995
    const/16 v2, 0xf

    .line 1996
    .line 1997
    invoke-direct {v1, v0, v2}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 1998
    .line 1999
    .line 2000
    return-object v1

    .line 2001
    :pswitch_17
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v0, Lhc5;

    .line 2004
    .line 2005
    check-cast v1, Landroid/net/Uri;

    .line 2006
    .line 2007
    iget-object v2, v0, Lhc5;->a:Lzu4;

    .line 2008
    .line 2009
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2010
    .line 2011
    invoke-virtual {v2, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2012
    .line 2013
    .line 2014
    iget-object v0, v0, Lhc5;->c:Lzu4;

    .line 2015
    .line 2016
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2020
    .line 2021
    return-object v0

    .line 2022
    :pswitch_18
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 2023
    .line 2024
    check-cast v0, Li34;

    .line 2025
    .line 2026
    check-cast v1, Lux3;

    .line 2027
    .line 2028
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2029
    .line 2030
    .line 2031
    iget-object v0, v0, Li34;->a:Lux3;

    .line 2032
    .line 2033
    iget-boolean v3, v0, Lux3;->i:Z

    .line 2034
    .line 2035
    iget-object v4, v0, Lux3;->p:Ljava/lang/String;

    .line 2036
    .line 2037
    iget-boolean v5, v0, Lux3;->r:Z

    .line 2038
    .line 2039
    const/4 v6, 0x0

    .line 2040
    const v7, 0x1fd7eff

    .line 2041
    .line 2042
    .line 2043
    const/4 v2, 0x0

    .line 2044
    invoke-static/range {v1 .. v7}, Lux3;->a(Lux3;ZZLjava/lang/String;ZZI)Lux3;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    return-object v0

    .line 2049
    :pswitch_19
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 2050
    .line 2051
    check-cast v0, Lc34;

    .line 2052
    .line 2053
    check-cast v1, Ljava/lang/Throwable;

    .line 2054
    .line 2055
    if-eqz v1, :cond_39

    .line 2056
    .line 2057
    iget-object v0, v0, Lc34;->c:Lqh0;

    .line 2058
    .line 2059
    invoke-virtual {v0, v1}, Lqh0;->q0(Ljava/lang/Throwable;)Z

    .line 2060
    .line 2061
    .line 2062
    :cond_39
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2063
    .line 2064
    return-object v0

    .line 2065
    :pswitch_1a
    move v4, v6

    .line 2066
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v0, Lyx3;

    .line 2069
    .line 2070
    check-cast v1, Lb4;

    .line 2071
    .line 2072
    sget-object v2, Ldu7;->a:Ldu7;

    .line 2073
    .line 2074
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2075
    .line 2076
    .line 2077
    iget v5, v1, Lb4;->i:I

    .line 2078
    .line 2079
    if-eq v5, v3, :cond_3a

    .line 2080
    .line 2081
    goto :goto_29

    .line 2082
    :cond_3a
    iget-object v1, v1, Lb4;->j:Landroid/content/Intent;

    .line 2083
    .line 2084
    if-nez v1, :cond_3b

    .line 2085
    .line 2086
    goto :goto_29

    .line 2087
    :cond_3b
    invoke-virtual {v1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v3

    .line 2091
    new-instance v5, Ljava/util/ArrayList;

    .line 2092
    .line 2093
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2094
    .line 2095
    .line 2096
    if-eqz v3, :cond_3d

    .line 2097
    .line 2098
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 2099
    .line 2100
    .line 2101
    move-result v1

    .line 2102
    move v6, v4

    .line 2103
    :goto_28
    if-ge v6, v1, :cond_3e

    .line 2104
    .line 2105
    invoke-virtual {v3, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v4

    .line 2109
    if-eqz v4, :cond_3c

    .line 2110
    .line 2111
    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v4

    .line 2115
    if-eqz v4, :cond_3c

    .line 2116
    .line 2117
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    :cond_3c
    add-int/lit8 v6, v6, 0x1

    .line 2121
    .line 2122
    goto :goto_28

    .line 2123
    :cond_3d
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v1

    .line 2127
    if-eqz v1, :cond_3e

    .line 2128
    .line 2129
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2130
    .line 2131
    .line 2132
    :cond_3e
    iget-object v0, v0, Lyx3;->p:Lco1;

    .line 2133
    .line 2134
    invoke-interface {v0, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    :goto_29
    return-object v2

    .line 2138
    :pswitch_1b
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 2139
    .line 2140
    check-cast v0, Lgx3;

    .line 2141
    .line 2142
    move-object v4, v1

    .line 2143
    check-cast v4, Ljava/lang/String;

    .line 2144
    .line 2145
    const-string v1, "S2"

    .line 2146
    .line 2147
    invoke-static {v4, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v1

    .line 2151
    if-eqz v1, :cond_3f

    .line 2152
    .line 2153
    const/4 v15, 0x1

    .line 2154
    iput-boolean v15, v0, Lgx3;->l:Z

    .line 2155
    .line 2156
    :cond_3f
    iget-object v14, v0, Lgx3;->c:Lka6;

    .line 2157
    .line 2158
    :cond_40
    invoke-virtual {v14}, Lka6;->getValue()Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    move-object v1, v0

    .line 2163
    check-cast v1, Lbx3;

    .line 2164
    .line 2165
    const/4 v12, 0x0

    .line 2166
    const v13, 0x3fff7

    .line 2167
    .line 2168
    .line 2169
    const/4 v2, 0x0

    .line 2170
    const/4 v3, 0x0

    .line 2171
    const/4 v5, 0x0

    .line 2172
    const/4 v6, 0x0

    .line 2173
    const/4 v7, 0x0

    .line 2174
    const/4 v8, 0x0

    .line 2175
    const/4 v9, 0x0

    .line 2176
    const/4 v10, 0x0

    .line 2177
    const/4 v11, 0x0

    .line 2178
    invoke-static/range {v1 .. v13}, Lbx3;->a(Lbx3;Lkv3;Ljava/lang/String;Ljava/lang/String;Ln48;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lbx3;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v1

    .line 2182
    invoke-virtual {v14, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v0

    .line 2186
    if-eqz v0, :cond_40

    .line 2187
    .line 2188
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2189
    .line 2190
    return-object v0

    .line 2191
    :pswitch_1c
    iget-object v0, v0, Lbu3;->j:Ljava/lang/Object;

    .line 2192
    .line 2193
    check-cast v0, Lyu3;

    .line 2194
    .line 2195
    check-cast v1, Ln48;

    .line 2196
    .line 2197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2198
    .line 2199
    .line 2200
    sget-object v2, Ln48;->l:Ln48;

    .line 2201
    .line 2202
    if-ne v1, v2, :cond_41

    .line 2203
    .line 2204
    iget-object v0, v0, Lyu3;->w:Lrn1;

    .line 2205
    .line 2206
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    check-cast v0, Lwb2;

    .line 2211
    .line 2212
    goto :goto_2a

    .line 2213
    :cond_41
    sget-object v0, Lwb2;->d:Lwb2;

    .line 2214
    .line 2215
    :goto_2a
    return-object v0

    .line 2216
    nop

    .line 2217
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
