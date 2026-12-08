.class public final Lgf;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgf;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lgf;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgf;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lgf;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lgf;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lgf;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lbn0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lgf;

    .line 15
    .line 16
    check-cast p0, Ld74;

    .line 17
    .line 18
    check-cast v2, Lu64;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v0, p0, v2, p1, v3}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lgf;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lgf;

    .line 30
    .line 31
    check-cast p0, Landroid/content/Context;

    .line 32
    .line 33
    check-cast v2, Landroid/net/Uri;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v0, p0, v2, p1, v3}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lgf;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance v0, Lgf;

    .line 45
    .line 46
    check-cast p0, Ljf;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v0, p0, v2, p1, v3}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lgf;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lgf;->m:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lgf;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lgf;->n:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Ld74;

    .line 15
    .line 16
    iget-object p1, p0, Ld74;->a:Lrn1;

    .line 17
    .line 18
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ln48;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ld74;->d(Ln48;)Lu64;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v2, Lu64;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lu64;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x0

    .line 35
    const-string v4, "PAGE_QUERY_CONTEXT_CHANGED"

    .line 36
    .line 37
    if-eqz v0, :cond_14

    .line 38
    .line 39
    iget-object v0, p0, Ld74;->e:Ljk;

    .line 40
    .line 41
    iget-object v5, v0, Ljk;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lpn3;

    .line 44
    .line 45
    iget-object v5, v5, Lpn3;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Ld74;

    .line 48
    .line 49
    :try_start_0
    iget-object v6, v0, Ljk;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Lrn1;

    .line 52
    .line 53
    invoke-interface {v6}, Lrn1;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ln48;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v6

    .line 61
    new-instance v7, Lde5;

    .line 62
    .line 63
    invoke-direct {v7, v6}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v6, v7

    .line 67
    :goto_0
    instance-of v7, v6, Lde5;

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    move-object v6, v3

    .line 72
    :cond_0
    check-cast v6, Ln48;

    .line 73
    .line 74
    const/4 v7, -0x1

    .line 75
    if-nez v6, :cond_1

    .line 76
    .line 77
    move v6, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    sget-object v8, Lhy3;->a:[I

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    aget v6, v8, v6

    .line 86
    .line 87
    :goto_1
    if-eq v6, v7, :cond_9

    .line 88
    .line 89
    if-eq v6, v1, :cond_6

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    if-ne v6, v1, :cond_5

    .line 93
    .line 94
    iget-object v0, v0, Ljk;->k:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lrn1;

    .line 97
    .line 98
    :try_start_1
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ld34;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    new-instance v1, Lde5;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v1

    .line 112
    :goto_2
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    check-cast v0, Ld34;

    .line 119
    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    new-instance v0, Lh74;

    .line 123
    .line 124
    const-string v1, "ksu backend not wired"

    .line 125
    .line 126
    invoke-direct {v0, v1}, Lh74;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :cond_2
    :try_start_2
    invoke-interface {v0}, Ld34;->b()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lg74;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Lg74;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catchall_2
    move-exception v0

    .line 142
    new-instance v1, Lde5;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_3
    new-instance v1, Lf74;

    .line 155
    .line 156
    invoke-direct {v1, v0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_4
    move-object v0, v1

    .line 160
    check-cast v0, Lj74;

    .line 161
    .line 162
    goto/16 :goto_a

    .line 163
    .line 164
    :cond_4
    new-instance v0, Lf74;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :cond_5
    invoke-static {}, Lct2;->r()V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_e

    .line 175
    .line 176
    :cond_6
    :try_start_3
    iget-object v0, v5, Ld74;->b:Ld34;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :catchall_3
    move-exception v0

    .line 180
    new-instance v1, Lde5;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    move-object v0, v1

    .line 186
    :goto_5
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_8

    .line 191
    .line 192
    check-cast v0, Ld34;

    .line 193
    .line 194
    :try_start_4
    invoke-interface {v0}, Ld34;->b()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lg74;

    .line 199
    .line 200
    invoke-direct {v1, v0}, Lg74;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :catchall_4
    move-exception v0

    .line 205
    new-instance v1, Lde5;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_6
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_7

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_7
    new-instance v1, Lf74;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :goto_7
    move-object v0, v1

    .line 223
    check-cast v0, Lj74;

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_8
    new-instance v0, Lf74;

    .line 227
    .line 228
    invoke-direct {v0, v1}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_9
    :try_start_5
    iget-object v0, v5, Ld74;->b:Ld34;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :catchall_5
    move-exception v0

    .line 236
    new-instance v1, Lde5;

    .line 237
    .line 238
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    move-object v0, v1

    .line 242
    :goto_8
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-nez v1, :cond_b

    .line 247
    .line 248
    check-cast v0, Ld34;

    .line 249
    .line 250
    :try_start_6
    invoke-interface {v0}, Ld34;->b()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Lg74;

    .line 255
    .line 256
    invoke-direct {v1, v0}, Lg74;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :catchall_6
    move-exception v0

    .line 261
    new-instance v1, Lde5;

    .line 262
    .line 263
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :goto_9
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-nez v0, :cond_a

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_a
    new-instance v1, Lf74;

    .line 274
    .line 275
    invoke-direct {v1, v0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_b
    new-instance v0, Lf74;

    .line 280
    .line 281
    invoke-direct {v0, v1}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    :goto_a
    instance-of v1, v0, Lg74;

    .line 285
    .line 286
    if-eqz v1, :cond_d

    .line 287
    .line 288
    :try_start_7
    iget-object v1, p0, Ld74;->d:Lvo2;

    .line 289
    .line 290
    check-cast v0, Lg74;

    .line 291
    .line 292
    iget-object v0, v0, Lg74;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Lvo2;->a(Ljava/lang/String;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 300
    goto :goto_b

    .line 301
    :catchall_7
    move-exception v0

    .line 302
    new-instance v1, Lde5;

    .line 303
    .line 304
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    move-object v0, v1

    .line 308
    :goto_b
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v1, :cond_10

    .line 313
    .line 314
    instance-of v5, v1, Ljava/util/concurrent/CancellationException;

    .line 315
    .line 316
    if-nez v5, :cond_c

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_c
    throw v1

    .line 320
    :cond_d
    sget-object v1, Li74;->a:Li74;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_e

    .line 327
    .line 328
    new-instance v0, Lq24;

    .line 329
    .line 330
    invoke-direct {v0}, Lq24;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lde5;

    .line 334
    .line 335
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :goto_c
    move-object v0, v1

    .line 339
    goto :goto_d

    .line 340
    :cond_e
    instance-of v1, v0, Lh74;

    .line 341
    .line 342
    if-eqz v1, :cond_f

    .line 343
    .line 344
    new-instance v1, Lrd0;

    .line 345
    .line 346
    check-cast v0, Lh74;

    .line 347
    .line 348
    iget-object v0, v0, Lh74;->a:Ljava/lang/String;

    .line 349
    .line 350
    const-string v5, "BACKEND_UNAVAILABLE: "

    .line 351
    .line 352
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Lde5;

    .line 360
    .line 361
    invoke-direct {v0, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_f
    instance-of v1, v0, Lf74;

    .line 366
    .line 367
    if-eqz v1, :cond_13

    .line 368
    .line 369
    check-cast v0, Lf74;

    .line 370
    .line 371
    iget-object v0, v0, Lf74;->a:Ljava/lang/Throwable;

    .line 372
    .line 373
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 374
    .line 375
    if-nez v1, :cond_12

    .line 376
    .line 377
    new-instance v1, Lde5;

    .line 378
    .line 379
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_10
    :goto_d
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Ln48;

    .line 388
    .line 389
    invoke-virtual {p0, p1}, Ld74;->d(Ln48;)Lu64;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-virtual {p0, v2}, Lu64;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    if-eqz p0, :cond_11

    .line 398
    .line 399
    new-instance v3, Lee5;

    .line 400
    .line 401
    invoke-direct {v3, v0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_11
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_12
    throw v0

    .line 410
    :cond_13
    invoke-static {}, Lct2;->r()V

    .line 411
    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_14
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_e
    return-object v3

    .line 418
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    sget-object p1, Lva6;->a:Lwu4;

    .line 422
    .line 423
    check-cast p0, Landroid/content/Context;

    .line 424
    .line 425
    check-cast v2, Landroid/net/Uri;

    .line 426
    .line 427
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    :try_start_8
    sget-object p1, Ll25;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 431
    .line 432
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {p1}, Ll25;->a(Ljava/io/File;)Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    const/4 v0, 0x0

    .line 444
    if-nez p1, :cond_15

    .line 445
    .line 446
    goto/16 :goto_14

    .line 447
    .line 448
    :cond_15
    new-instance p1, Ljava/io/File;

    .line 449
    .line 450
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    const-string v4, "status_decoration.png"

    .line 455
    .line 456
    invoke-direct {p1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v3, Ljava/io/File;

    .line 460
    .line 461
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const-string v5, "status_decoration.png.part"

    .line 466
    .line 467
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v4, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 475
    .line 476
    .line 477
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 478
    if-nez v2, :cond_16

    .line 479
    .line 480
    goto/16 :goto_14

    .line 481
    .line 482
    :cond_16
    :try_start_9
    new-instance v4, Ljava/io/FileOutputStream;

    .line 483
    .line 484
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 485
    .line 486
    .line 487
    const/high16 v5, 0x10000

    .line 488
    .line 489
    :try_start_a
    new-array v5, v5, [B

    .line 490
    .line 491
    const-wide/16 v6, 0x0

    .line 492
    .line 493
    move-wide v8, v6

    .line 494
    :goto_f
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-lez v10, :cond_18

    .line 499
    .line 500
    int-to-long v11, v10

    .line 501
    add-long/2addr v8, v11

    .line 502
    const-wide/32 v11, 0x4000000

    .line 503
    .line 504
    .line 505
    cmp-long v11, v8, v11

    .line 506
    .line 507
    if-lez v11, :cond_17

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 510
    .line 511
    .line 512
    :try_start_b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 513
    .line 514
    .line 515
    :try_start_c
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 516
    .line 517
    .line 518
    goto/16 :goto_14

    .line 519
    .line 520
    :catchall_8
    move-exception p1

    .line 521
    goto :goto_12

    .line 522
    :catchall_9
    move-exception p1

    .line 523
    goto :goto_11

    .line 524
    :catchall_a
    move-exception p1

    .line 525
    goto :goto_10

    .line 526
    :cond_17
    :try_start_d
    invoke-virtual {v4, v5, v0, v10}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 527
    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_18
    :try_start_e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 531
    .line 532
    .line 533
    :try_start_f
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 537
    .line 538
    .line 539
    move-result-wide v4

    .line 540
    cmp-long v2, v4, v6

    .line 541
    .line 542
    if-gtz v2, :cond_19

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 545
    .line 546
    .line 547
    goto/16 :goto_14

    .line 548
    .line 549
    :cond_19
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_1a

    .line 554
    .line 555
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-nez v2, :cond_1a

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 562
    .line 563
    .line 564
    goto :goto_14

    .line 565
    :cond_1a
    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-nez p1, :cond_1b

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 572
    .line 573
    .line 574
    goto :goto_14

    .line 575
    :cond_1b
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 576
    .line 577
    goto :goto_13

    .line 578
    :goto_10
    :try_start_10
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 579
    :catchall_b
    move-exception v0

    .line 580
    :try_start_11
    invoke-static {v4, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 584
    :goto_11
    :try_start_12
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 585
    :catchall_c
    move-exception v0

    .line 586
    :try_start_13
    invoke-static {v2, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 590
    :goto_12
    new-instance v0, Lde5;

    .line 591
    .line 592
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    move-object p1, v0

    .line 596
    :goto_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 597
    .line 598
    instance-of v2, p1, Lde5;

    .line 599
    .line 600
    if-eqz v2, :cond_1c

    .line 601
    .line 602
    move-object p1, v0

    .line 603
    :cond_1c
    check-cast p1, Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_1e

    .line 610
    .line 611
    invoke-static {p0}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    const-string p1, "status_decoration_source"

    .line 620
    .line 621
    const-string v2, "custom"

    .line 622
    .line 623
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 628
    .line 629
    .line 630
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    if-ne p0, p1, :cond_1d

    .line 639
    .line 640
    sget-object p0, Lva6;->a:Lwu4;

    .line 641
    .line 642
    invoke-virtual {p0}, Lwu4;->g()I

    .line 643
    .line 644
    .line 645
    move-result p1

    .line 646
    add-int/2addr p1, v1

    .line 647
    invoke-virtual {p0, p1}, Lwu4;->h(I)V

    .line 648
    .line 649
    .line 650
    goto :goto_14

    .line 651
    :cond_1d
    new-instance p0, Landroid/os/Handler;

    .line 652
    .line 653
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 658
    .line 659
    .line 660
    new-instance p1, Lz8;

    .line 661
    .line 662
    const/4 v1, 0x4

    .line 663
    invoke-direct {p1, v1}, Lz8;-><init>(B)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 667
    .line 668
    .line 669
    :cond_1e
    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    return-object p0

    .line 674
    :pswitch_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    check-cast p0, Ljf;

    .line 678
    .line 679
    invoke-virtual {p0}, Ljf;->d()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {p0, v2}, Ljf;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    iget-object v0, p0, Ljf;->d:Lug;

    .line 687
    .line 688
    iget-object v0, v0, Lug;->j:Lzu4;

    .line 689
    .line 690
    invoke-virtual {v0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    iget-object p0, p0, Ljf;->f:Lzu4;

    .line 694
    .line 695
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    sget-object p0, Ldu7;->a:Ldu7;

    .line 699
    .line 700
    return-object p0

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
