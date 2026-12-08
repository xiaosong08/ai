.class public final Lpk1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrj1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrj1;


# direct methods
.method public synthetic constructor <init>(Lrj1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpk1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lpk1;->j:Lrj1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lpk1;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lpk1;->j:Lrj1;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgp0;->i:Lgp0;

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lne7;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lne7;

    .line 24
    .line 25
    iget v8, v0, Lne7;->m:I

    .line 26
    .line 27
    and-int v9, v8, v5

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v5

    .line 32
    iput v8, v0, Lne7;->m:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lne7;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lne7;-><init>(Lpk1;Lbn0;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lne7;->l:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lne7;->m:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Lge7;

    .line 61
    .line 62
    invoke-virtual {p1}, Lge7;->b()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput v6, v0, Lne7;->m:I

    .line 71
    .line 72
    invoke-interface {v2, p0, v0}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v4, :cond_3

    .line 77
    .line 78
    move-object v1, v4

    .line 79
    :cond_3
    :goto_1
    return-object v1

    .line 80
    :pswitch_0
    instance-of v0, p2, Lle7;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    move-object v0, p2

    .line 85
    check-cast v0, Lle7;

    .line 86
    .line 87
    iget v8, v0, Lle7;->m:I

    .line 88
    .line 89
    and-int v9, v8, v5

    .line 90
    .line 91
    if-eqz v9, :cond_4

    .line 92
    .line 93
    sub-int/2addr v8, v5

    .line 94
    iput v8, v0, Lle7;->m:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance v0, Lle7;

    .line 98
    .line 99
    invoke-direct {v0, p0, p2}, Lle7;-><init>(Lpk1;Lbn0;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object p0, v0, Lle7;->l:Ljava/lang/Object;

    .line 103
    .line 104
    iget p2, v0, Lle7;->m:I

    .line 105
    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    if-ne p2, v6, :cond_5

    .line 109
    .line 110
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v7

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast p1, Lge7;

    .line 123
    .line 124
    iget-object p0, p1, Lge7;->a:Lhe7;

    .line 125
    .line 126
    iput v6, v0, Lle7;->m:I

    .line 127
    .line 128
    invoke-interface {v2, p0, v0}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v4, :cond_7

    .line 133
    .line 134
    move-object v1, v4

    .line 135
    :cond_7
    :goto_3
    return-object v1

    .line 136
    :pswitch_1
    instance-of v0, p2, Loh3;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    move-object v0, p2

    .line 141
    check-cast v0, Loh3;

    .line 142
    .line 143
    iget v8, v0, Loh3;->m:I

    .line 144
    .line 145
    and-int v9, v8, v5

    .line 146
    .line 147
    if-eqz v9, :cond_8

    .line 148
    .line 149
    sub-int/2addr v8, v5

    .line 150
    iput v8, v0, Loh3;->m:I

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    new-instance v0, Loh3;

    .line 154
    .line 155
    invoke-direct {v0, p0, p2}, Loh3;-><init>(Lpk1;Lbn0;)V

    .line 156
    .line 157
    .line 158
    :goto_4
    iget-object p0, v0, Loh3;->l:Ljava/lang/Object;

    .line 159
    .line 160
    iget p2, v0, Loh3;->m:I

    .line 161
    .line 162
    if-eqz p2, :cond_a

    .line 163
    .line 164
    if-ne p2, v6, :cond_9

    .line 165
    .line 166
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v1, v7

    .line 174
    goto :goto_7

    .line 175
    :cond_a
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    check-cast p1, Lxi6;

    .line 179
    .line 180
    iget-boolean p0, p1, Lxi6;->b:Z

    .line 181
    .line 182
    if-eqz p0, :cond_f

    .line 183
    .line 184
    iget-boolean p0, p1, Lxi6;->a:Z

    .line 185
    .line 186
    if-nez p0, :cond_f

    .line 187
    .line 188
    iget-object p0, p1, Lxi6;->l:Ljava/lang/String;

    .line 189
    .line 190
    if-nez p0, :cond_f

    .line 191
    .line 192
    iget-object p0, p1, Lxi6;->m:Ljava/lang/Throwable;

    .line 193
    .line 194
    if-nez p0, :cond_f

    .line 195
    .line 196
    iget-object p0, p1, Lxi6;->d:Ljava/util/List;

    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    if-eqz p0, :cond_b

    .line 200
    .line 201
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_b

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    :cond_c
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_e

    .line 217
    .line 218
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Lds1;

    .line 223
    .line 224
    iget-boolean p2, p2, Lds1;->d:Z

    .line 225
    .line 226
    if-eqz p2, :cond_c

    .line 227
    .line 228
    add-int/lit8 p1, p1, 0x1

    .line 229
    .line 230
    if-ltz p1, :cond_d

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_d
    invoke-static {}, Ltb0;->W()V

    .line 234
    .line 235
    .line 236
    throw v7

    .line 237
    :cond_e
    :goto_6
    new-instance v7, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 240
    .line 241
    .line 242
    :cond_f
    iput v6, v0, Loh3;->m:I

    .line 243
    .line 244
    invoke-interface {v2, v7, v0}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-ne p0, v4, :cond_10

    .line 249
    .line 250
    move-object v1, v4

    .line 251
    :cond_10
    :goto_7
    return-object v1

    .line 252
    :pswitch_2
    instance-of v0, p2, Lyg3;

    .line 253
    .line 254
    if-eqz v0, :cond_11

    .line 255
    .line 256
    move-object v0, p2

    .line 257
    check-cast v0, Lyg3;

    .line 258
    .line 259
    iget v8, v0, Lyg3;->m:I

    .line 260
    .line 261
    and-int v9, v8, v5

    .line 262
    .line 263
    if-eqz v9, :cond_11

    .line 264
    .line 265
    sub-int/2addr v8, v5

    .line 266
    iput v8, v0, Lyg3;->m:I

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_11
    new-instance v0, Lyg3;

    .line 270
    .line 271
    invoke-direct {v0, p0, p2}, Lyg3;-><init>(Lpk1;Lbn0;)V

    .line 272
    .line 273
    .line 274
    :goto_8
    iget-object p0, v0, Lyg3;->l:Ljava/lang/Object;

    .line 275
    .line 276
    iget p2, v0, Lyg3;->m:I

    .line 277
    .line 278
    if-eqz p2, :cond_13

    .line 279
    .line 280
    if-ne p2, v6, :cond_12

    .line 281
    .line 282
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_12
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object v1, v7

    .line 290
    goto :goto_9

    .line 291
    :cond_13
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    check-cast p1, Lnx1;

    .line 295
    .line 296
    iget-object p0, p1, Lnx1;->u:Lmp6;

    .line 297
    .line 298
    iget-object p0, p0, Lmp6;->a:Ljava/lang/String;

    .line 299
    .line 300
    iput v6, v0, Lyg3;->m:I

    .line 301
    .line 302
    invoke-interface {v2, p0, v0}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-ne p0, v4, :cond_14

    .line 307
    .line 308
    move-object v1, v4

    .line 309
    :cond_14
    :goto_9
    return-object v1

    .line 310
    :pswitch_3
    instance-of v0, p2, Lsx1;

    .line 311
    .line 312
    if-eqz v0, :cond_15

    .line 313
    .line 314
    move-object v0, p2

    .line 315
    check-cast v0, Lsx1;

    .line 316
    .line 317
    iget v8, v0, Lsx1;->m:I

    .line 318
    .line 319
    and-int v9, v8, v5

    .line 320
    .line 321
    if-eqz v9, :cond_15

    .line 322
    .line 323
    sub-int/2addr v8, v5

    .line 324
    iput v8, v0, Lsx1;->m:I

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_15
    new-instance v0, Lsx1;

    .line 328
    .line 329
    invoke-direct {v0, p0, p2}, Lsx1;-><init>(Lpk1;Lbn0;)V

    .line 330
    .line 331
    .line 332
    :goto_a
    iget-object p0, v0, Lsx1;->l:Ljava/lang/Object;

    .line 333
    .line 334
    iget p2, v0, Lsx1;->m:I

    .line 335
    .line 336
    if-eqz p2, :cond_17

    .line 337
    .line 338
    if-ne p2, v6, :cond_16

    .line 339
    .line 340
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_16
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v1, v7

    .line 348
    goto :goto_c

    .line 349
    :cond_17
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    check-cast p1, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    if-eqz p0, :cond_18

    .line 359
    .line 360
    const-wide/16 p0, 0x1

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_18
    const-wide/16 p0, 0x0

    .line 364
    .line 365
    :goto_b
    new-instance p2, Ljava/lang/Long;

    .line 366
    .line 367
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 368
    .line 369
    .line 370
    iput v6, v0, Lsx1;->m:I

    .line 371
    .line 372
    invoke-interface {v2, p2, v0}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    if-ne p0, v4, :cond_19

    .line 377
    .line 378
    move-object v1, v4

    .line 379
    :cond_19
    :goto_c
    return-object v1

    .line 380
    :pswitch_4
    instance-of v0, p2, Lok1;

    .line 381
    .line 382
    if-eqz v0, :cond_1a

    .line 383
    .line 384
    move-object v0, p2

    .line 385
    check-cast v0, Lok1;

    .line 386
    .line 387
    iget v8, v0, Lok1;->m:I

    .line 388
    .line 389
    and-int v9, v8, v5

    .line 390
    .line 391
    if-eqz v9, :cond_1a

    .line 392
    .line 393
    sub-int/2addr v8, v5

    .line 394
    iput v8, v0, Lok1;->m:I

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_1a
    new-instance v0, Lok1;

    .line 398
    .line 399
    invoke-direct {v0, p0, p2}, Lok1;-><init>(Lpk1;Lbn0;)V

    .line 400
    .line 401
    .line 402
    :goto_d
    iget-object p0, v0, Lok1;->l:Ljava/lang/Object;

    .line 403
    .line 404
    iget p2, v0, Lok1;->m:I

    .line 405
    .line 406
    if-eqz p2, :cond_1c

    .line 407
    .line 408
    if-ne p2, v6, :cond_1b

    .line 409
    .line 410
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_1b
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    move-object v1, v7

    .line 418
    goto :goto_e

    .line 419
    :cond_1c
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    if-eqz p1, :cond_1d

    .line 423
    .line 424
    iput v6, v0, Lok1;->m:I

    .line 425
    .line 426
    invoke-interface {v2, p1, v0}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    if-ne p0, v4, :cond_1d

    .line 431
    .line 432
    move-object v1, v4

    .line 433
    :cond_1d
    :goto_e
    return-object v1

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
