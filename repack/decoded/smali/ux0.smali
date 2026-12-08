.class public final Lux0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrj1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lux0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lux0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lux0;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lkj4;Lbn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ltx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltx0;

    .line 7
    .line 8
    iget v1, v0, Ltx0;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltx0;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltx0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltx0;-><init>(Lux0;Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltx0;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltx0;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p1, v0, Ltx0;->l:F

    .line 35
    .line 36
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    instance-of p2, p1, Ljj4;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    check-cast p1, Ljj4;

    .line 55
    .line 56
    iget p2, p1, Ljj4;->b:I

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    if-ne p2, v1, :cond_4

    .line 60
    .line 61
    iget-object p1, p1, Ljj4;->a:Lti4;

    .line 62
    .line 63
    iget p1, p1, Lti4;->b:F

    .line 64
    .line 65
    iget-object p2, p0, Lux0;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Ljf;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 72
    .line 73
    .line 74
    iput p1, v0, Ltx0;->l:F

    .line 75
    .line 76
    iput v2, v0, Ltx0;->o:I

    .line 77
    .line 78
    invoke-virtual {p2, v0, v1}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object v0, Lgp0;->i:Lgp0;

    .line 83
    .line 84
    if-ne p2, v0, :cond_3

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    :goto_1
    iget-object p0, p0, Lux0;->k:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lvu4;

    .line 90
    .line 91
    const/high16 p2, 0x3f800000    # 1.0f

    .line 92
    .line 93
    sub-float/2addr p2, p1

    .line 94
    invoke-virtual {p0, p2}, Lvu4;->h(F)V

    .line 95
    .line 96
    .line 97
    :cond_4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 98
    .line 99
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lux0;->i:B

    .line 8
    .line 9
    const-wide v8, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v10, 0x3

    .line 15
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    const/high16 v12, -0x80000000

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    sget-object v14, Lgp0;->i:Lgp0;

    .line 21
    .line 22
    const/4 v15, 0x1

    .line 23
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v5, Ldu7;->a:Ldu7;

    .line 30
    .line 31
    const-wide v18, 0x7fffffff7fffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iget-object v6, v0, Lux0;->k:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v7, v0, Lux0;->j:Ljava/lang/Object;

    .line 39
    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    check-cast v0, Lfh2;

    .line 45
    .line 46
    check-cast v7, Lcb5;

    .line 47
    .line 48
    instance-of v1, v0, Lx15;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget v0, v7, Lcb5;->i:I

    .line 53
    .line 54
    add-int/2addr v0, v15

    .line 55
    iput v0, v7, Lcb5;->i:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    instance-of v1, v0, Ly15;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget v0, v7, Lcb5;->i:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    iput v0, v7, Lcb5;->i:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    instance-of v0, v0, Lw15;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget v0, v7, Lcb5;->i:I

    .line 74
    .line 75
    add-int/lit8 v0, v0, -0x1

    .line 76
    .line 77
    iput v0, v7, Lcb5;->i:I

    .line 78
    .line 79
    :cond_2
    :goto_0
    iget v0, v7, Lcb5;->i:I

    .line 80
    .line 81
    if-lez v0, :cond_3

    .line 82
    .line 83
    move v13, v15

    .line 84
    :cond_3
    check-cast v6, La67;

    .line 85
    .line 86
    iget-boolean v0, v6, La67;->z:Z

    .line 87
    .line 88
    if-eq v0, v13, :cond_4

    .line 89
    .line 90
    iput-boolean v13, v6, La67;->z:Z

    .line 91
    .line 92
    invoke-static {v6}, Lcb0;->H(Lxx2;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-object v5

    .line 96
    :pswitch_0
    move-object v0, v1

    .line 97
    check-cast v0, Lgn4;

    .line 98
    .line 99
    iget-wide v3, v0, Lgn4;->a:J

    .line 100
    .line 101
    check-cast v7, Lcy6;

    .line 102
    .line 103
    iget-object v1, v7, Lcy6;->D:Ljf;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljf;->e()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lgn4;

    .line 110
    .line 111
    iget-wide v11, v11, Lgn4;->a:J

    .line 112
    .line 113
    and-long v11, v11, v18

    .line 114
    .line 115
    cmp-long v11, v11, v16

    .line 116
    .line 117
    if-eqz v11, :cond_6

    .line 118
    .line 119
    and-long v11, v3, v18

    .line 120
    .line 121
    cmp-long v11, v11, v16

    .line 122
    .line 123
    if-eqz v11, :cond_6

    .line 124
    .line 125
    invoke-virtual {v1}, Ljf;->e()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Lgn4;

    .line 130
    .line 131
    iget-wide v11, v11, Lgn4;->a:J

    .line 132
    .line 133
    and-long/2addr v11, v8

    .line 134
    long-to-int v11, v11

    .line 135
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    and-long/2addr v8, v3

    .line 140
    long-to-int v8, v8

    .line 141
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    cmpg-float v8, v11, v8

    .line 146
    .line 147
    if-nez v8, :cond_5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    check-cast v6, Lfp0;

    .line 151
    .line 152
    new-instance v20, Lte;

    .line 153
    .line 154
    const/16 v25, 0x3

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    move-wide/from16 v22, v3

    .line 159
    .line 160
    move-object/from16 v21, v7

    .line 161
    .line 162
    invoke-direct/range {v20 .. v25}, Lte;-><init>(Ljava/lang/Object;JLbn0;B)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, v20

    .line 166
    .line 167
    move-object/from16 v1, v24

    .line 168
    .line 169
    invoke-static {v6, v1, v1, v0, v10}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    :goto_1
    invoke-virtual {v1, v2, v0}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v14, :cond_7

    .line 178
    .line 179
    move-object v5, v0

    .line 180
    :cond_7
    :goto_2
    return-object v5

    .line 181
    :pswitch_1
    move-object v0, v1

    .line 182
    check-cast v0, Lgn4;

    .line 183
    .line 184
    iget-wide v3, v0, Lgn4;->a:J

    .line 185
    .line 186
    move-object/from16 v21, v7

    .line 187
    .line 188
    check-cast v21, Ljf;

    .line 189
    .line 190
    invoke-virtual/range {v21 .. v21}, Ljf;->e()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lgn4;

    .line 195
    .line 196
    iget-wide v11, v1, Lgn4;->a:J

    .line 197
    .line 198
    and-long v11, v11, v18

    .line 199
    .line 200
    cmp-long v1, v11, v16

    .line 201
    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    and-long v11, v3, v18

    .line 205
    .line 206
    cmp-long v1, v11, v16

    .line 207
    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    invoke-virtual/range {v21 .. v21}, Ljf;->e()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lgn4;

    .line 215
    .line 216
    iget-wide v11, v1, Lgn4;->a:J

    .line 217
    .line 218
    and-long/2addr v11, v8

    .line 219
    long-to-int v1, v11

    .line 220
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    and-long v7, v3, v8

    .line 225
    .line 226
    long-to-int v7, v7

    .line 227
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    cmpg-float v1, v1, v7

    .line 232
    .line 233
    if-nez v1, :cond_9

    .line 234
    .line 235
    :cond_8
    move-object/from16 v7, v21

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    check-cast v6, Lfp0;

    .line 239
    .line 240
    new-instance v20, Lte;

    .line 241
    .line 242
    const/16 v25, 0x2

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    move-wide/from16 v22, v3

    .line 247
    .line 248
    invoke-direct/range {v20 .. v25}, Lte;-><init>(Ljava/lang/Object;JLbn0;B)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v0, v20

    .line 252
    .line 253
    move-object/from16 v1, v24

    .line 254
    .line 255
    invoke-static {v6, v1, v1, v0, v10}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :goto_3
    invoke-virtual {v7, v2, v0}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v14, :cond_a

    .line 264
    .line 265
    move-object v5, v0

    .line 266
    :cond_a
    :goto_4
    return-object v5

    .line 267
    :pswitch_2
    move-object v0, v1

    .line 268
    check-cast v0, Ljava/lang/String;

    .line 269
    .line 270
    check-cast v6, Lqd4;

    .line 271
    .line 272
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_b

    .line 283
    .line 284
    check-cast v7, Lco1;

    .line 285
    .line 286
    invoke-interface {v7, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :cond_b
    return-object v5

    .line 290
    :pswitch_3
    move-object v0, v1

    .line 291
    check-cast v0, Ljp3;

    .line 292
    .line 293
    check-cast v7, Lvq3;

    .line 294
    .line 295
    iget-object v1, v7, Lvq3;->h:Ljava/lang/String;

    .line 296
    .line 297
    check-cast v6, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v1, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_10

    .line 304
    .line 305
    const/4 v1, 0x5

    .line 306
    invoke-static {v13, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 307
    .line 308
    .line 309
    if-eqz v0, :cond_f

    .line 310
    .line 311
    instance-of v1, v0, Lip3;

    .line 312
    .line 313
    if-eqz v1, :cond_c

    .line 314
    .line 315
    new-instance v1, Llq3;

    .line 316
    .line 317
    check-cast v0, Lip3;

    .line 318
    .line 319
    iget-object v2, v0, Lip3;->a:Ltp3;

    .line 320
    .line 321
    iget v3, v0, Lip3;->b:I

    .line 322
    .line 323
    iget-object v4, v0, Lip3;->c:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v0, v0, Lip3;->d:Ljava/lang/String;

    .line 326
    .line 327
    invoke-direct {v1, v3, v2, v4, v0}, Llq3;-><init>(ILtp3;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_c
    instance-of v1, v0, Lfp3;

    .line 332
    .line 333
    if-nez v1, :cond_e

    .line 334
    .line 335
    instance-of v1, v0, Lgp3;

    .line 336
    .line 337
    if-eqz v1, :cond_d

    .line 338
    .line 339
    new-instance v1, Ldq3;

    .line 340
    .line 341
    check-cast v0, Lgp3;

    .line 342
    .line 343
    iget-object v0, v0, Lgp3;->a:Lqp3;

    .line 344
    .line 345
    invoke-direct {v1, v0}, Ldq3;-><init>(Lqp3;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_d
    instance-of v1, v0, Lhp3;

    .line 350
    .line 351
    if-eqz v1, :cond_f

    .line 352
    .line 353
    new-instance v1, Lkq3;

    .line 354
    .line 355
    check-cast v0, Lhp3;

    .line 356
    .line 357
    iget-object v0, v0, Lhp3;->a:Lqo3;

    .line 358
    .line 359
    invoke-direct {v1, v0}, Lkq3;-><init>(Lqo3;)V

    .line 360
    .line 361
    .line 362
    :goto_5
    invoke-virtual {v7, v1}, Lvq3;->f(Lqq3;)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_e
    throw v4

    .line 367
    :cond_f
    invoke-static {}, Lct2;->r()V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_10
    :goto_6
    move-object v4, v5

    .line 372
    :goto_7
    return-object v4

    .line 373
    :pswitch_4
    check-cast v6, Lol3;

    .line 374
    .line 375
    iget-object v3, v6, Lol3;->b:Ljava/util/LinkedHashMap;

    .line 376
    .line 377
    instance-of v8, v2, Lnl3;

    .line 378
    .line 379
    if-eqz v8, :cond_11

    .line 380
    .line 381
    move-object v8, v2

    .line 382
    check-cast v8, Lnl3;

    .line 383
    .line 384
    iget v9, v8, Lnl3;->m:I

    .line 385
    .line 386
    and-int v10, v9, v12

    .line 387
    .line 388
    if-eqz v10, :cond_11

    .line 389
    .line 390
    sub-int/2addr v9, v12

    .line 391
    iput v9, v8, Lnl3;->m:I

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_11
    new-instance v8, Lnl3;

    .line 395
    .line 396
    invoke-direct {v8, v0, v2}, Lnl3;-><init>(Lux0;Lbn0;)V

    .line 397
    .line 398
    .line 399
    :goto_8
    iget-object v0, v8, Lnl3;->l:Ljava/lang/Object;

    .line 400
    .line 401
    iget v2, v8, Lnl3;->m:I

    .line 402
    .line 403
    if-eqz v2, :cond_13

    .line 404
    .line 405
    if-ne v2, v15, :cond_12

    .line 406
    .line 407
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_12
    invoke-static {v11}, Lto;->p(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move-object v14, v4

    .line 415
    goto :goto_b

    .line 416
    :cond_13
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    check-cast v7, Lrj1;

    .line 420
    .line 421
    move-object v0, v1

    .line 422
    check-cast v0, Lfh2;

    .line 423
    .line 424
    instance-of v1, v0, Lx15;

    .line 425
    .line 426
    if-eqz v1, :cond_14

    .line 427
    .line 428
    move-object v1, v0

    .line 429
    check-cast v1, Lx15;

    .line 430
    .line 431
    new-instance v2, Lx15;

    .line 432
    .line 433
    iget-wide v9, v1, Lx15;->a:J

    .line 434
    .line 435
    iget-object v1, v6, Lol3;->a:Lrn1;

    .line 436
    .line 437
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lgn4;

    .line 442
    .line 443
    iget-wide v11, v1, Lgn4;->a:J

    .line 444
    .line 445
    invoke-static {v9, v10, v11, v12}, Lgn4;->f(JJ)J

    .line 446
    .line 447
    .line 448
    move-result-wide v9

    .line 449
    invoke-direct {v2, v9, v10}, Lx15;-><init>(J)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-object v0, v2

    .line 456
    goto :goto_9

    .line 457
    :cond_14
    instance-of v1, v0, Lw15;

    .line 458
    .line 459
    if-eqz v1, :cond_16

    .line 460
    .line 461
    check-cast v0, Lw15;

    .line 462
    .line 463
    iget-object v1, v0, Lw15;->a:Lx15;

    .line 464
    .line 465
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lx15;

    .line 470
    .line 471
    if-nez v1, :cond_15

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_15
    new-instance v0, Lw15;

    .line 475
    .line 476
    invoke-direct {v0, v1}, Lw15;-><init>(Lx15;)V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_16
    instance-of v1, v0, Ly15;

    .line 481
    .line 482
    if-eqz v1, :cond_18

    .line 483
    .line 484
    check-cast v0, Ly15;

    .line 485
    .line 486
    iget-object v1, v0, Ly15;->a:Lx15;

    .line 487
    .line 488
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lx15;

    .line 493
    .line 494
    if-nez v1, :cond_17

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_17
    new-instance v0, Ly15;

    .line 498
    .line 499
    invoke-direct {v0, v1}, Ly15;-><init>(Lx15;)V

    .line 500
    .line 501
    .line 502
    :cond_18
    :goto_9
    iput v15, v8, Lnl3;->m:I

    .line 503
    .line 504
    invoke-interface {v7, v0, v8}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-ne v0, v14, :cond_19

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_19
    :goto_a
    move-object v14, v5

    .line 512
    :goto_b
    return-object v14

    .line 513
    :pswitch_5
    move-object v0, v1

    .line 514
    check-cast v0, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    check-cast v7, Lqd4;

    .line 521
    .line 522
    sget-object v1, Lph3;->a:Lm51;

    .line 523
    .line 524
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lco1;

    .line 529
    .line 530
    check-cast v6, Lqd4;

    .line 531
    .line 532
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_1a

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_1a
    invoke-static {v0, v13, v10}, Lj34;->G(III)I

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    :goto_c
    new-instance v0, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-direct {v0, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    return-object v5

    .line 558
    :pswitch_6
    move-object v0, v1

    .line 559
    check-cast v0, Lfh2;

    .line 560
    .line 561
    check-cast v6, Lw43;

    .line 562
    .line 563
    check-cast v7, Ldd4;

    .line 564
    .line 565
    instance-of v1, v0, Lg22;

    .line 566
    .line 567
    if-nez v1, :cond_1f

    .line 568
    .line 569
    instance-of v1, v0, Ljl1;

    .line 570
    .line 571
    if-nez v1, :cond_1f

    .line 572
    .line 573
    instance-of v1, v0, Lx15;

    .line 574
    .line 575
    if-eqz v1, :cond_1b

    .line 576
    .line 577
    goto :goto_d

    .line 578
    :cond_1b
    instance-of v1, v0, Lh22;

    .line 579
    .line 580
    if-eqz v1, :cond_1c

    .line 581
    .line 582
    check-cast v0, Lh22;

    .line 583
    .line 584
    iget-object v0, v0, Lh22;->a:Lg22;

    .line 585
    .line 586
    invoke-virtual {v7, v0}, Ldd4;->k(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_1c
    instance-of v1, v0, Lkl1;

    .line 591
    .line 592
    if-eqz v1, :cond_1d

    .line 593
    .line 594
    check-cast v0, Lkl1;

    .line 595
    .line 596
    iget-object v0, v0, Lkl1;->a:Ljl1;

    .line 597
    .line 598
    invoke-virtual {v7, v0}, Ldd4;->k(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_1d
    instance-of v1, v0, Ly15;

    .line 603
    .line 604
    if-eqz v1, :cond_1e

    .line 605
    .line 606
    check-cast v0, Ly15;

    .line 607
    .line 608
    iget-object v0, v0, Ly15;->a:Lx15;

    .line 609
    .line 610
    invoke-virtual {v7, v0}, Ldd4;->k(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_e

    .line 614
    :cond_1e
    instance-of v1, v0, Lw15;

    .line 615
    .line 616
    if-eqz v1, :cond_20

    .line 617
    .line 618
    check-cast v0, Lw15;

    .line 619
    .line 620
    iget-object v0, v0, Lw15;->a:Lx15;

    .line 621
    .line 622
    invoke-virtual {v7, v0}, Ldd4;->k(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_1f
    :goto_d
    invoke-virtual {v7, v0}, Ldd4;->a(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_20
    :goto_e
    iget-object v0, v7, Ldd4;->a:[Ljava/lang/Object;

    .line 630
    .line 631
    iget v1, v7, Ldd4;->b:I

    .line 632
    .line 633
    move v2, v13

    .line 634
    :goto_f
    if-ge v13, v1, :cond_24

    .line 635
    .line 636
    aget-object v3, v0, v13

    .line 637
    .line 638
    check-cast v3, Lfh2;

    .line 639
    .line 640
    instance-of v4, v3, Lg22;

    .line 641
    .line 642
    if-eqz v4, :cond_21

    .line 643
    .line 644
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    or-int/lit8 v2, v2, 0x2

    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_21
    instance-of v4, v3, Ljl1;

    .line 651
    .line 652
    if-eqz v4, :cond_22

    .line 653
    .line 654
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    or-int/lit8 v2, v2, 0x1

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_22
    instance-of v3, v3, Lx15;

    .line 661
    .line 662
    if-eqz v3, :cond_23

    .line 663
    .line 664
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    or-int/lit8 v2, v2, 0x4

    .line 668
    .line 669
    :cond_23
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_24
    iget-object v0, v6, Lw43;->b:Lwu4;

    .line 673
    .line 674
    invoke-virtual {v0, v2}, Lwu4;->h(I)V

    .line 675
    .line 676
    .line 677
    return-object v5

    .line 678
    :pswitch_7
    move-object v3, v1

    .line 679
    check-cast v3, Lhe7;

    .line 680
    .line 681
    move-object v8, v6

    .line 682
    check-cast v8, Leb5;

    .line 683
    .line 684
    move-object v9, v7

    .line 685
    check-cast v9, Luy1;

    .line 686
    .line 687
    iget-object v10, v9, Luy1;->c:Lka6;

    .line 688
    .line 689
    :cond_25
    invoke-virtual {v10}, Lka6;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    move-object v1, v0

    .line 694
    check-cast v1, Lnx1;

    .line 695
    .line 696
    sget-object v2, Loe7;->a:Ljava/util/Set;

    .line 697
    .line 698
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-static {v2}, Loe7;->g(Landroid/content/Context;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    sget-object v4, Lnt3;->a:Lnt3;

    .line 707
    .line 708
    invoke-static {}, Lnt3;->d()Ln48;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    if-nez v4, :cond_26

    .line 713
    .line 714
    iget-object v4, v1, Lnx1;->F:Ln48;

    .line 715
    .line 716
    :cond_26
    invoke-static {v1, v2, v4}, Lt90;->X(Lnx1;ZLn48;)Lnx1;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v10, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_25

    .line 725
    .line 726
    sget-object v0, Lhe7;->i:Lhe7;

    .line 727
    .line 728
    if-ne v3, v0, :cond_27

    .line 729
    .line 730
    iget-object v0, v8, Leb5;->i:Ljava/lang/Object;

    .line 731
    .line 732
    if-eq v0, v3, :cond_27

    .line 733
    .line 734
    invoke-static {}, Lnt3;->d()Ln48;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    sget-object v1, Ln48;->l:Ln48;

    .line 739
    .line 740
    if-eq v0, v1, :cond_27

    .line 741
    .line 742
    const/4 v0, 0x7

    .line 743
    invoke-static {v9, v0}, Luy1;->y(Luy1;I)V

    .line 744
    .line 745
    .line 746
    :cond_27
    iput-object v3, v8, Leb5;->i:Ljava/lang/Object;

    .line 747
    .line 748
    return-object v5

    .line 749
    :pswitch_8
    instance-of v3, v2, Lqk1;

    .line 750
    .line 751
    if-eqz v3, :cond_28

    .line 752
    .line 753
    move-object v3, v2

    .line 754
    check-cast v3, Lqk1;

    .line 755
    .line 756
    iget v8, v3, Lqk1;->m:I

    .line 757
    .line 758
    and-int v9, v8, v12

    .line 759
    .line 760
    if-eqz v9, :cond_28

    .line 761
    .line 762
    sub-int/2addr v8, v12

    .line 763
    iput v8, v3, Lqk1;->m:I

    .line 764
    .line 765
    goto :goto_11

    .line 766
    :cond_28
    new-instance v3, Lqk1;

    .line 767
    .line 768
    invoke-direct {v3, v0, v2}, Lqk1;-><init>(Lux0;Lbn0;)V

    .line 769
    .line 770
    .line 771
    :goto_11
    iget-object v0, v3, Lqk1;->l:Ljava/lang/Object;

    .line 772
    .line 773
    iget v2, v3, Lqk1;->m:I

    .line 774
    .line 775
    const/4 v8, 0x2

    .line 776
    if-eqz v2, :cond_2b

    .line 777
    .line 778
    if-eq v2, v15, :cond_2a

    .line 779
    .line 780
    if-ne v2, v8, :cond_29

    .line 781
    .line 782
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    goto :goto_13

    .line 786
    :cond_29
    invoke-static {v11}, Lto;->p(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    move-object v14, v4

    .line 790
    goto :goto_14

    .line 791
    :cond_2a
    iget v13, v3, Lqk1;->q:I

    .line 792
    .line 793
    iget-object v1, v3, Lqk1;->p:Lrj1;

    .line 794
    .line 795
    iget-object v2, v3, Lqk1;->o:Ljava/lang/Object;

    .line 796
    .line 797
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    move-object v0, v1

    .line 801
    move-object v1, v2

    .line 802
    goto :goto_12

    .line 803
    :cond_2b
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    move-object v0, v7

    .line 807
    check-cast v0, Lrj1;

    .line 808
    .line 809
    check-cast v6, Lgo1;

    .line 810
    .line 811
    iput-object v1, v3, Lqk1;->o:Ljava/lang/Object;

    .line 812
    .line 813
    iput-object v0, v3, Lqk1;->p:Lrj1;

    .line 814
    .line 815
    iput v13, v3, Lqk1;->q:I

    .line 816
    .line 817
    iput v15, v3, Lqk1;->m:I

    .line 818
    .line 819
    invoke-interface {v6, v1, v3}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    if-ne v2, v14, :cond_2c

    .line 824
    .line 825
    goto :goto_14

    .line 826
    :cond_2c
    :goto_12
    iput-object v4, v3, Lqk1;->o:Ljava/lang/Object;

    .line 827
    .line 828
    iput-object v4, v3, Lqk1;->p:Lrj1;

    .line 829
    .line 830
    iput v13, v3, Lqk1;->q:I

    .line 831
    .line 832
    iput v8, v3, Lqk1;->m:I

    .line 833
    .line 834
    invoke-interface {v0, v1, v3}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    if-ne v0, v14, :cond_2d

    .line 839
    .line 840
    goto :goto_14

    .line 841
    :cond_2d
    :goto_13
    move-object v14, v5

    .line 842
    :goto_14
    return-object v14

    .line 843
    :pswitch_9
    instance-of v3, v2, Lkk1;

    .line 844
    .line 845
    if-eqz v3, :cond_2e

    .line 846
    .line 847
    move-object v3, v2

    .line 848
    check-cast v3, Lkk1;

    .line 849
    .line 850
    iget v8, v3, Lkk1;->m:I

    .line 851
    .line 852
    and-int v9, v8, v12

    .line 853
    .line 854
    if-eqz v9, :cond_2e

    .line 855
    .line 856
    sub-int/2addr v8, v12

    .line 857
    iput v8, v3, Lkk1;->m:I

    .line 858
    .line 859
    goto :goto_15

    .line 860
    :cond_2e
    new-instance v3, Lkk1;

    .line 861
    .line 862
    invoke-direct {v3, v0, v2}, Lkk1;-><init>(Lux0;Lbn0;)V

    .line 863
    .line 864
    .line 865
    :goto_15
    iget-object v2, v3, Lkk1;->l:Ljava/lang/Object;

    .line 866
    .line 867
    iget v8, v3, Lkk1;->m:I

    .line 868
    .line 869
    if-eqz v8, :cond_30

    .line 870
    .line 871
    if-ne v8, v15, :cond_2f

    .line 872
    .line 873
    iget-object v1, v3, Lkk1;->o:Ljava/lang/Object;

    .line 874
    .line 875
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    goto :goto_16

    .line 879
    :cond_2f
    invoke-static {v11}, Lto;->p(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    move-object v14, v4

    .line 883
    goto :goto_17

    .line 884
    :cond_30
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    check-cast v7, Lgo1;

    .line 888
    .line 889
    iput-object v1, v3, Lkk1;->o:Ljava/lang/Object;

    .line 890
    .line 891
    iput v15, v3, Lkk1;->m:I

    .line 892
    .line 893
    invoke-interface {v7, v1, v3}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    if-ne v2, v14, :cond_31

    .line 898
    .line 899
    goto :goto_17

    .line 900
    :cond_31
    :goto_16
    check-cast v2, Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-nez v2, :cond_32

    .line 907
    .line 908
    move-object v14, v5

    .line 909
    :goto_17
    return-object v14

    .line 910
    :cond_32
    check-cast v6, Leb5;

    .line 911
    .line 912
    iput-object v1, v6, Leb5;->i:Ljava/lang/Object;

    .line 913
    .line 914
    new-instance v1, Lf;

    .line 915
    .line 916
    invoke-direct {v1, v0}, Lf;-><init>(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    throw v1

    .line 920
    :pswitch_a
    instance-of v3, v2, Ldk1;

    .line 921
    .line 922
    if-eqz v3, :cond_33

    .line 923
    .line 924
    move-object v3, v2

    .line 925
    check-cast v3, Ldk1;

    .line 926
    .line 927
    iget v8, v3, Ldk1;->n:I

    .line 928
    .line 929
    and-int v9, v8, v12

    .line 930
    .line 931
    if-eqz v9, :cond_33

    .line 932
    .line 933
    sub-int/2addr v8, v12

    .line 934
    iput v8, v3, Ldk1;->n:I

    .line 935
    .line 936
    goto :goto_18

    .line 937
    :cond_33
    new-instance v3, Ldk1;

    .line 938
    .line 939
    invoke-direct {v3, v0, v2}, Ldk1;-><init>(Lux0;Lbn0;)V

    .line 940
    .line 941
    .line 942
    :goto_18
    iget-object v0, v3, Ldk1;->l:Ljava/lang/Object;

    .line 943
    .line 944
    iget v2, v3, Ldk1;->n:I

    .line 945
    .line 946
    if-eqz v2, :cond_36

    .line 947
    .line 948
    if-ne v2, v15, :cond_35

    .line 949
    .line 950
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_34
    :goto_19
    move-object v14, v5

    .line 954
    goto :goto_1a

    .line 955
    :cond_35
    invoke-static {v11}, Lto;->p(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    move-object v14, v4

    .line 959
    goto :goto_1a

    .line 960
    :cond_36
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    check-cast v7, Lcb5;

    .line 964
    .line 965
    iget v0, v7, Lcb5;->i:I

    .line 966
    .line 967
    if-lt v0, v15, :cond_37

    .line 968
    .line 969
    check-cast v6, Lrj1;

    .line 970
    .line 971
    iput v15, v3, Ldk1;->n:I

    .line 972
    .line 973
    invoke-interface {v6, v1, v3}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-ne v0, v14, :cond_34

    .line 978
    .line 979
    goto :goto_1a

    .line 980
    :cond_37
    add-int/2addr v0, v15

    .line 981
    iput v0, v7, Lcb5;->i:I

    .line 982
    .line 983
    goto :goto_19

    .line 984
    :goto_1a
    return-object v14

    .line 985
    :pswitch_b
    check-cast v1, Lkj4;

    .line 986
    .line 987
    invoke-virtual {v0, v1, v2}, Lux0;->a(Lkj4;Lbn0;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    return-object v0

    .line 992
    nop

    .line 993
    :pswitch_data_0
    .packed-switch 0x0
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
