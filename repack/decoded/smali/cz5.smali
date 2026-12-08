.class public final Lcz5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lco1;

.field public final synthetic D:Lgo1;

.field public m:Lee4;

.field public n:Lms3;

.field public o:Lbz5;

.field public p:Loz5;

.field public q:Ljava/lang/String;

.field public r:Loo1;

.field public s:Lgo1;

.field public t:Z

.field public u:J

.field public v:B

.field public final synthetic w:Lbz5;

.field public final synthetic x:Loz5;

.field public final synthetic y:Lms3;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lbz5;Loz5;Lms3;ZJLjava/lang/String;Lco1;Lgo1;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcz5;->w:Lbz5;

    .line 2
    .line 3
    iput-object p2, p0, Lcz5;->x:Loz5;

    .line 4
    .line 5
    iput-object p3, p0, Lcz5;->y:Lms3;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcz5;->z:Z

    .line 8
    .line 9
    iput-wide p5, p0, Lcz5;->A:J

    .line 10
    .line 11
    iput-object p7, p0, Lcz5;->B:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcz5;->C:Lco1;

    .line 14
    .line 15
    iput-object p9, p0, Lcz5;->D:Lgo1;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lmm6;-><init>(ILbn0;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p2, p1}, Lcz5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcz5;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 11

    .line 1
    new-instance v0, Lcz5;

    .line 2
    .line 3
    iget-object v8, p0, Lcz5;->C:Lco1;

    .line 4
    .line 5
    iget-object v9, p0, Lcz5;->D:Lgo1;

    .line 6
    .line 7
    iget-object v1, p0, Lcz5;->w:Lbz5;

    .line 8
    .line 9
    iget-object v2, p0, Lcz5;->x:Loz5;

    .line 10
    .line 11
    iget-object v3, p0, Lcz5;->y:Lms3;

    .line 12
    .line 13
    iget-boolean v4, p0, Lcz5;->z:Z

    .line 14
    .line 15
    iget-wide v5, p0, Lcz5;->A:J

    .line 16
    .line 17
    iget-object v7, p0, Lcz5;->B:Ljava/lang/String;

    .line 18
    .line 19
    move-object v10, p1

    .line 20
    invoke-direct/range {v0 .. v10}, Lcz5;-><init>(Lbz5;Loz5;Lms3;ZJLjava/lang/String;Lco1;Lgo1;Lbn0;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lgp0;->i:Lgp0;

    .line 4
    .line 5
    iget-byte v2, v1, Lcz5;->v:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-wide v2, v1, Lcz5;->u:J

    .line 17
    .line 18
    iget-boolean v0, v1, Lcz5;->t:Z

    .line 19
    .line 20
    iget-object v4, v1, Lcz5;->r:Loo1;

    .line 21
    .line 22
    check-cast v4, Lgo1;

    .line 23
    .line 24
    iget-object v6, v1, Lcz5;->q:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v1, Lcz5;->p:Loz5;

    .line 27
    .line 28
    iget-object v8, v1, Lcz5;->o:Lbz5;

    .line 29
    .line 30
    iget-object v9, v1, Lcz5;->n:Lms3;

    .line 31
    .line 32
    iget-object v10, v1, Lcz5;->m:Lee4;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    move-object v12, v9

    .line 38
    move-object v13, v10

    .line 39
    move-object v9, v6

    .line 40
    move-object v10, v7

    .line 41
    move-wide v6, v2

    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_1
    iget-wide v6, v1, Lcz5;->u:J

    .line 56
    .line 57
    iget-boolean v2, v1, Lcz5;->t:Z

    .line 58
    .line 59
    iget-object v4, v1, Lcz5;->s:Lgo1;

    .line 60
    .line 61
    iget-object v8, v1, Lcz5;->r:Loo1;

    .line 62
    .line 63
    check-cast v8, Lco1;

    .line 64
    .line 65
    iget-object v9, v1, Lcz5;->q:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v10, v1, Lcz5;->p:Loz5;

    .line 68
    .line 69
    iget-object v11, v1, Lcz5;->o:Lbz5;

    .line 70
    .line 71
    iget-object v12, v1, Lcz5;->n:Lms3;

    .line 72
    .line 73
    iget-object v13, v1, Lcz5;->m:Lee4;

    .line 74
    .line 75
    :try_start_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_2
    iget-object v2, v1, Lcz5;->w:Lbz5;

    .line 86
    .line 87
    iget-object v6, v2, Lbz5;->c:Lee4;

    .line 88
    .line 89
    iget-object v7, v1, Lcz5;->y:Lms3;

    .line 90
    .line 91
    iget-boolean v8, v1, Lcz5;->z:Z

    .line 92
    .line 93
    iget-wide v9, v1, Lcz5;->A:J

    .line 94
    .line 95
    iget-object v11, v1, Lcz5;->x:Loz5;

    .line 96
    .line 97
    iget-object v12, v1, Lcz5;->B:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v13, v1, Lcz5;->C:Lco1;

    .line 100
    .line 101
    iget-object v14, v1, Lcz5;->D:Lgo1;

    .line 102
    .line 103
    iput-object v6, v1, Lcz5;->m:Lee4;

    .line 104
    .line 105
    iput-object v7, v1, Lcz5;->n:Lms3;

    .line 106
    .line 107
    iput-object v2, v1, Lcz5;->o:Lbz5;

    .line 108
    .line 109
    iput-object v11, v1, Lcz5;->p:Loz5;

    .line 110
    .line 111
    iput-object v12, v1, Lcz5;->q:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v13, v1, Lcz5;->r:Loo1;

    .line 114
    .line 115
    iput-object v14, v1, Lcz5;->s:Lgo1;

    .line 116
    .line 117
    iput-boolean v8, v1, Lcz5;->t:Z

    .line 118
    .line 119
    iput-wide v9, v1, Lcz5;->u:J

    .line 120
    .line 121
    iput-byte v4, v1, Lcz5;->v:B

    .line 122
    .line 123
    invoke-virtual {v6, v1}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    if-ne v4, v0, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object v4, v14

    .line 131
    move-object/from16 v16, v11

    .line 132
    .line 133
    move-object v11, v2

    .line 134
    move v2, v8

    .line 135
    move-object v8, v13

    .line 136
    move-object v13, v6

    .line 137
    move-object/from16 v17, v12

    .line 138
    .line 139
    move-object v12, v7

    .line 140
    move-wide v6, v9

    .line 141
    move-object/from16 v10, v16

    .line 142
    .line 143
    move-object/from16 v9, v17

    .line 144
    .line 145
    :goto_0
    :try_start_3
    sget-object v14, Lnt3;->a:Lnt3;

    .line 146
    .line 147
    sget-object v14, Lnt3;->b:Lms3;

    .line 148
    .line 149
    if-ne v12, v14, :cond_e

    .line 150
    .line 151
    invoke-static {}, Lnt3;->d()Ln48;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    sget-object v15, Ln48;->l:Ln48;

    .line 156
    .line 157
    if-eq v14, v15, :cond_4

    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_4
    sget-object v14, Lmz0;->a:Lts0;

    .line 162
    .line 163
    sget-object v14, Lhs0;->k:Lhs0;

    .line 164
    .line 165
    new-instance v15, Lel2;

    .line 166
    .line 167
    const/16 v3, 0x19

    .line 168
    .line 169
    invoke-direct {v15, v12, v8, v5, v3}, Lel2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 170
    .line 171
    .line 172
    iput-object v13, v1, Lcz5;->m:Lee4;

    .line 173
    .line 174
    iput-object v12, v1, Lcz5;->n:Lms3;

    .line 175
    .line 176
    iput-object v11, v1, Lcz5;->o:Lbz5;

    .line 177
    .line 178
    iput-object v10, v1, Lcz5;->p:Loz5;

    .line 179
    .line 180
    iput-object v9, v1, Lcz5;->q:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v4, v1, Lcz5;->r:Loo1;

    .line 183
    .line 184
    iput-object v5, v1, Lcz5;->s:Lgo1;

    .line 185
    .line 186
    iput-boolean v2, v1, Lcz5;->t:Z

    .line 187
    .line 188
    iput-wide v6, v1, Lcz5;->u:J

    .line 189
    .line 190
    const/4 v3, 0x2

    .line 191
    iput-byte v3, v1, Lcz5;->v:B

    .line 192
    .line 193
    invoke-static {v14, v15, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-ne v3, v0, :cond_5

    .line 198
    .line 199
    :goto_1
    return-object v0

    .line 200
    :cond_5
    move v0, v2

    .line 201
    move-object v8, v11

    .line 202
    :goto_2
    check-cast v3, Lee5;

    .line 203
    .line 204
    iget-object v2, v3, Lee5;->i:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_7

    .line 211
    .line 212
    instance-of v11, v3, Ljava/util/concurrent/CancellationException;

    .line 213
    .line 214
    if-nez v11, :cond_6

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    throw v3

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    move-object v10, v13

    .line 220
    goto/16 :goto_6

    .line 221
    .line 222
    :cond_7
    :goto_3
    sget-object v3, Lnt3;->a:Lnt3;

    .line 223
    .line 224
    sget-object v3, Lnt3;->b:Lms3;

    .line 225
    .line 226
    if-ne v12, v3, :cond_e

    .line 227
    .line 228
    invoke-static {v2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    instance-of v11, v2, Lde5;

    .line 233
    .line 234
    if-eqz v11, :cond_8

    .line 235
    .line 236
    move-object v2, v5

    .line 237
    :cond_8
    check-cast v2, Ljava/lang/String;

    .line 238
    .line 239
    if-nez v3, :cond_9

    .line 240
    .line 241
    if-nez v2, :cond_9

    .line 242
    .line 243
    iput-boolean v0, v8, Lbz5;->a:Z

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    iget-wide v11, v8, Lbz5;->d:J

    .line 247
    .line 248
    cmp-long v0, v6, v11

    .line 249
    .line 250
    if-nez v0, :cond_b

    .line 251
    .line 252
    iget-object v0, v10, Loz5;->c:Lka6;

    .line 253
    .line 254
    :cond_a
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    move-object v7, v6

    .line 259
    check-cast v7, Lry5;

    .line 260
    .line 261
    iget-boolean v11, v8, Lbz5;->a:Z

    .line 262
    .line 263
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-interface {v4, v7, v11}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Lry5;

    .line 272
    .line 273
    invoke-virtual {v0, v6, v7}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_a

    .line 278
    .line 279
    :cond_b
    if-eqz v3, :cond_c

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v9, v3}, Loz5;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_c
    if-eqz v2, :cond_d

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v2}, Loz5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_4
    iget-object v0, v10, Loz5;->c:Lka6;

    .line 297
    .line 298
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lry5;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sput-object v0, Lrw3;->c:Lry5;

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_d
    const-string v0, "Required value was null."

    .line 311
    .line 312
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 313
    .line 314
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 318
    :cond_e
    :goto_5
    :try_start_4
    invoke-virtual {v13, v5}, Lee4;->f(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 319
    .line 320
    .line 321
    iget-object v0, v1, Lcz5;->w:Lbz5;

    .line 322
    .line 323
    iget v2, v0, Lbz5;->e:I

    .line 324
    .line 325
    add-int/lit8 v2, v2, -0x1

    .line 326
    .line 327
    iput v2, v0, Lbz5;->e:I

    .line 328
    .line 329
    iget-object v0, v1, Lcz5;->x:Loz5;

    .line 330
    .line 331
    iget-object v0, v0, Loz5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iget-object v2, v1, Lcz5;->x:Loz5;

    .line 338
    .line 339
    iget-object v2, v2, Loz5;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 342
    .line 343
    .line 344
    if-nez v0, :cond_f

    .line 345
    .line 346
    iget-object v0, v1, Lcz5;->y:Lms3;

    .line 347
    .line 348
    sget-object v2, Lnt3;->a:Lnt3;

    .line 349
    .line 350
    sget-object v2, Lnt3;->b:Lms3;

    .line 351
    .line 352
    if-ne v0, v2, :cond_f

    .line 353
    .line 354
    iget-object v0, v1, Lcz5;->x:Loz5;

    .line 355
    .line 356
    invoke-virtual {v0}, Loz5;->o()V

    .line 357
    .line 358
    .line 359
    :cond_f
    sget-object v0, Ldu7;->a:Ldu7;

    .line 360
    .line 361
    return-object v0

    .line 362
    :goto_6
    :try_start_5
    invoke-virtual {v10, v5}, Lee4;->f(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 366
    :goto_7
    iget-object v2, v1, Lcz5;->w:Lbz5;

    .line 367
    .line 368
    iget v3, v2, Lbz5;->e:I

    .line 369
    .line 370
    add-int/lit8 v3, v3, -0x1

    .line 371
    .line 372
    iput v3, v2, Lbz5;->e:I

    .line 373
    .line 374
    iget-object v2, v1, Lcz5;->x:Loz5;

    .line 375
    .line 376
    iget-object v2, v2, Loz5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    iget-object v3, v1, Lcz5;->x:Loz5;

    .line 383
    .line 384
    iget-object v3, v3, Loz5;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 387
    .line 388
    .line 389
    if-nez v2, :cond_10

    .line 390
    .line 391
    iget-object v2, v1, Lcz5;->y:Lms3;

    .line 392
    .line 393
    sget-object v3, Lnt3;->a:Lnt3;

    .line 394
    .line 395
    sget-object v3, Lnt3;->b:Lms3;

    .line 396
    .line 397
    if-ne v2, v3, :cond_10

    .line 398
    .line 399
    iget-object v1, v1, Lcz5;->x:Loz5;

    .line 400
    .line 401
    invoke-virtual {v1}, Loz5;->o()V

    .line 402
    .line 403
    .line 404
    :cond_10
    throw v0
.end method
