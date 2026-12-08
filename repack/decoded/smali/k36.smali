.class public final Lk36;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lqr1;

.field public final b:Lzu4;

.field public final c:Lzu4;

.field public final d:Lzu4;

.field public final e:Ljf;

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Lf36;Lqr1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lk36;->a:Lqr1;

    .line 11
    .line 12
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lk36;->b:Lzu4;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lk36;->c:Lzu4;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lk36;->d:Lzu4;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const p2, 0x3c23d70a    # 0.01f

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Ljv2;->b(FF)Ljf;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lk36;->e:Ljf;

    .line 42
    .line 43
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iput-wide p1, p0, Lk36;->f:J

    .line 49
    .line 50
    iput-wide p1, p0, Lk36;->g:J

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lf36;ZLcn0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Li36;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Li36;

    .line 15
    .line 16
    iget v5, v4, Li36;->s:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Li36;->s:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Li36;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Li36;-><init>(Lk36;Lcn0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Li36;->q:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Li36;->s:I

    .line 36
    .line 37
    iget-object v6, v0, Lk36;->e:Ljf;

    .line 38
    .line 39
    iget-object v7, v0, Lk36;->b:Lzu4;

    .line 40
    .line 41
    iget-object v13, v0, Lk36;->c:Lzu4;

    .line 42
    .line 43
    iget-object v14, v0, Lk36;->d:Lzu4;

    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    const/4 v11, 0x2

    .line 47
    sget-object v15, Ldu7;->a:Ldu7;

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    sget-object v9, Lgp0;->i:Lgp0;

    .line 53
    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    if-eq v5, v12, :cond_4

    .line 57
    .line 58
    if-eq v5, v11, :cond_3

    .line 59
    .line 60
    if-eq v5, v10, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    if-ne v5, v0, :cond_1

    .line 64
    .line 65
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v5, v13

    .line 69
    move-object/from16 v3, v16

    .line 70
    .line 71
    goto/16 :goto_d

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v16

    .line 79
    :cond_2
    iget v0, v4, Li36;->p:I

    .line 80
    .line 81
    iget v1, v4, Li36;->o:I

    .line 82
    .line 83
    iget-boolean v2, v4, Li36;->n:Z

    .line 84
    .line 85
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v8, v12

    .line 89
    move-object v5, v13

    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_3
    iget-boolean v0, v4, Li36;->n:Z

    .line 93
    .line 94
    iget-object v1, v4, Li36;->m:Ld62;

    .line 95
    .line 96
    iget-object v2, v4, Li36;->l:Lf36;

    .line 97
    .line 98
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move v8, v12

    .line 102
    move-object v5, v13

    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :cond_4
    iget-boolean v1, v4, Li36;->n:Z

    .line 106
    .line 107
    iget-object v2, v4, Li36;->l:Lf36;

    .line 108
    .line 109
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v17, v2

    .line 113
    .line 114
    move v2, v1

    .line 115
    move-object/from16 v1, v17

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_5
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lk36;->c()Lf36;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    move-object/from16 v3, v16

    .line 133
    .line 134
    invoke-virtual {v14, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v13, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v15

    .line 143
    :cond_6
    invoke-virtual {v0}, Lk36;->c()Lf36;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v5, v3, Lf36;->a:Llb7;

    .line 154
    .line 155
    iget-object v8, v1, Lf36;->a:Llb7;

    .line 156
    .line 157
    if-ne v5, v8, :cond_d

    .line 158
    .line 159
    iget-boolean v5, v3, Lf36;->c:Z

    .line 160
    .line 161
    iget-boolean v8, v1, Lf36;->c:Z

    .line 162
    .line 163
    if-eq v5, v8, :cond_7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    iget-object v5, v3, Lf36;->b:Lmm;

    .line 167
    .line 168
    iget-object v5, v5, Lmm;->a:Lfe0;

    .line 169
    .line 170
    invoke-virtual {v5}, Lfe0;->a()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-nez v8, :cond_9

    .line 175
    .line 176
    invoke-virtual {v5}, Lfe0;->c()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    iget-boolean v3, v3, Lf36;->d:Z

    .line 183
    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    const/4 v3, 0x0

    .line 188
    goto :goto_2

    .line 189
    :cond_9
    :goto_1
    move v3, v12

    .line 190
    :goto_2
    iget-object v5, v1, Lf36;->b:Lmm;

    .line 191
    .line 192
    iget-object v5, v5, Lmm;->a:Lfe0;

    .line 193
    .line 194
    invoke-virtual {v5}, Lfe0;->a()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-nez v8, :cond_b

    .line 199
    .line 200
    invoke-virtual {v5}, Lfe0;->c()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_a

    .line 205
    .line 206
    iget-boolean v5, v1, Lf36;->d:Z

    .line 207
    .line 208
    if-eqz v5, :cond_a

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_a
    const/4 v5, 0x0

    .line 212
    goto :goto_4

    .line 213
    :cond_b
    :goto_3
    move v5, v12

    .line 214
    :goto_4
    if-eq v3, v5, :cond_c

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_c
    const/4 v3, 0x0

    .line 218
    invoke-virtual {v14, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v13, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object v15

    .line 230
    :cond_d
    :goto_5
    if-eqz v2, :cond_f

    .line 231
    .line 232
    iput-object v1, v4, Li36;->l:Lf36;

    .line 233
    .line 234
    iput-boolean v2, v4, Li36;->n:Z

    .line 235
    .line 236
    iput v12, v4, Li36;->s:I

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Lk36;->b(Lcn0;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-ne v3, v9, :cond_e

    .line 243
    .line 244
    :goto_6
    move-object v0, v9

    .line 245
    goto/16 :goto_c

    .line 246
    .line 247
    :cond_e
    :goto_7
    check-cast v3, Ld62;

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_f
    const/4 v3, 0x0

    .line 251
    :goto_8
    if-nez v3, :cond_10

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    invoke-virtual {v14, v5}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v13, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v15

    .line 266
    :cond_10
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v13, v5}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move v8, v12

    .line 272
    move-object v5, v13

    .line 273
    iget-wide v12, v0, Lk36;->f:J

    .line 274
    .line 275
    iput-wide v12, v0, Lk36;->g:J

    .line 276
    .line 277
    new-instance v0, Ljava/lang/Float;

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    invoke-direct {v0, v12}, Ljava/lang/Float;-><init>(F)V

    .line 281
    .line 282
    .line 283
    iput-object v1, v4, Li36;->l:Lf36;

    .line 284
    .line 285
    iput-object v3, v4, Li36;->m:Ld62;

    .line 286
    .line 287
    iput-boolean v2, v4, Li36;->n:Z

    .line 288
    .line 289
    iput v11, v4, Li36;->s:I

    .line 290
    .line 291
    invoke-virtual {v6, v4, v0}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v9, :cond_11

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_11
    move v0, v2

    .line 299
    move-object v2, v1

    .line 300
    move-object v1, v3

    .line 301
    :goto_9
    invoke-virtual {v14, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move v2, v0

    .line 308
    move v1, v10

    .line 309
    const/4 v0, 0x0

    .line 310
    :goto_a
    if-ge v0, v1, :cond_13

    .line 311
    .line 312
    new-instance v3, Lyy5;

    .line 313
    .line 314
    const/16 v7, 0x17

    .line 315
    .line 316
    invoke-direct {v3, v7}, Lyy5;-><init>(B)V

    .line 317
    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    iput-object v7, v4, Li36;->l:Lf36;

    .line 321
    .line 322
    iput-object v7, v4, Li36;->m:Ld62;

    .line 323
    .line 324
    iput-boolean v2, v4, Li36;->n:Z

    .line 325
    .line 326
    iput v1, v4, Li36;->o:I

    .line 327
    .line 328
    iput v0, v4, Li36;->p:I

    .line 329
    .line 330
    iput v10, v4, Li36;->s:I

    .line 331
    .line 332
    iget-object v7, v4, Lcn0;->j:Lwo0;

    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v7}, Lx24;->M(Lwo0;)Lje;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v7, v3, v4}, Lje;->a(Lco1;Lbn0;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-ne v3, v9, :cond_12

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_12
    :goto_b
    add-int/2addr v0, v8

    .line 349
    goto :goto_a

    .line 350
    :cond_13
    new-instance v7, Ljava/lang/Float;

    .line 351
    .line 352
    const/high16 v0, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    .line 355
    .line 356
    .line 357
    const/16 v0, 0x1a4

    .line 358
    .line 359
    sget-object v1, Ll36;->a:Lgq0;

    .line 360
    .line 361
    invoke-static {v0, v11, v1}, Lji2;->I(IILq51;)Lda7;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    const/4 v3, 0x0

    .line 366
    iput-object v3, v4, Li36;->l:Lf36;

    .line 367
    .line 368
    iput-object v3, v4, Li36;->m:Ld62;

    .line 369
    .line 370
    iput-boolean v2, v4, Li36;->n:Z

    .line 371
    .line 372
    const/4 v0, 0x4

    .line 373
    iput v0, v4, Li36;->s:I

    .line 374
    .line 375
    move-object v0, v9

    .line 376
    const/4 v9, 0x0

    .line 377
    const/4 v10, 0x0

    .line 378
    const/16 v12, 0xc

    .line 379
    .line 380
    move-object v11, v4

    .line 381
    invoke-static/range {v6 .. v12}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-ne v1, v0, :cond_14

    .line 386
    .line 387
    :goto_c
    return-object v0

    .line 388
    :cond_14
    :goto_d
    invoke-virtual {v14, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v5, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    return-object v15
.end method

.method public final b(Lcn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lj36;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj36;

    .line 7
    .line 8
    iget v1, v0, Lj36;->n:I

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
    iput v1, v0, Lj36;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj36;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj36;-><init>(Lk36;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lj36;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj36;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lk36;->a:Lqr1;

    .line 51
    .line 52
    iget-wide v4, p0, Lqr1;->u:J

    .line 53
    .line 54
    const/16 p1, 0x20

    .line 55
    .line 56
    shr-long v6, v4, p1

    .line 57
    .line 58
    long-to-int p1, v6

    .line 59
    if-lez p1, :cond_5

    .line 60
    .line 61
    const-wide v6, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v4, v6

    .line 67
    long-to-int p1, v4

    .line 68
    if-gtz p1, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :try_start_1
    iput v3, v0, Lj36;->n:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lqr1;->o(Lcn0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    sget-object p0, Lgp0;->i:Lgp0;

    .line 78
    .line 79
    if-ne p1, p0, :cond_4

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    :goto_1
    :try_start_2
    check-cast p1, Ld62;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    return-object p1

    .line 85
    :goto_2
    const-string p1, "MapleSkinTransition"

    .line 86
    .line 87
    const-string v0, "capture failed, switching without transition"

    .line 88
    .line 89
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :catch_0
    move-exception p0

    .line 94
    throw p0

    .line 95
    :cond_5
    :goto_3
    return-object v2
.end method

.method public final c()Lf36;
    .locals 0

    .line 1
    iget-object p0, p0, Lk36;->b:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf36;

    .line 8
    .line 9
    return-object p0
.end method
