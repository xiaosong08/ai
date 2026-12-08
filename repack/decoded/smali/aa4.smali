.class public final Laa4;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lr08;

.field public final synthetic D:Lux3;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lkw3;

.field public m:Landroid/content/Context;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lw08;

.field public q:Lfa4;

.field public r:Lco1;

.field public s:Ljava/lang/String;

.field public t:Lt08;

.field public u:Z

.field public v:I

.field public w:I

.field public x:J

.field public y:B

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lr08;Lux3;Ljava/lang/String;Lkw3;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa4;->A:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Laa4;->B:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Laa4;->C:Lr08;

    .line 6
    .line 7
    iput-object p4, p0, Laa4;->D:Lux3;

    .line 8
    .line 9
    iput-object p5, p0, Laa4;->E:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Laa4;->F:Lkw3;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Laa4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laa4;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laa4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 8

    .line 1
    new-instance v0, Laa4;

    .line 2
    .line 3
    iget-object v5, p0, Laa4;->E:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Laa4;->F:Lkw3;

    .line 6
    .line 7
    iget-object v1, p0, Laa4;->A:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Laa4;->B:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Laa4;->C:Lr08;

    .line 12
    .line 13
    iget-object v4, p0, Laa4;->D:Lux3;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Laa4;-><init>(Landroid/content/Context;Ljava/lang/String;Lr08;Lux3;Ljava/lang/String;Lkw3;Lbn0;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Laa4;->z:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    sget-object v1, Lw08;->i:Lw08;

    .line 4
    .line 5
    sget-object v2, Li08;->r:Li08;

    .line 6
    .line 7
    iget-object v0, v10, Laa4;->z:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lfp0;

    .line 11
    .line 12
    sget-object v11, Lgp0;->i:Lgp0;

    .line 13
    .line 14
    iget-byte v0, v10, Laa4;->y:B

    .line 15
    .line 16
    const-string v12, "port="

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eq v0, v7, :cond_2

    .line 26
    .line 27
    if-eq v0, v6, :cond_1

    .line 28
    .line 29
    if-ne v0, v5, :cond_0

    .line 30
    .line 31
    iget v0, v10, Laa4;->w:I

    .line 32
    .line 33
    iget-object v1, v10, Laa4;->t:Lt08;

    .line 34
    .line 35
    iget-object v2, v10, Laa4;->r:Lco1;

    .line 36
    .line 37
    iget-object v3, v10, Laa4;->p:Lw08;

    .line 38
    .line 39
    iget-object v4, v10, Laa4;->n:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move v11, v0

    .line 45
    move-object v7, v3

    .line 46
    move-object v6, v4

    .line 47
    move-object/from16 v31, v12

    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto/16 :goto_17

    .line 52
    .line 53
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_1
    iget v0, v10, Laa4;->w:I

    .line 60
    .line 61
    iget-wide v1, v10, Laa4;->x:J

    .line 62
    .line 63
    iget v3, v10, Laa4;->v:I

    .line 64
    .line 65
    iget-boolean v4, v10, Laa4;->u:Z

    .line 66
    .line 67
    iget-object v6, v10, Laa4;->s:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, v10, Laa4;->r:Lco1;

    .line 70
    .line 71
    iget-object v8, v10, Laa4;->q:Lfa4;

    .line 72
    .line 73
    iget-object v13, v10, Laa4;->p:Lw08;

    .line 74
    .line 75
    iget-object v14, v10, Laa4;->o:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v15, v10, Laa4;->n:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v16, v9

    .line 80
    .line 81
    iget-object v9, v10, Laa4;->m:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v31, v12

    .line 87
    .line 88
    move-object v12, v7

    .line 89
    move-wide/from16 v38, v1

    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    move-object v2, v15

    .line 94
    move-object v15, v11

    .line 95
    move v11, v0

    .line 96
    move-object v0, v9

    .line 97
    move-object v9, v8

    .line 98
    :goto_0
    move-wide/from16 v7, v38

    .line 99
    .line 100
    goto/16 :goto_16

    .line 101
    .line 102
    :cond_2
    move-object/from16 v16, v9

    .line 103
    .line 104
    iget-object v0, v10, Laa4;->r:Lco1;

    .line 105
    .line 106
    iget-object v1, v10, Laa4;->p:Lw08;

    .line 107
    .line 108
    iget-object v2, v10, Laa4;->n:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v3, p1

    .line 114
    .line 115
    move-object v8, v1

    .line 116
    move-object v7, v2

    .line 117
    move-object v1, v12

    .line 118
    goto/16 :goto_1b

    .line 119
    .line 120
    :cond_3
    move-object/from16 v16, v9

    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v10, Laa4;->A:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    iget-object v13, v10, Lcn0;->j:Lwo0;

    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v0, Lnt3;->a:Lnt3;

    .line 137
    .line 138
    sget-object v14, Lnt3;->b:Lms3;

    .line 139
    .line 140
    iget-object v0, v10, Laa4;->B:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v15, v10, Laa4;->C:Lr08;

    .line 143
    .line 144
    sget-object v4, Lr08;->i:Lr08;

    .line 145
    .line 146
    if-eq v15, v4, :cond_4

    .line 147
    .line 148
    sget-object v4, Lr08;->j:Lr08;

    .line 149
    .line 150
    if-ne v15, v4, :cond_32

    .line 151
    .line 152
    :cond_4
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    xor-int/2addr v0, v7

    .line 157
    if-ne v0, v7, :cond_31

    .line 158
    .line 159
    sget-object v0, Lda4;->a:Lpb5;

    .line 160
    .line 161
    iget-object v0, v10, Laa4;->B:Ljava/lang/String;

    .line 162
    .line 163
    const-string v4, "maplesu:"

    .line 164
    .line 165
    invoke-static {v4, v0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-static {v8, v0, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const-string v5, ".."

    .line 174
    .line 175
    const/16 v6, 0x2f

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-lez v0, :cond_5

    .line 184
    .line 185
    const-string v0, "."

    .line 186
    .line 187
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_5

    .line 192
    .line 193
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_5

    .line 198
    .line 199
    invoke-static {v15, v6}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_5

    .line 204
    .line 205
    invoke-static {v15, v8}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_5

    .line 210
    .line 211
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 212
    .line 213
    invoke-virtual {v15, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    array-length v0, v0

    .line 221
    const/16 v6, 0x400

    .line 222
    .line 223
    if-ge v0, v6, :cond_5

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_5
    move-object/from16 v15, v16

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    invoke-static {v15}, Lda4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v15, v0

    .line 234
    :goto_1
    if-nez v15, :cond_7

    .line 235
    .line 236
    sget-object v0, Lba4;->a:Lee3;

    .line 237
    .line 238
    sget-object v0, Li08;->q:Li08;

    .line 239
    .line 240
    iget-object v1, v10, Laa4;->B:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0, v1}, Lba4;->a(Li08;Ljava/lang/String;)Lh08;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :cond_7
    iget-object v0, v10, Laa4;->D:Lux3;

    .line 248
    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    iget-object v6, v10, Laa4;->B:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v7, v0, Lux3;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_8

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_8
    move-object/from16 v0, v16

    .line 263
    .line 264
    :goto_2
    if-eqz v0, :cond_9

    .line 265
    .line 266
    iget-object v0, v0, Lux3;->y:Ljava/lang/String;

    .line 267
    .line 268
    move-object/from16 v24, v0

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_9
    move-object/from16 v24, v16

    .line 272
    .line 273
    :goto_3
    iget-object v0, v10, Laa4;->B:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v8, v0, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v9}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v0, v0, Lge7;->a:Lhe7;

    .line 289
    .line 290
    sget-object v7, Lhe7;->i:Lhe7;

    .line 291
    .line 292
    if-ne v0, v7, :cond_a

    .line 293
    .line 294
    const/4 v7, 0x1

    .line 295
    goto :goto_4

    .line 296
    :cond_a
    move v7, v8

    .line 297
    :goto_4
    if-nez v7, :cond_c

    .line 298
    .line 299
    iget-object v0, v10, Laa4;->F:Lkw3;

    .line 300
    .line 301
    :try_start_0
    invoke-virtual {v0, v9}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    new-instance v8, Lde5;

    .line 310
    .line 311
    invoke-direct {v8, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    move-object v0, v8

    .line 315
    :goto_5
    instance-of v8, v0, Lde5;

    .line 316
    .line 317
    if-eqz v8, :cond_b

    .line 318
    .line 319
    move-object/from16 v0, v16

    .line 320
    .line 321
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_c
    move-object/from16 v0, v16

    .line 325
    .line 326
    :goto_6
    sget-object v8, Lda4;->a:Lpb5;

    .line 327
    .line 328
    if-eqz v6, :cond_d

    .line 329
    .line 330
    move-object v8, v1

    .line 331
    goto :goto_7

    .line 332
    :cond_d
    sget-object v8, Lw08;->k:Lw08;

    .line 333
    .line 334
    :goto_7
    move-object/from16 v29, v0

    .line 335
    .line 336
    if-eqz v0, :cond_e

    .line 337
    .line 338
    const/4 v0, 0x1

    .line 339
    :goto_8
    move-object/from16 v30, v3

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_e
    const/4 v0, 0x0

    .line 343
    goto :goto_8

    .line 344
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    move-object/from16 v31, v12

    .line 347
    .line 348
    const-string v12, "open module="

    .line 349
    .line 350
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v12, " route="

    .line 357
    .line 358
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v12, " envRunning="

    .line 365
    .line 366
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v12, " liteBase="

    .line 373
    .line 374
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-string v3, "MapleSUWebUi"

    .line 385
    .line 386
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    if-ne v8, v1, :cond_f

    .line 390
    .line 391
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    goto :goto_a

    .line 396
    :cond_f
    move-object v0, v15

    .line 397
    :goto_a
    invoke-static {v0}, Lha4;->d(Ljava/lang/String;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v25

    .line 401
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 402
    .line 403
    invoke-static {v9}, Loe7;->x(Landroid/content/Context;)Lfa4;

    .line 404
    .line 405
    .line 406
    move-result-object v20

    .line 407
    sget-object v0, Lba4;->a:Lee3;

    .line 408
    .line 409
    new-instance v0, Ljava/io/File;

    .line 410
    .line 411
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const-string v3, "ultra-module-evidence.jsonl"

    .line 416
    .line 417
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Lrp7;

    .line 421
    .line 422
    new-instance v3, Le60;

    .line 423
    .line 424
    const/4 v12, 0x5

    .line 425
    invoke-direct {v3, v0, v12}, Le60;-><init>(Ljava/io/File;B)V

    .line 426
    .line 427
    .line 428
    invoke-direct {v1, v3}, Lrp7;-><init>(Lco1;)V

    .line 429
    .line 430
    .line 431
    new-instance v0, Lbu3;

    .line 432
    .line 433
    const/16 v3, 0x8

    .line 434
    .line 435
    invoke-direct {v0, v1, v3}, Lbu3;-><init>(Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    new-instance v1, Lld;

    .line 439
    .line 440
    new-instance v3, Ljk;

    .line 441
    .line 442
    invoke-direct {v3, v13, v14, v9}, Ljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    new-instance v13, Lll3;

    .line 446
    .line 447
    invoke-direct {v13, v12}, Lll3;-><init>(B)V

    .line 448
    .line 449
    .line 450
    new-instance v12, Lw;

    .line 451
    .line 452
    move-object/from16 v23, v8

    .line 453
    .line 454
    const/16 v8, 0xc

    .line 455
    .line 456
    invoke-direct {v12, v0, v8}, Lw;-><init>(Lco1;B)V

    .line 457
    .line 458
    .line 459
    sget-object v8, Lba4;->a:Lee3;

    .line 460
    .line 461
    new-instance v17, Lz94;

    .line 462
    .line 463
    move-object/from16 v18, v9

    .line 464
    .line 465
    iget-object v9, v10, Laa4;->E:Ljava/lang/String;

    .line 466
    .line 467
    const/16 v27, 0x0

    .line 468
    .line 469
    move-object/from16 v22, v9

    .line 470
    .line 471
    move-object/from16 v19, v14

    .line 472
    .line 473
    move-object/from16 v21, v15

    .line 474
    .line 475
    invoke-direct/range {v17 .. v27}, Lz94;-><init>(Landroid/content/Context;Lms3;Lfa4;Ljava/lang/String;Ljava/lang/String;Lw08;Ljava/lang/String;JLbn0;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v15, v17

    .line 479
    .line 480
    move-object/from16 v9, v20

    .line 481
    .line 482
    move-object/from16 v14, v21

    .line 483
    .line 484
    move-object/from16 v17, v11

    .line 485
    .line 486
    move-object/from16 v11, v24

    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 492
    .line 493
    .line 494
    iput-object v3, v1, Lld;->a:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v13, v1, Lld;->b:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v12, v1, Lld;->c:Ljava/lang/Object;

    .line 499
    .line 500
    iput-object v8, v1, Lld;->d:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v15, v1, Lld;->e:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_2b

    .line 509
    .line 510
    const/4 v8, 0x1

    .line 511
    if-eq v3, v8, :cond_13

    .line 512
    .line 513
    const/4 v8, 0x2

    .line 514
    if-eq v3, v8, :cond_12

    .line 515
    .line 516
    const/4 v1, 0x3

    .line 517
    if-ne v3, v1, :cond_11

    .line 518
    .line 519
    sget-object v0, Lba4;->a:Lee3;

    .line 520
    .line 521
    if-eqz v6, :cond_10

    .line 522
    .line 523
    sget-object v2, Li08;->j:Li08;

    .line 524
    .line 525
    :cond_10
    invoke-static/range {v18 .. v18}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iget-object v0, v0, Lge7;->a:Lhe7;

    .line 530
    .line 531
    new-instance v1, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    const-string v3, "state="

    .line 534
    .line 535
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v2, v0}, Lba4;->a(Li08;Ljava/lang/String;)Lh08;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    goto/16 :goto_1d

    .line 550
    .line 551
    :cond_11
    invoke-static {}, Lct2;->r()V

    .line 552
    .line 553
    .line 554
    return-object v16

    .line 555
    :cond_12
    sget-object v0, Lba4;->a:Lee3;

    .line 556
    .line 557
    const-string v0, "script module WebUI uses WebUIActivity"

    .line 558
    .line 559
    invoke-static {v2, v0}, Lba4;->a(Li08;Ljava/lang/String;)Lh08;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    goto/16 :goto_1d

    .line 564
    .line 565
    :cond_13
    if-nez v29, :cond_14

    .line 566
    .line 567
    sget-object v0, Lba4;->a:Lee3;

    .line 568
    .line 569
    const-string v0, "no liteweb base"

    .line 570
    .line 571
    invoke-static {v2, v0}, Lba4;->a(Li08;Ljava/lang/String;)Lh08;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :cond_14
    invoke-static/range {v29 .. v29}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    const-string v13, ""

    .line 581
    .line 582
    if-eqz v3, :cond_16

    .line 583
    .line 584
    :goto_b
    move-object/from16 v21, v1

    .line 585
    .line 586
    move/from16 v27, v6

    .line 587
    .line 588
    move/from16 v22, v7

    .line 589
    .line 590
    :cond_15
    :goto_c
    move-object/from16 v1, v16

    .line 591
    .line 592
    goto/16 :goto_12

    .line 593
    .line 594
    :cond_16
    invoke-static/range {v29 .. v29}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const-string v15, "http://"

    .line 603
    .line 604
    const/4 v8, 0x0

    .line 605
    invoke-static {v8, v3, v15}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v20

    .line 609
    if-nez v20, :cond_17

    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_17
    invoke-static {v15, v3}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    const/4 v12, 0x6

    .line 617
    move-object/from16 v21, v1

    .line 618
    .line 619
    move/from16 v22, v7

    .line 620
    .line 621
    const/16 v1, 0x2f

    .line 622
    .line 623
    invoke-static {v3, v1, v8, v12}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    if-gtz v7, :cond_18

    .line 628
    .line 629
    move/from16 v27, v6

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_18
    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const/16 v8, 0x3a

    .line 637
    .line 638
    invoke-static {v1, v8}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    sget-object v8, Lda4;->b:Ljava/util/Set;

    .line 643
    .line 644
    move/from16 v27, v6

    .line 645
    .line 646
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 647
    .line 648
    invoke-virtual {v12, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-nez v6, :cond_19

    .line 660
    .line 661
    :goto_d
    goto :goto_c

    .line 662
    :cond_19
    const/16 v8, 0x3a

    .line 663
    .line 664
    invoke-static {v1, v8, v13}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-nez v6, :cond_1a

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_1a
    const/16 v6, 0xa

    .line 676
    .line 677
    invoke-static {v6, v1}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    if-eqz v1, :cond_15

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    const/4 v8, 0x1

    .line 688
    if-gt v8, v1, :cond_15

    .line 689
    .line 690
    const/high16 v6, 0x10000

    .line 691
    .line 692
    if-ge v1, v6, :cond_15

    .line 693
    .line 694
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    const/4 v6, 0x0

    .line 699
    :goto_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    if-ge v6, v7, :cond_1c

    .line 704
    .line 705
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    const/16 v8, 0x5c

    .line 710
    .line 711
    if-eq v7, v8, :cond_15

    .line 712
    .line 713
    if-eqz v7, :cond_15

    .line 714
    .line 715
    const/16 v8, 0x20

    .line 716
    .line 717
    if-ge v7, v8, :cond_1b

    .line 718
    .line 719
    goto/16 :goto_c

    .line 720
    .line 721
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_1c
    const/4 v8, 0x0

    .line 725
    invoke-static {v3, v5, v8}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_1d

    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_1d
    const/16 v5, 0x2f

    .line 733
    .line 734
    invoke-static {v3, v5}, Loc6;->B0(Ljava/lang/String;C)Z

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    const-string v7, "/"

    .line 739
    .line 740
    if-eqz v6, :cond_1e

    .line 741
    .line 742
    :goto_f
    move/from16 p1, v5

    .line 743
    .line 744
    const/4 v6, 0x1

    .line 745
    goto :goto_10

    .line 746
    :cond_1e
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    goto :goto_f

    .line 751
    :goto_10
    new-array v5, v6, [C

    .line 752
    .line 753
    aput-char p1, v5, v8

    .line 754
    .line 755
    invoke-static {v3, v5}, Loc6;->m1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    new-array v5, v6, [C

    .line 760
    .line 761
    aput-char p1, v5, v8

    .line 762
    .line 763
    const/4 v6, 0x6

    .line 764
    invoke-static {v3, v5, v8, v6}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v32

    .line 768
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    const/4 v8, 0x2

    .line 773
    if-ge v3, v8, :cond_1f

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_1f
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->isEmpty()Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-eqz v3, :cond_20

    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_20
    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    if-eqz v5, :cond_22

    .line 792
    .line 793
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    check-cast v5, Ljava/lang/String;

    .line 798
    .line 799
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    if-nez v5, :cond_21

    .line 804
    .line 805
    goto/16 :goto_d

    .line 806
    .line 807
    :cond_22
    :goto_11
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 808
    .line 809
    invoke-virtual {v12, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    const/16 v36, 0x0

    .line 817
    .line 818
    const/16 v37, 0x3e

    .line 819
    .line 820
    const-string v33, "/"

    .line 821
    .line 822
    const/16 v34, 0x0

    .line 823
    .line 824
    const/16 v35, 0x0

    .line 825
    .line 826
    invoke-static/range {v32 .. v37}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    const-string v6, ":"

    .line 831
    .line 832
    invoke-static {v15, v3, v6, v1, v7}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {v1, v5, v7}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    :goto_12
    if-nez v1, :cond_23

    .line 841
    .line 842
    goto :goto_13

    .line 843
    :cond_23
    invoke-static {v4, v14}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    invoke-static {v3}, Lda4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    if-nez v3, :cond_24

    .line 852
    .line 853
    :goto_13
    move-object/from16 v6, v16

    .line 854
    .line 855
    goto :goto_14

    .line 856
    :cond_24
    const-string v3, "modweb/"

    .line 857
    .line 858
    const-string v4, "/index.html"

    .line 859
    .line 860
    invoke-static {v1, v3, v14, v4}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    move-object v6, v1

    .line 865
    :goto_14
    if-nez v6, :cond_25

    .line 866
    .line 867
    sget-object v0, Lba4;->a:Lee3;

    .line 868
    .line 869
    const-string v0, "base rejected"

    .line 870
    .line 871
    invoke-static {v2, v0}, Lba4;->a(Li08;Ljava/lang/String;)Lh08;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    return-object v0

    .line 876
    :cond_25
    sget-object v1, Lba4;->a:Lee3;

    .line 877
    .line 878
    const-string v1, "://"

    .line 879
    .line 880
    invoke-static {v6, v1, v13}, Loc6;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    const/16 v5, 0x2f

    .line 885
    .line 886
    invoke-static {v1, v5}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    const/16 v8, 0x3a

    .line 891
    .line 892
    invoke-static {v1, v8, v13}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    const/16 v2, 0xa

    .line 897
    .line 898
    invoke-static {v2, v1}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    if-eqz v1, :cond_26

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 905
    .line 906
    .line 907
    move-result v8

    .line 908
    goto :goto_15

    .line 909
    :cond_26
    const/4 v8, 0x0

    .line 910
    :goto_15
    new-instance v1, Lu08;

    .line 911
    .line 912
    move-object/from16 v2, v23

    .line 913
    .line 914
    invoke-direct {v1, v14, v2, v8}, Lu08;-><init>(Ljava/lang/String;Lw08;I)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v3, v16

    .line 918
    .line 919
    iput-object v3, v10, Laa4;->z:Ljava/lang/Object;

    .line 920
    .line 921
    move-object/from16 v3, v18

    .line 922
    .line 923
    iput-object v3, v10, Laa4;->m:Landroid/content/Context;

    .line 924
    .line 925
    iput-object v14, v10, Laa4;->n:Ljava/lang/String;

    .line 926
    .line 927
    iput-object v11, v10, Laa4;->o:Ljava/lang/String;

    .line 928
    .line 929
    iput-object v2, v10, Laa4;->p:Lw08;

    .line 930
    .line 931
    iput-object v9, v10, Laa4;->q:Lfa4;

    .line 932
    .line 933
    iput-object v0, v10, Laa4;->r:Lco1;

    .line 934
    .line 935
    iput-object v6, v10, Laa4;->s:Ljava/lang/String;

    .line 936
    .line 937
    move/from16 v4, v27

    .line 938
    .line 939
    iput-boolean v4, v10, Laa4;->u:Z

    .line 940
    .line 941
    move/from16 v5, v22

    .line 942
    .line 943
    iput v5, v10, Laa4;->v:I

    .line 944
    .line 945
    move-wide/from16 v12, v25

    .line 946
    .line 947
    iput-wide v12, v10, Laa4;->x:J

    .line 948
    .line 949
    iput v8, v10, Laa4;->w:I

    .line 950
    .line 951
    const/4 v7, 0x2

    .line 952
    iput-byte v7, v10, Laa4;->y:B

    .line 953
    .line 954
    move-object/from16 v7, v21

    .line 955
    .line 956
    invoke-virtual {v7, v1, v10}, Lld;->C(Lu08;Laa4;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    move-object/from16 v15, v17

    .line 961
    .line 962
    if-ne v1, v15, :cond_27

    .line 963
    .line 964
    goto/16 :goto_1a

    .line 965
    .line 966
    :cond_27
    move-wide/from16 v38, v12

    .line 967
    .line 968
    move-object v13, v2

    .line 969
    move-object v2, v14

    .line 970
    move-object v14, v11

    .line 971
    move v11, v8

    .line 972
    move-object v12, v0

    .line 973
    move-object v0, v3

    .line 974
    move v3, v5

    .line 975
    goto/16 :goto_0

    .line 976
    .line 977
    :goto_16
    check-cast v1, Lt08;

    .line 978
    .line 979
    iget-object v5, v1, Lt08;->e:Lh08;

    .line 980
    .line 981
    if-eqz v5, :cond_28

    .line 982
    .line 983
    return-object v5

    .line 984
    :cond_28
    sget-object v5, Lba4;->a:Lee3;

    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    iget-object v5, v10, Laa4;->E:Ljava/lang/String;

    .line 990
    .line 991
    move-object/from16 v17, v5

    .line 992
    .line 993
    const/4 v5, 0x0

    .line 994
    iput-object v5, v10, Laa4;->z:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v5, v10, Laa4;->m:Landroid/content/Context;

    .line 997
    .line 998
    iput-object v2, v10, Laa4;->n:Ljava/lang/String;

    .line 999
    .line 1000
    iput-object v5, v10, Laa4;->o:Ljava/lang/String;

    .line 1001
    .line 1002
    iput-object v13, v10, Laa4;->p:Lw08;

    .line 1003
    .line 1004
    iput-object v5, v10, Laa4;->q:Lfa4;

    .line 1005
    .line 1006
    iput-object v12, v10, Laa4;->r:Lco1;

    .line 1007
    .line 1008
    iput-object v5, v10, Laa4;->s:Ljava/lang/String;

    .line 1009
    .line 1010
    iput-object v1, v10, Laa4;->t:Lt08;

    .line 1011
    .line 1012
    iput-boolean v4, v10, Laa4;->u:Z

    .line 1013
    .line 1014
    iput v3, v10, Laa4;->v:I

    .line 1015
    .line 1016
    iput-wide v7, v10, Laa4;->x:J

    .line 1017
    .line 1018
    iput v11, v10, Laa4;->w:I

    .line 1019
    .line 1020
    const/4 v3, 0x3

    .line 1021
    iput-byte v3, v10, Laa4;->y:B

    .line 1022
    .line 1023
    const/4 v5, 0x0

    .line 1024
    move-object v4, v13

    .line 1025
    move-object/from16 v3, v17

    .line 1026
    .line 1027
    move-object v13, v1

    .line 1028
    move-object v1, v6

    .line 1029
    move-object v6, v14

    .line 1030
    invoke-static/range {v0 .. v10}, Lba4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw08;Ljava/lang/String;Ljava/lang/String;JLfa4;Lmm6;)Lh08;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    if-ne v0, v15, :cond_29

    .line 1035
    .line 1036
    goto :goto_1a

    .line 1037
    :cond_29
    move-object v6, v2

    .line 1038
    move-object v7, v4

    .line 1039
    move-object v2, v12

    .line 1040
    move-object v1, v13

    .line 1041
    :goto_17
    move-object v9, v0

    .line 1042
    check-cast v9, Lh08;

    .line 1043
    .line 1044
    sget-object v0, Lba4;->a:Lee3;

    .line 1045
    .line 1046
    new-instance v3, Lq08;

    .line 1047
    .line 1048
    if-nez v9, :cond_2a

    .line 1049
    .line 1050
    sget-object v0, Lk08;->u:Lk08;

    .line 1051
    .line 1052
    :goto_18
    move-object v4, v0

    .line 1053
    goto :goto_19

    .line 1054
    :cond_2a
    sget-object v0, Lk08;->v:Lk08;

    .line 1055
    .line 1056
    goto :goto_18

    .line 1057
    :goto_19
    iget-object v5, v1, Lt08;->a:Ljava/lang/String;

    .line 1058
    .line 1059
    const-string v0, " opener=maplesu"

    .line 1060
    .line 1061
    move-object/from16 v1, v31

    .line 1062
    .line 1063
    invoke-static {v11, v1, v0}, Lzd3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    const/16 v10, 0x40

    .line 1068
    .line 1069
    invoke-direct/range {v3 .. v10}, Lq08;-><init>(Lk08;Ljava/lang/String;Ljava/lang/String;Lw08;Ljava/lang/String;Lh08;I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v2, v3}, Lba4;->d(Lco1;Lq08;)V

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_1d

    .line 1076
    .line 1077
    :cond_2b
    move v4, v6

    .line 1078
    move v5, v7

    .line 1079
    move-object/from16 v15, v17

    .line 1080
    .line 1081
    move-object/from16 v2, v23

    .line 1082
    .line 1083
    move-wide/from16 v12, v25

    .line 1084
    .line 1085
    move-object v7, v1

    .line 1086
    move-object/from16 v1, v31

    .line 1087
    .line 1088
    new-instance v3, Lu08;

    .line 1089
    .line 1090
    const/4 v8, 0x0

    .line 1091
    invoke-direct {v3, v14, v2, v8}, Lu08;-><init>(Ljava/lang/String;Lw08;I)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v6, v30

    .line 1095
    .line 1096
    iput-object v6, v10, Laa4;->z:Ljava/lang/Object;

    .line 1097
    .line 1098
    const/4 v6, 0x0

    .line 1099
    iput-object v6, v10, Laa4;->m:Landroid/content/Context;

    .line 1100
    .line 1101
    iput-object v14, v10, Laa4;->n:Ljava/lang/String;

    .line 1102
    .line 1103
    iput-object v6, v10, Laa4;->o:Ljava/lang/String;

    .line 1104
    .line 1105
    iput-object v2, v10, Laa4;->p:Lw08;

    .line 1106
    .line 1107
    iput-object v6, v10, Laa4;->q:Lfa4;

    .line 1108
    .line 1109
    iput-object v0, v10, Laa4;->r:Lco1;

    .line 1110
    .line 1111
    iput-boolean v4, v10, Laa4;->u:Z

    .line 1112
    .line 1113
    iput v5, v10, Laa4;->v:I

    .line 1114
    .line 1115
    iput-wide v12, v10, Laa4;->x:J

    .line 1116
    .line 1117
    const/4 v8, 0x1

    .line 1118
    iput-byte v8, v10, Laa4;->y:B

    .line 1119
    .line 1120
    invoke-virtual {v7, v3, v10}, Lld;->C(Lu08;Laa4;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    if-ne v3, v15, :cond_2c

    .line 1125
    .line 1126
    :goto_1a
    return-object v15

    .line 1127
    :cond_2c
    move-object v8, v2

    .line 1128
    move-object v7, v14

    .line 1129
    :goto_1b
    check-cast v3, Lt08;

    .line 1130
    .line 1131
    iget-object v2, v3, Lt08;->e:Lh08;

    .line 1132
    .line 1133
    if-eqz v2, :cond_2d

    .line 1134
    .line 1135
    return-object v2

    .line 1136
    :cond_2d
    iget-object v2, v3, Lt08;->g:Lv08;

    .line 1137
    .line 1138
    sget-object v4, Lv08;->j:Lv08;

    .line 1139
    .line 1140
    if-ne v2, v4, :cond_2e

    .line 1141
    .line 1142
    sget-object v2, Lba4;->a:Lee3;

    .line 1143
    .line 1144
    new-instance v4, Lq08;

    .line 1145
    .line 1146
    sget-object v5, Lk08;->t:Lk08;

    .line 1147
    .line 1148
    iget-object v6, v3, Lt08;->a:Ljava/lang/String;

    .line 1149
    .line 1150
    iget v2, v3, Lt08;->f:I

    .line 1151
    .line 1152
    const-string v9, " opener=sdk"

    .line 1153
    .line 1154
    invoke-static {v2, v1, v9}, Lzd3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    const/4 v10, 0x0

    .line 1159
    const/16 v11, 0x60

    .line 1160
    .line 1161
    invoke-direct/range {v4 .. v11}, Lq08;-><init>(Lk08;Ljava/lang/String;Ljava/lang/String;Lw08;Ljava/lang/String;Lh08;I)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v0, v4}, Lba4;->d(Lco1;Lq08;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_2e
    :try_start_1
    sget-object v0, Lw86;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1168
    .line 1169
    iget v0, v3, Lt08;->f:I

    .line 1170
    .line 1171
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    const-string v1, "teesimulator601skpro202607210000"

    .line 1175
    .line 1176
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v1

    .line 1180
    if-nez v1, :cond_2f

    .line 1181
    .line 1182
    const-string v1, "maplesu0tee000000000000000000000"

    .line 1183
    .line 1184
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    if-nez v1, :cond_2f

    .line 1189
    .line 1190
    goto :goto_1c

    .line 1191
    :cond_2f
    const/4 v8, 0x1

    .line 1192
    if-gt v8, v0, :cond_30

    .line 1193
    .line 1194
    const/high16 v6, 0x10000

    .line 1195
    .line 1196
    if-ge v0, v6, :cond_30

    .line 1197
    .line 1198
    sput v0, Lw86;->f:I

    .line 1199
    .line 1200
    const/16 v28, 0x0

    .line 1201
    .line 1202
    sput-boolean v28, Lw86;->o:Z

    .line 1203
    .line 1204
    invoke-static {}, Lw86;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1205
    .line 1206
    .line 1207
    :catchall_1
    :cond_30
    :goto_1c
    const/4 v9, 0x0

    .line 1208
    :goto_1d
    return-object v9

    .line 1209
    :cond_31
    const/16 v16, 0x0

    .line 1210
    .line 1211
    :cond_32
    return-object v16
.end method
