.class public final synthetic Lea;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lea;->i:B

    iput p1, p0, Lea;->j:F

    iput-object p2, p0, Lea;->k:Ljava/lang/Object;

    iput-object p3, p0, Lea;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbv7;FLco1;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lea;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lea;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lea;->j:F

    .line 10
    .line 11
    iput-object p3, p0, Lea;->l:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lea;->i:B

    iput-object p1, p0, Lea;->k:Ljava/lang/Object;

    iput-object p2, p0, Lea;->l:Ljava/lang/Object;

    iput p3, p0, Lea;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lea;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    iget-object v6, p0, Lea;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget v7, p0, Lea;->j:F

    .line 12
    .line 13
    iget-object p0, p0, Lea;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lbv7;

    .line 19
    .line 20
    check-cast v6, Lco1;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lbv7;->b:J

    .line 29
    .line 30
    const-wide/high16 v8, -0x8000000000000000L

    .line 31
    .line 32
    cmp-long p1, v2, v8

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iput-wide v0, p0, Lbv7;->b:J

    .line 37
    .line 38
    move-wide v2, v0

    .line 39
    :cond_0
    new-instance v11, Lvg;

    .line 40
    .line 41
    iget p1, p0, Lbv7;->e:F

    .line 42
    .line 43
    invoke-direct {v11, p1}, Lvg;-><init>(F)V

    .line 44
    .line 45
    .line 46
    cmpg-float v4, v7, v4

    .line 47
    .line 48
    sget-object v12, Lbv7;->f:Lvg;

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lbv7;->a:Lhw7;

    .line 53
    .line 54
    new-instance v3, Lvg;

    .line 55
    .line 56
    invoke-direct {v3, p1}, Lvg;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lbv7;->c:Lvg;

    .line 60
    .line 61
    invoke-interface {v2, v3, v12, p1}, Lhw7;->c(Lzg;Lzg;Lzg;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    :goto_0
    move-wide v9, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sub-long v2, v0, v2

    .line 68
    .line 69
    long-to-float p1, v2

    .line 70
    div-float/2addr p1, v7

    .line 71
    float-to-double v2, p1

    .line 72
    invoke-static {v2, v3}, Lpm3;->S(D)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    iget-object v8, p0, Lbv7;->a:Lhw7;

    .line 78
    .line 79
    iget-object v13, p0, Lbv7;->c:Lvg;

    .line 80
    .line 81
    invoke-interface/range {v8 .. v13}, Lhw7;->s(JLzg;Lzg;Lzg;)Lzg;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lvg;

    .line 86
    .line 87
    iget p1, p1, Lvg;->a:F

    .line 88
    .line 89
    iget-object v8, p0, Lbv7;->a:Lhw7;

    .line 90
    .line 91
    iget-object v13, p0, Lbv7;->c:Lvg;

    .line 92
    .line 93
    invoke-interface/range {v8 .. v13}, Lhw7;->o(JLzg;Lzg;Lzg;)Lzg;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lvg;

    .line 98
    .line 99
    iput-object v2, p0, Lbv7;->c:Lvg;

    .line 100
    .line 101
    iput-wide v0, p0, Lbv7;->b:J

    .line 102
    .line 103
    iget v0, p0, Lbv7;->e:F

    .line 104
    .line 105
    sub-float/2addr v0, p1

    .line 106
    iput p1, p0, Lbv7;->e:F

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {v6, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :pswitch_0
    check-cast p0, Lly4;

    .line 117
    .line 118
    check-cast v6, La67;

    .line 119
    .line 120
    check-cast p1, Lky4;

    .line 121
    .line 122
    iget-object v0, v6, La67;->A:Ljf;

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    float-to-int v0, v0

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    float-to-int v0, v7

    .line 139
    :goto_2
    invoke-static {p1, p0, v0, v3}, Lky4;->l(Lky4;Lly4;II)V

    .line 140
    .line 141
    .line 142
    return-object v5

    .line 143
    :pswitch_1
    check-cast p0, Log6;

    .line 144
    .line 145
    check-cast v6, Lqd4;

    .line 146
    .line 147
    check-cast p1, Lu03;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v0, Li30;->B:Lni0;

    .line 153
    .line 154
    const/4 v4, 0x3

    .line 155
    invoke-static {p1, v2, v0, v4}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Log6;->i:Ljava/util/List;

    .line 159
    .line 160
    iget-object p0, p0, Log6;->j:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v8, Lf34;

    .line 163
    .line 164
    const/16 v9, 0x18

    .line 165
    .line 166
    invoke-direct {v8, v6, v9}, Lf34;-><init>(Lqd4;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0, p0, v8}, Lw74;->e0(Lu03;Ljava/util/List;Ljava/lang/String;Lco1;)V

    .line 170
    .line 171
    .line 172
    new-instance p0, Lkg6;

    .line 173
    .line 174
    invoke-direct {p0, v7, v3}, Lkg6;-><init>(FB)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lni0;

    .line 178
    .line 179
    const v3, -0x2d76681c

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v3, v1, p0}, Lni0;-><init>(IZLoo1;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v2, v0, v4}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 186
    .line 187
    .line 188
    return-object v5

    .line 189
    :pswitch_2
    check-cast p0, Lod0;

    .line 190
    .line 191
    check-cast v6, Lqd4;

    .line 192
    .line 193
    check-cast p1, Lsv5;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v0, Ls35;

    .line 199
    .line 200
    iget v1, p0, Lod0;->a:F

    .line 201
    .line 202
    iget v4, p0, Lod0;->b:F

    .line 203
    .line 204
    new-instance v8, Lod0;

    .line 205
    .line 206
    invoke-direct {v8, v1, v4}, Lod0;-><init>(FF)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v0, v7, v8, v3}, Ls35;-><init>(FLod0;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v0}, Lqv5;->l(Lsv5;Ls35;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lxq5;

    .line 216
    .line 217
    const/16 v1, 0xa

    .line 218
    .line 219
    invoke-direct {v0, p0, v6, v1}, Lxq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    sget-object p0, Lfv5;->i:Lrv5;

    .line 223
    .line 224
    new-instance v1, Lv2;

    .line 225
    .line 226
    invoke-direct {v1, v2, v0}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, p0, v1}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object v5

    .line 233
    :pswitch_3
    check-cast p0, Lod0;

    .line 234
    .line 235
    check-cast v6, [F

    .line 236
    .line 237
    check-cast p1, Ljava/lang/Float;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    const/high16 v0, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {p1, v4, v0}, Lj34;->F(FFF)F

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    iget v0, p0, Lod0;->a:F

    .line 250
    .line 251
    iget p0, p0, Lod0;->b:F

    .line 252
    .line 253
    invoke-static {v0, p0, p1}, Lmb0;->E(FFF)F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    array-length v4, v6

    .line 258
    if-nez v4, :cond_3

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_3
    aget v3, v6, v3

    .line 262
    .line 263
    sub-float v4, v3, p1

    .line 264
    .line 265
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    array-length v5, v6

    .line 270
    :goto_3
    if-ge v1, v5, :cond_5

    .line 271
    .line 272
    aget v8, v6, v1

    .line 273
    .line 274
    sub-float v9, v8, p1

    .line 275
    .line 276
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    cmpg-float v10, v9, v4

    .line 281
    .line 282
    if-gez v10, :cond_4

    .line 283
    .line 284
    move v3, v8

    .line 285
    move v4, v9

    .line 286
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_5
    cmpg-float p1, v4, v7

    .line 290
    .line 291
    if-gez p1, :cond_6

    .line 292
    .line 293
    invoke-static {v0, p0, v3}, Lmb0;->E(FFF)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    :cond_6
    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_4
    check-cast p0, Lbb5;

    .line 303
    .line 304
    check-cast v6, Lb13;

    .line 305
    .line 306
    check-cast p1, Lsg;

    .line 307
    .line 308
    cmpl-float v0, v7, v4

    .line 309
    .line 310
    if-lez v0, :cond_8

    .line 311
    .line 312
    iget-object v0, p1, Lsg;->e:Lzu4;

    .line 313
    .line 314
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    cmpl-float v1, v0, v7

    .line 325
    .line 326
    if-lez v1, :cond_7

    .line 327
    .line 328
    :goto_5
    move v4, v7

    .line 329
    goto :goto_6

    .line 330
    :cond_7
    move v4, v0

    .line 331
    goto :goto_6

    .line 332
    :cond_8
    cmpg-float v0, v7, v4

    .line 333
    .line 334
    if-gez v0, :cond_9

    .line 335
    .line 336
    iget-object v0, p1, Lsg;->e:Lzu4;

    .line 337
    .line 338
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    cmpg-float v1, v0, v7

    .line 349
    .line 350
    if-gez v1, :cond_7

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_9
    :goto_6
    iget v0, p0, Lbb5;->i:F

    .line 354
    .line 355
    sub-float v0, v4, v0

    .line 356
    .line 357
    invoke-interface {v6, v0}, Lup5;->a(F)F

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    cmpg-float v1, v0, v1

    .line 362
    .line 363
    if-nez v1, :cond_a

    .line 364
    .line 365
    iget-object v1, p1, Lsg;->e:Lzu4;

    .line 366
    .line 367
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    cmpg-float v1, v4, v1

    .line 378
    .line 379
    if-nez v1, :cond_a

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_a
    invoke-virtual {p1}, Lsg;->a()V

    .line 383
    .line 384
    .line 385
    :goto_7
    iget p1, p0, Lbb5;->i:F

    .line 386
    .line 387
    add-float/2addr p1, v0

    .line 388
    iput p1, p0, Lbb5;->i:F

    .line 389
    .line 390
    return-object v5

    .line 391
    :pswitch_5
    check-cast p0, Ld62;

    .line 392
    .line 393
    move-object v11, v6

    .line 394
    check-cast v11, Lfx;

    .line 395
    .line 396
    move-object v6, p1

    .line 397
    check-cast v6, Lhy2;

    .line 398
    .line 399
    invoke-virtual {v6}, Lhy2;->b()V

    .line 400
    .line 401
    .line 402
    iget-object p1, v6, Lhy2;->i:Lx80;

    .line 403
    .line 404
    iget-object p1, p1, Lx80;->j:Ljk;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljk;->F()J

    .line 407
    .line 408
    .line 409
    move-result-wide v1

    .line 410
    invoke-virtual {p1}, Ljk;->z()Lv80;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v0}, Lv80;->b()V

    .line 415
    .line 416
    .line 417
    :try_start_0
    iget-object v0, p1, Ljk;->i:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Ln3;

    .line 420
    .line 421
    invoke-virtual {v0, v7, v4}, Ln3;->U(FF)V

    .line 422
    .line 423
    .line 424
    const/high16 v3, 0x42340000    # 45.0f

    .line 425
    .line 426
    const-wide/16 v7, 0x0

    .line 427
    .line 428
    invoke-virtual {v0, v7, v8, v3}, Ln3;->N(JF)V

    .line 429
    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    const/16 v13, 0x2e

    .line 433
    .line 434
    const-wide/16 v8, 0x0

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    move-object v7, p0

    .line 438
    invoke-static/range {v6 .. v13}, Lx31;->i1(Lx31;Ld62;JFLfx;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 439
    .line 440
    .line 441
    invoke-static {p1, v1, v2}, Lme1;->u(Ljk;J)V

    .line 442
    .line 443
    .line 444
    return-object v5

    .line 445
    :catchall_0
    move-exception v0

    .line 446
    move-object p0, v0

    .line 447
    invoke-static {p1, v1, v2}, Lme1;->u(Ljk;J)V

    .line 448
    .line 449
    .line 450
    throw p0

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
