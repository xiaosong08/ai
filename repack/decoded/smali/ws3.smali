.class public final Lws3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Los0;

.field public final b:Lgo1;

.field public final c:Ljk;

.field public final d:Lqs3;

.field public final e:Ln3;


# direct methods
.method public constructor <init>(Los0;Ljk;Lqs3;Ln3;)V
    .locals 2

    .line 1
    new-instance v0, Lgl0;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgl0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lws3;->a:Los0;

    .line 15
    .line 16
    iput-object v0, p0, Lws3;->b:Lgo1;

    .line 17
    .line 18
    iput-object p2, p0, Lws3;->c:Ljk;

    .line 19
    .line 20
    iput-object p3, p0, Lws3;->d:Lqs3;

    .line 21
    .line 22
    iput-object p4, p0, Lws3;->e:Ln3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lzu0;)Lxz;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    sget-object v1, Lnt3;->a:Lnt3;

    .line 5
    .line 6
    sput-object p3, Lnt3;->c:Lzu0;

    .line 7
    .line 8
    sput-object v0, Lnt3;->l:Ljava/lang/String;

    .line 9
    .line 10
    sput-object v0, Lnt3;->m:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lb00;->l:Lb00;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lws3;->b(Lb00;Lzz;)V

    .line 15
    .line 16
    .line 17
    sput-object p3, Lnt3;->c:Lzu0;

    .line 18
    .line 19
    sput-object v0, Lnt3;->l:Ljava/lang/String;

    .line 20
    .line 21
    sput-object v0, Lnt3;->m:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Lnt3;->g:Lvz;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lvz;->b:Lqh0;

    .line 28
    .line 29
    invoke-virtual {v1, p3}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p3, Lb00;->m:Lb00;

    .line 33
    .line 34
    invoke-virtual {p0, p3, v0}, Lws3;->b(Lb00;Lzz;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object p3, Lnt3;->a:Lnt3;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lnt3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p3, Lb00;->k:Lb00;

    .line 43
    .line 44
    invoke-virtual {p0, p3, v0}, Lws3;->b(Lb00;Lzz;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lxz;

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final b(Lb00;Lzz;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lws3;->b:Lgo1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    return-void
.end method

.method public final c(Lyu0;Lcn0;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lb00;->o:Lb00;

    .line 8
    .line 9
    sget-object v4, Lot3;->n:Lot3;

    .line 10
    .line 11
    iget-object v5, v1, Lws3;->e:Ln3;

    .line 12
    .line 13
    instance-of v6, v2, Lvs3;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lvs3;

    .line 19
    .line 20
    iget v7, v6, Lvs3;->s:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lvs3;->s:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lvs3;

    .line 33
    .line 34
    invoke-direct {v6, v1, v2}, Lvs3;-><init>(Lws3;Lcn0;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v6, Lvs3;->q:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lgp0;->i:Lgp0;

    .line 40
    .line 41
    iget v8, v6, Lvs3;->s:I

    .line 42
    .line 43
    const/4 v9, 0x6

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    if-eq v8, v12, :cond_2

    .line 50
    .line 51
    if-ne v8, v10, :cond_1

    .line 52
    .line 53
    iget v0, v6, Lvs3;->p:I

    .line 54
    .line 55
    iget-object v7, v6, Lvs3;->o:Lws3;

    .line 56
    .line 57
    iget-object v8, v6, Lvs3;->n:Lzu0;

    .line 58
    .line 59
    iget-object v10, v6, Lvs3;->m:Lzu0;

    .line 60
    .line 61
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v13

    .line 72
    :cond_2
    iget-object v0, v6, Lvs3;->m:Lzu0;

    .line 73
    .line 74
    check-cast v0, Lco1;

    .line 75
    .line 76
    iget-object v0, v6, Lvs3;->l:Lyu0;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lb00;->i:Lb00;

    .line 86
    .line 87
    invoke-virtual {v1, v2, v13}, Lws3;->b(Lb00;Lzz;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v2, v0, Lyu0;->b:Z

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    iget-object v2, v1, Lws3;->d:Lqs3;

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    :try_start_1
    iput-object v0, v6, Lvs3;->l:Lyu0;

    .line 99
    .line 100
    iput-object v13, v6, Lvs3;->m:Lzu0;

    .line 101
    .line 102
    iput v12, v6, Lvs3;->s:I

    .line 103
    .line 104
    invoke-virtual {v2, v6}, Lqs3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v7, :cond_4

    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_4
    :goto_1
    check-cast v2, Lzu0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-exception v0

    .line 116
    throw v0

    .line 117
    :catchall_0
    :cond_5
    move-object v2, v13

    .line 118
    :goto_2
    if-eqz v2, :cond_6

    .line 119
    .line 120
    iget-object v8, v2, Lzu0;->a:Lot3;

    .line 121
    .line 122
    sget-object v14, Lot3;->l:Lot3;

    .line 123
    .line 124
    if-ne v8, v14, :cond_6

    .line 125
    .line 126
    iget-object v8, v2, Lzu0;->c:Lav0;

    .line 127
    .line 128
    sget-object v14, Lav0;->q:Lav0;

    .line 129
    .line 130
    if-ne v8, v14, :cond_6

    .line 131
    .line 132
    iget-object v8, v2, Lzu0;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v8}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_6

    .line 139
    .line 140
    move-object v8, v2

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object v8, v13

    .line 143
    :goto_3
    if-nez v8, :cond_9

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    iget-object v14, v2, Lzu0;->a:Lot3;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    move-object v14, v13

    .line 151
    :goto_4
    if-ne v14, v4, :cond_8

    .line 152
    .line 153
    iget-boolean v14, v0, Lyu0;->d:Z

    .line 154
    .line 155
    if-eqz v14, :cond_8

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    const/4 v14, 0x0

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    :goto_5
    move v14, v12

    .line 161
    :goto_6
    if-eqz v2, :cond_b

    .line 162
    .line 163
    if-nez v14, :cond_a

    .line 164
    .line 165
    move-object v15, v2

    .line 166
    goto :goto_7

    .line 167
    :cond_a
    move-object v15, v13

    .line 168
    :goto_7
    if-nez v15, :cond_11

    .line 169
    .line 170
    :cond_b
    iget-object v15, v1, Lws3;->c:Ljk;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v11, Lhh3;

    .line 176
    .line 177
    invoke-direct {v11, v1, v0, v9}, Lhh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    iput-object v13, v6, Lvs3;->l:Lyu0;

    .line 181
    .line 182
    iput-object v2, v6, Lvs3;->m:Lzu0;

    .line 183
    .line 184
    iput-object v8, v6, Lvs3;->n:Lzu0;

    .line 185
    .line 186
    iput-object v1, v6, Lvs3;->o:Lws3;

    .line 187
    .line 188
    iput v14, v6, Lvs3;->p:I

    .line 189
    .line 190
    iput v10, v6, Lvs3;->s:I

    .line 191
    .line 192
    const-wide/16 v9, 0x1f40

    .line 193
    .line 194
    invoke-virtual {v15, v9, v10, v11, v6}, Ljk;->b0(JLrn1;Lcn0;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v7, :cond_c

    .line 199
    .line 200
    :goto_8
    return-object v7

    .line 201
    :cond_c
    move-object v7, v1

    .line 202
    move-object v10, v2

    .line 203
    move-object v2, v0

    .line 204
    move v0, v14

    .line 205
    :goto_9
    check-cast v2, Lc91;

    .line 206
    .line 207
    instance-of v9, v2, Lz81;

    .line 208
    .line 209
    if-eqz v9, :cond_21

    .line 210
    .line 211
    if-eqz v8, :cond_e

    .line 212
    .line 213
    move-object v7, v2

    .line 214
    check-cast v7, Lz81;

    .line 215
    .line 216
    iget-object v7, v7, Lz81;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v7, Lzu0;

    .line 219
    .line 220
    iget-object v9, v7, Lzu0;->d:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v11, v8, Lzu0;->d:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v9, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_d

    .line 229
    .line 230
    iget-object v9, v7, Lzu0;->a:Lot3;

    .line 231
    .line 232
    invoke-static {v9}, Lcb0;->x(Lot3;)Ln48;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    if-nez v9, :cond_d

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_d
    move-object v8, v13

    .line 240
    :goto_a
    if-eqz v8, :cond_e

    .line 241
    .line 242
    iget-object v0, v8, Lzu0;->f:Ljava/util/List;

    .line 243
    .line 244
    iget-object v2, v7, Lzu0;->f:Ljava/util/List;

    .line 245
    .line 246
    invoke-static {v0, v2}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v2, v7, Lzu0;->g:Lx95;

    .line 251
    .line 252
    const/16 v4, 0x9f

    .line 253
    .line 254
    invoke-static {v8, v0, v2, v4}, Lzu0;->a(Lzu0;Ljava/util/ArrayList;Lx95;I)Lzu0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_b
    move-object v15, v0

    .line 259
    goto :goto_d

    .line 260
    :cond_e
    if-eqz v10, :cond_10

    .line 261
    .line 262
    iget-object v7, v10, Lzu0;->a:Lot3;

    .line 263
    .line 264
    if-ne v7, v4, :cond_f

    .line 265
    .line 266
    if-eqz v0, :cond_f

    .line 267
    .line 268
    move-object v0, v2

    .line 269
    check-cast v0, Lz81;

    .line 270
    .line 271
    iget-object v0, v0, Lz81;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lzu0;

    .line 274
    .line 275
    iget-object v0, v0, Lzu0;->c:Lav0;

    .line 276
    .line 277
    sget-object v4, Lav0;->w:Lav0;

    .line 278
    .line 279
    if-ne v0, v4, :cond_f

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_f
    move-object v10, v13

    .line 283
    :goto_c
    if-eqz v10, :cond_10

    .line 284
    .line 285
    iget-object v0, v10, Lzu0;->f:Ljava/util/List;

    .line 286
    .line 287
    check-cast v2, Lz81;

    .line 288
    .line 289
    iget-object v2, v2, Lz81;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Lzu0;

    .line 292
    .line 293
    iget-object v2, v2, Lzu0;->f:Ljava/util/List;

    .line 294
    .line 295
    invoke-static {v0, v2}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/16 v2, 0xdf

    .line 300
    .line 301
    invoke-static {v10, v0, v13, v2}, Lzu0;->a(Lzu0;Ljava/util/ArrayList;Lx95;I)Lzu0;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_b

    .line 306
    :cond_10
    check-cast v2, Lz81;

    .line 307
    .line 308
    iget-object v0, v2, Lz81;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lzu0;

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_11
    :goto_d
    iget-object v0, v6, Lcn0;->j:Lwo0;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Lyb0;->w(Lwo0;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lb00;->j:Lb00;

    .line 322
    .line 323
    invoke-virtual {v1, v0, v13}, Lws3;->b(Lb00;Lzz;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v0, Lnt3;->a:Lnt3;

    .line 330
    .line 331
    sput-object v15, Lnt3;->c:Lzu0;

    .line 332
    .line 333
    sput-object v13, Lnt3;->l:Ljava/lang/String;

    .line 334
    .line 335
    sput-object v13, Lnt3;->m:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v2, v15, Lzu0;->c:Lav0;

    .line 338
    .line 339
    iget-object v4, v15, Lzu0;->d:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v6, v15, Lzu0;->a:Lot3;

    .line 342
    .line 343
    sget-object v0, Lb00;->l:Lb00;

    .line 344
    .line 345
    invoke-virtual {v1, v0, v13}, Lws3;->b(Lb00;Lzz;)V

    .line 346
    .line 347
    .line 348
    sput-object v15, Lnt3;->c:Lzu0;

    .line 349
    .line 350
    sput-object v13, Lnt3;->l:Ljava/lang/String;

    .line 351
    .line 352
    sput-object v13, Lnt3;->m:Ljava/lang/String;

    .line 353
    .line 354
    sget-object v0, Lnt3;->g:Lvz;

    .line 355
    .line 356
    if-eqz v0, :cond_12

    .line 357
    .line 358
    iget-object v0, v0, Lvz;->b:Lqh0;

    .line 359
    .line 360
    invoke-virtual {v0, v15}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :cond_12
    sget-object v0, Lb00;->m:Lb00;

    .line 364
    .line 365
    invoke-virtual {v1, v0, v13}, Lws3;->b(Lb00;Lzz;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v6}, Lcb0;->x(Lot3;)Ln48;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-nez v7, :cond_13

    .line 373
    .line 374
    new-instance v0, Lyz;

    .line 375
    .line 376
    const-string v2, "NO_ACTIVE_MODE"

    .line 377
    .line 378
    invoke-direct {v0, v6, v2}, Lyz;-><init>(Lot3;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v3, v0}, Lws3;->b(Lb00;Lzz;)V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :cond_13
    invoke-static {v4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_14

    .line 390
    .line 391
    new-instance v0, Lyz;

    .line 392
    .line 393
    const-string v2, "BOOT_ID_UNKNOWN"

    .line 394
    .line 395
    invoke-direct {v0, v6, v2}, Lyz;-><init>(Lot3;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v3, v0}, Lws3;->b(Lb00;Lzz;)V

    .line 399
    .line 400
    .line 401
    return-object v0

    .line 402
    :cond_14
    :try_start_2
    invoke-static {v7, v4}, Lka4;->h(Ln48;Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 410
    goto :goto_e

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    new-instance v3, Lde5;

    .line 413
    .line 414
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    move-object v0, v3

    .line 418
    :goto_e
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 419
    .line 420
    instance-of v8, v0, Lde5;

    .line 421
    .line 422
    if-eqz v8, :cond_15

    .line 423
    .line 424
    move-object v0, v3

    .line 425
    :cond_15
    check-cast v0, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_16

    .line 432
    .line 433
    sget-object v0, Lb00;->p:Lb00;

    .line 434
    .line 435
    new-instance v2, Lyz;

    .line 436
    .line 437
    const-string v3, "ACTIVATION_REJECTED"

    .line 438
    .line 439
    invoke-direct {v2, v6, v3}, Lyz;-><init>(Lot3;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v0, v2}, Lws3;->b(Lb00;Lzz;)V

    .line 443
    .line 444
    .line 445
    return-object v2

    .line 446
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    const/16 v3, 0x9

    .line 451
    .line 452
    const/4 v8, 0x5

    .line 453
    const/4 v9, 0x4

    .line 454
    if-eq v0, v9, :cond_1b

    .line 455
    .line 456
    if-eq v0, v8, :cond_1a

    .line 457
    .line 458
    const/4 v10, 0x6

    .line 459
    if-eq v0, v10, :cond_19

    .line 460
    .line 461
    const/4 v10, 0x7

    .line 462
    if-eq v0, v10, :cond_18

    .line 463
    .line 464
    if-eq v0, v3, :cond_17

    .line 465
    .line 466
    move-object/from16 v19, v13

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_17
    const-string v0, "hook:ready"

    .line 470
    .line 471
    :goto_f
    move-object/from16 v19, v0

    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_18
    const-string v0, "ultra:kernel"

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_19
    const-string v0, "ultra:fault"

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_1a
    const-string v0, "ultra:running"

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_1b
    const-string v0, "lite:handshake"

    .line 484
    .line 485
    goto :goto_f

    .line 486
    :goto_10
    if-eqz v19, :cond_20

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eq v0, v9, :cond_1f

    .line 493
    .line 494
    if-eq v0, v8, :cond_1d

    .line 495
    .line 496
    if-eq v0, v3, :cond_1f

    .line 497
    .line 498
    :cond_1c
    const/16 v18, 0x0

    .line 499
    .line 500
    goto :goto_11

    .line 501
    :cond_1d
    if-eqz v5, :cond_1c

    .line 502
    .line 503
    invoke-virtual {v5}, Ln3;->T()Lh91;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_1c

    .line 508
    .line 509
    iget-object v2, v0, Lh91;->d:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_1e

    .line 516
    .line 517
    move-object v13, v0

    .line 518
    :cond_1e
    if-eqz v13, :cond_1c

    .line 519
    .line 520
    iget-boolean v0, v13, Lh91;->b:Z

    .line 521
    .line 522
    if-ne v0, v12, :cond_1c

    .line 523
    .line 524
    :cond_1f
    move/from16 v18, v12

    .line 525
    .line 526
    :goto_11
    if-eqz v5, :cond_20

    .line 527
    .line 528
    new-instance v16, Lh91;

    .line 529
    .line 530
    iget-object v0, v15, Lzu0;->d:Ljava/lang/String;

    .line 531
    .line 532
    iget-wide v2, v15, Lzu0;->e:J

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    move-object/from16 v20, v0

    .line 537
    .line 538
    move-wide/from16 v21, v2

    .line 539
    .line 540
    move-object/from16 v17, v7

    .line 541
    .line 542
    invoke-direct/range {v16 .. v23}, Lh91;-><init>(Ln48;ZLjava/lang/String;Ljava/lang/String;JZ)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v0, v16

    .line 546
    .line 547
    move-object/from16 v2, v17

    .line 548
    .line 549
    :try_start_3
    iget-object v3, v5, Ln3;->j:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v3, Lj91;

    .line 552
    .line 553
    invoke-virtual {v3, v0}, Lj91;->d(Lh91;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 554
    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_20
    move-object v2, v7

    .line 558
    :catchall_2
    :goto_12
    new-instance v0, Lwz;

    .line 559
    .line 560
    invoke-direct {v0, v2, v4, v6}, Lwz;-><init>(Ln48;Ljava/lang/String;Lot3;)V

    .line 561
    .line 562
    .line 563
    sget-object v2, Lb00;->n:Lb00;

    .line 564
    .line 565
    invoke-virtual {v1, v2, v0}, Lws3;->b(Lb00;Lzz;)V

    .line 566
    .line 567
    .line 568
    return-object v0

    .line 569
    :cond_21
    sget-object v0, Lb91;->a:Lb91;

    .line 570
    .line 571
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_22

    .line 576
    .line 577
    const-string v0, "MODE_DETECT_TIMEOUT"

    .line 578
    .line 579
    const-string v1, "environment probe timed out"

    .line 580
    .line 581
    invoke-virtual {v7, v0, v1, v8}, Lws3;->a(Ljava/lang/String;Ljava/lang/String;Lzu0;)Lxz;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :cond_22
    sget-object v0, Ly81;->a:Ly81;

    .line 587
    .line 588
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_23

    .line 593
    .line 594
    const-string v0, "MODE_DETECT_BUSY"

    .line 595
    .line 596
    const-string v1, "previous environment probe is still stopping"

    .line 597
    .line 598
    invoke-virtual {v7, v0, v1, v8}, Lws3;->a(Ljava/lang/String;Ljava/lang/String;Lzu0;)Lxz;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    return-object v0

    .line 603
    :cond_23
    instance-of v0, v2, La91;

    .line 604
    .line 605
    if-eqz v0, :cond_25

    .line 606
    .line 607
    check-cast v2, La91;

    .line 608
    .line 609
    iget-object v0, v2, La91;->a:Ljava/lang/Throwable;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-nez v0, :cond_24

    .line 616
    .line 617
    const-string v0, ""

    .line 618
    .line 619
    :cond_24
    const-string v1, "MODE_DETECT_FAILED"

    .line 620
    .line 621
    invoke-virtual {v7, v1, v0, v8}, Lws3;->a(Ljava/lang/String;Ljava/lang/String;Lzu0;)Lxz;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :cond_25
    invoke-static {}, Lct2;->r()V

    .line 627
    .line 628
    .line 629
    return-object v13
.end method
