.class public final Lh64;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Ljava/lang/Boolean;

.field public n:B

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh64;->p:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lh64;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lh64;->r:I

    .line 6
    .line 7
    iput-object p4, p0, Lh64;->s:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Lh64;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh64;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh64;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 6

    .line 1
    new-instance v0, Lh64;

    .line 2
    .line 3
    iget v3, p0, Lh64;->r:I

    .line 4
    .line 5
    iget-object v4, p0, Lh64;->s:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lh64;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lh64;->q:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lh64;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lbn0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lh64;->o:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lh64;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfp0;

    .line 4
    .line 5
    iget-byte v1, p0, Lh64;->n:B

    .line 6
    .line 7
    sget-object v2, Lm71;->i:Lm71;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "ModuleRepoRepository"

    .line 11
    .line 12
    sget-object v5, Ljv7;->a:Ljv7;

    .line 13
    .line 14
    iget-object v6, p0, Lh64;->q:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, p0, Lh64;->p:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    sget-object v11, Lgp0;->i:Lgp0;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eq v1, v9, :cond_1

    .line 26
    .line 27
    if-ne v1, v8, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lh64;->m:Ljava/lang/Boolean;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto/16 :goto_a

    .line 38
    .line 39
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v10

    .line 45
    :cond_1
    :try_start_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Li64;->a:Ljp6;

    .line 55
    .line 56
    invoke-static {}, Le64;->C()Lyb5;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lyb5;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v7, p1}, Ldc5;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-static {v6}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :try_start_2
    new-instance v1, Ljava/net/URI;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_2
    move-exception p1

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-object p1, v10

    .line 103
    goto :goto_1

    .line 104
    :goto_0
    new-instance v1, Lde5;

    .line 105
    .line 106
    invoke-direct {v1, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    move-object p1, v1

    .line 110
    :goto_1
    instance-of v1, p1, Lde5;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    move-object p1, v10

    .line 115
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    const-string v1, "github.com"

    .line 118
    .line 119
    invoke-static {p1, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    return-object v5

    .line 126
    :cond_5
    :try_start_3
    new-instance p1, Ld64;

    .line 127
    .line 128
    invoke-direct {p1, v8}, Ld64;-><init>(B)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lh64;->o:Ljava/lang/Object;

    .line 132
    .line 133
    iput-byte v9, p0, Lh64;->n:B

    .line 134
    .line 135
    invoke-static {v2, p1, p0}, Lt90;->T(Lwo0;Lrn1;Lbn0;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v11, :cond_6

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_6
    :goto_2
    check-cast p1, Lrb5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :goto_3
    new-instance v0, Lde5;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    move-object p1, v0

    .line 151
    :goto_4
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 158
    .line 159
    if-nez v1, :cond_7

    .line 160
    .line 161
    const-string v1, "registry index unavailable for update check"

    .line 162
    .line 163
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    throw v0

    .line 168
    :cond_8
    :goto_5
    instance-of v0, p1, Lde5;

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    move-object p1, v10

    .line 173
    :cond_9
    check-cast p1, Lrb5;

    .line 174
    .line 175
    iget-object v0, p0, Lh64;->s:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz p1, :cond_b

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lrb5;->a(Ljava/lang/String;)Lqi;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_a

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    move v9, v3

    .line 187
    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    goto :goto_7

    .line 192
    :cond_b
    move-object p1, v10

    .line 193
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-static {p1, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_10

    .line 200
    .line 201
    :try_start_4
    new-instance v1, Lae2;

    .line 202
    .line 203
    const/16 v9, 0x12

    .line 204
    .line 205
    invoke-direct {v1, v0, v9}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 206
    .line 207
    .line 208
    iput-object v10, p0, Lh64;->o:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object p1, p0, Lh64;->m:Ljava/lang/Boolean;

    .line 211
    .line 212
    iput-byte v8, p0, Lh64;->n:B

    .line 213
    .line 214
    invoke-static {v2, v1, p0}, Lt90;->T(Lwo0;Lrn1;Lbn0;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 218
    if-ne v0, v11, :cond_c

    .line 219
    .line 220
    :goto_8
    return-object v11

    .line 221
    :cond_c
    move-object v13, v0

    .line 222
    move-object v0, p1

    .line 223
    move-object p1, v13

    .line 224
    :goto_9
    :try_start_5
    check-cast p1, Lni;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :catchall_3
    move-exception v0

    .line 228
    move-object v13, v0

    .line 229
    move-object v0, p1

    .line 230
    move-object p1, v13

    .line 231
    :goto_a
    new-instance v1, Lde5;

    .line 232
    .line 233
    invoke-direct {v1, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    move-object p1, v1

    .line 237
    :goto_b
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_e

    .line 242
    .line 243
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 244
    .line 245
    if-nez v2, :cond_d

    .line 246
    .line 247
    const-string v2, "registry detail unavailable for update check"

    .line 248
    .line 249
    invoke-static {v4, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 250
    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_d
    throw v1

    .line 254
    :cond_e
    :goto_c
    instance-of v1, p1, Lde5;

    .line 255
    .line 256
    if-eqz v1, :cond_f

    .line 257
    .line 258
    move-object p1, v10

    .line 259
    :cond_f
    check-cast p1, Lni;

    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_10
    move-object v0, p1

    .line 263
    move-object p1, v10

    .line 264
    :goto_d
    sget-object v1, Li64;->a:Ljp6;

    .line 265
    .line 266
    invoke-static {}, Le64;->C()Lyb5;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v1, v1, Lyb5;->c:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v7, v1}, Ldc5;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    if-eqz v1, :cond_20

    .line 285
    .line 286
    new-instance v5, Llv7;

    .line 287
    .line 288
    const-string p0, "module is not in the registry index"

    .line 289
    .line 290
    invoke-direct {v5, p0}, Llv7;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_14

    .line 294
    .line 295
    :cond_11
    if-eqz p1, :cond_12

    .line 296
    .line 297
    iget-object v0, p1, Lni;->u:Ljava/util/List;

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_12
    move-object v0, v10

    .line 301
    :goto_e
    if-nez v0, :cond_13

    .line 302
    .line 303
    sget-object v0, Lp71;->i:Lp71;

    .line 304
    .line 305
    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :cond_14
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_1a

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    move-object v7, v4

    .line 325
    check-cast v7, Lwi;

    .line 326
    .line 327
    iget-object v8, v7, Lwi;->h:Lfj;

    .line 328
    .line 329
    iget-object v8, v8, Lfj;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-eqz v9, :cond_15

    .line 339
    .line 340
    goto/16 :goto_12

    .line 341
    .line 342
    :cond_15
    :try_start_6
    new-instance v9, Ljava/net/URI;

    .line 343
    .line 344
    invoke-static {v8}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-direct {v9, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 353
    .line 354
    .line 355
    goto :goto_10

    .line 356
    :catchall_4
    move-exception v8

    .line 357
    new-instance v9, Lde5;

    .line 358
    .line 359
    invoke-direct {v9, v8}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    :goto_10
    instance-of v8, v9, Lde5;

    .line 363
    .line 364
    if-eqz v8, :cond_16

    .line 365
    .line 366
    move-object v9, v10

    .line 367
    :cond_16
    check-cast v9, Ljava/net/URI;

    .line 368
    .line 369
    if-nez v9, :cond_17

    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_17
    :try_start_7
    new-instance v8, Ljava/net/URI;

    .line 373
    .line 374
    invoke-static {v6}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    invoke-direct {v8, v11}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 383
    .line 384
    .line 385
    goto :goto_11

    .line 386
    :catchall_5
    move-exception v8

    .line 387
    new-instance v11, Lde5;

    .line 388
    .line 389
    invoke-direct {v11, v8}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    move-object v8, v11

    .line 393
    :goto_11
    instance-of v11, v8, Lde5;

    .line 394
    .line 395
    if-eqz v11, :cond_18

    .line 396
    .line 397
    move-object v8, v10

    .line 398
    :cond_18
    check-cast v8, Ljava/net/URI;

    .line 399
    .line 400
    if-nez v8, :cond_19

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_19
    invoke-virtual {v9}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-virtual {v8}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-static {v11, v12}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    if-eqz v11, :cond_14

    .line 416
    .line 417
    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    if-eqz v11, :cond_14

    .line 422
    .line 423
    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-virtual {v8}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    invoke-static {v11, v12}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    if-eqz v11, :cond_14

    .line 436
    .line 437
    invoke-static {v9}, Ldc5;->a(Ljava/net/URI;)I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    invoke-static {v8}, Ldc5;->a(Ljava/net/URI;)I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    if-ne v11, v12, :cond_14

    .line 446
    .line 447
    invoke-virtual {v9}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-virtual {v8}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    invoke-static {v11, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    if-eqz v11, :cond_14

    .line 460
    .line 461
    invoke-virtual {v9}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    invoke-virtual {v8}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    invoke-static {v11, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    if-eqz v11, :cond_14

    .line 474
    .line 475
    invoke-virtual {v9}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v8}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-static {v9, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    if-eqz v8, :cond_14

    .line 488
    .line 489
    :goto_12
    sget-object v8, Ldc5;->a:Ljava/util/Set;

    .line 490
    .line 491
    iget-object v7, v7, Lwi;->h:Lfj;

    .line 492
    .line 493
    iget-object v7, v7, Lfj;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v7}, Ldc5;->b(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-eqz v7, :cond_14

    .line 500
    .line 501
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto/16 :goto_f

    .line 505
    .line 506
    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-nez v0, :cond_1e

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    :cond_1b
    if-ge v3, p1, :cond_1c

    .line 517
    .line 518
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    add-int/lit8 v3, v3, 0x1

    .line 523
    .line 524
    move-object v1, v0

    .line 525
    check-cast v1, Lwi;

    .line 526
    .line 527
    iget v1, v1, Lwi;->d:I

    .line 528
    .line 529
    iget v4, p0, Lh64;->r:I

    .line 530
    .line 531
    if-ne v1, v4, :cond_1b

    .line 532
    .line 533
    move-object v10, v0

    .line 534
    :cond_1c
    check-cast v10, Lwi;

    .line 535
    .line 536
    if-nez v10, :cond_1d

    .line 537
    .line 538
    new-instance v5, Llv7;

    .line 539
    .line 540
    const-string p0, "versionCode does not match the registry release"

    .line 541
    .line 542
    invoke-direct {v5, p0}, Llv7;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto :goto_14

    .line 546
    :cond_1d
    new-instance v5, Lkv7;

    .line 547
    .line 548
    iget-object p0, v10, Lwi;->h:Lfj;

    .line 549
    .line 550
    iget-object p1, p0, Lfj;->a:Ljava/lang/String;

    .line 551
    .line 552
    new-instance v0, Lmb1;

    .line 553
    .line 554
    iget-wide v1, p0, Lfj;->c:J

    .line 555
    .line 556
    iget-object p0, p0, Lfj;->d:Ljava/lang/String;

    .line 557
    .line 558
    invoke-direct {v0, v1, v2, p0}, Lmb1;-><init>(JLjava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-direct {v5, p1, v0, v10}, Lkv7;-><init>(Ljava/lang/String;Lmb1;Lwi;)V

    .line 562
    .line 563
    .line 564
    goto :goto_14

    .line 565
    :cond_1e
    if-eqz v1, :cond_20

    .line 566
    .line 567
    new-instance v5, Llv7;

    .line 568
    .line 569
    if-nez p1, :cond_1f

    .line 570
    .line 571
    const-string p0, "registry detail unavailable"

    .line 572
    .line 573
    goto :goto_13

    .line 574
    :cond_1f
    const-string p0, "zipUrl does not match a registry release"

    .line 575
    .line 576
    :goto_13
    invoke-direct {v5, p0}, Llv7;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_20
    :goto_14
    return-object v5
.end method
