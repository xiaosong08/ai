.class public final synthetic Lyz0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyz0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lyz0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyz0;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lyz0;->j:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lyz0;->i:B

    iput-object p1, p0, Lyz0;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lyz0;->j:Z

    iput-object p3, p0, Lyz0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lyz0;->i:B

    iput-boolean p1, p0, Lyz0;->j:Z

    iput-object p2, p0, Lyz0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lyz0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lyz0;->i:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lyz0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Li47;

    .line 12
    .line 13
    iget-object v1, p0, Lyz0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean p0, p0, Lyz0;->j:Z

    .line 16
    .line 17
    iget-boolean v2, v0, Li47;->b:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Li47;->a:Lf86;

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, v1, p0}, Lf86;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lyz0;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lus1;

    .line 36
    .line 37
    iget-object v1, p0, Lyz0;->l:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lco1;

    .line 40
    .line 41
    iget-boolean p0, p0, Lyz0;->j:Z

    .line 42
    .line 43
    check-cast v0, Lty4;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lty4;->a(I)V

    .line 46
    .line 47
    .line 48
    xor-int/2addr p0, v2

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v1, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object p0, Ldu7;->a:Ldu7;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_1
    iget-object v0, p0, Lyz0;->k:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lfp0;

    .line 62
    .line 63
    iget-boolean v2, p0, Lyz0;->j:Z

    .line 64
    .line 65
    iget-object p0, p0, Lyz0;->l:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lk28;

    .line 68
    .line 69
    new-instance v4, Lgk4;

    .line 70
    .line 71
    invoke-direct {v4, v2, p0, v3}, Lgk4;-><init>(ZLk28;Lbn0;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3, v3, v4, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 75
    .line 76
    .line 77
    sget-object p0, Ldu7;->a:Ldu7;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_2
    iget-boolean v0, p0, Lyz0;->j:Z

    .line 81
    .line 82
    iget-object v1, p0, Lyz0;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lf84;

    .line 85
    .line 86
    iget-object p0, p0, Lyz0;->l:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lqd4;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_3
    iget-boolean v0, p0, Lyz0;->j:Z

    .line 103
    .line 104
    iget-object v1, p0, Lyz0;->k:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lg84;

    .line 107
    .line 108
    iget-object p0, p0, Lyz0;->l:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lf84;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v0, v1, Lg84;->c:Lqh0;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_4
    iget-object v0, p0, Lyz0;->k:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ld74;

    .line 125
    .line 126
    iget-object v1, p0, Lyz0;->l:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    iget-boolean p0, p0, Lyz0;->j:Z

    .line 131
    .line 132
    iget-object v0, v0, Ld74;->e:Ljk;

    .line 133
    .line 134
    iget-object v4, v0, Ljk;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lpn3;

    .line 137
    .line 138
    iget-object v4, v4, Lpn3;->j:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Ld74;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    :try_start_0
    iget-object v5, v0, Ljk;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Lrn1;

    .line 148
    .line 149
    invoke-interface {v5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Ln48;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception v5

    .line 157
    new-instance v6, Lde5;

    .line 158
    .line 159
    invoke-direct {v6, v5}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    move-object v5, v6

    .line 163
    :goto_0
    instance-of v6, v5, Lde5;

    .line 164
    .line 165
    if-eqz v6, :cond_3

    .line 166
    .line 167
    move-object v5, v3

    .line 168
    :cond_3
    check-cast v5, Ln48;

    .line 169
    .line 170
    const/4 v6, -0x1

    .line 171
    if-nez v5, :cond_4

    .line 172
    .line 173
    move v5, v6

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    sget-object v7, Lhy3;->a:[I

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    aget v5, v7, v5

    .line 182
    .line 183
    :goto_1
    if-eq v5, v6, :cond_c

    .line 184
    .line 185
    if-eq v5, v2, :cond_9

    .line 186
    .line 187
    const/4 v2, 0x2

    .line 188
    if-ne v5, v2, :cond_8

    .line 189
    .line 190
    iget-object v0, v0, Ljk;->k:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lrn1;

    .line 193
    .line 194
    :try_start_1
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ld34;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    new-instance v2, Lde5;

    .line 203
    .line 204
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    move-object v0, v2

    .line 208
    :goto_2
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-nez v2, :cond_7

    .line 213
    .line 214
    check-cast v0, Ld34;

    .line 215
    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    new-instance p0, Lh74;

    .line 219
    .line 220
    const-string v0, "ksu backend not wired"

    .line 221
    .line 222
    invoke-direct {p0, v0}, Lh74;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_a

    .line 226
    .line 227
    :cond_5
    :try_start_2
    invoke-interface {v0, v1, p0}, Ld34;->d(Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    new-instance v0, Lg74;

    .line 236
    .line 237
    invoke-direct {v0, p0}, Lg74;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :catchall_2
    move-exception p0

    .line 242
    new-instance v0, Lde5;

    .line 243
    .line 244
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-nez p0, :cond_6

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_6
    new-instance v0, Lf74;

    .line 255
    .line 256
    invoke-direct {v0, p0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :goto_4
    move-object p0, v0

    .line 260
    check-cast p0, Lj74;

    .line 261
    .line 262
    goto/16 :goto_a

    .line 263
    .line 264
    :cond_7
    new-instance p0, Lf74;

    .line 265
    .line 266
    invoke-direct {p0, v2}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_a

    .line 270
    .line 271
    :cond_8
    invoke-static {}, Lct2;->r()V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_b

    .line 275
    .line 276
    :cond_9
    :try_start_3
    iget-object v0, v4, Ld74;->b:Ld34;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :catchall_3
    move-exception v0

    .line 280
    new-instance v2, Lde5;

    .line 281
    .line 282
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    move-object v0, v2

    .line 286
    :goto_5
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-nez v2, :cond_b

    .line 291
    .line 292
    check-cast v0, Ld34;

    .line 293
    .line 294
    :try_start_4
    invoke-interface {v0, v1, p0}, Ld34;->d(Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    new-instance v0, Lg74;

    .line 303
    .line 304
    invoke-direct {v0, p0}, Lg74;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :catchall_4
    move-exception p0

    .line 309
    new-instance v0, Lde5;

    .line 310
    .line 311
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :goto_6
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-nez p0, :cond_a

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_a
    new-instance v0, Lf74;

    .line 322
    .line 323
    invoke-direct {v0, p0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    :goto_7
    move-object p0, v0

    .line 327
    check-cast p0, Lj74;

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_b
    new-instance p0, Lf74;

    .line 331
    .line 332
    invoke-direct {p0, v2}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_c
    :try_start_5
    iget-object v0, v4, Ld74;->b:Ld34;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :catchall_5
    move-exception v0

    .line 340
    new-instance v2, Lde5;

    .line 341
    .line 342
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    move-object v0, v2

    .line 346
    :goto_8
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-nez v2, :cond_e

    .line 351
    .line 352
    check-cast v0, Ld34;

    .line 353
    .line 354
    :try_start_6
    invoke-interface {v0, v1, p0}, Ld34;->d(Ljava/lang/String;Z)Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    new-instance v0, Lg74;

    .line 363
    .line 364
    invoke-direct {v0, p0}, Lg74;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 365
    .line 366
    .line 367
    goto :goto_9

    .line 368
    :catchall_6
    move-exception p0

    .line 369
    new-instance v0, Lde5;

    .line 370
    .line 371
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :goto_9
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    if-nez p0, :cond_d

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_d
    new-instance v0, Lf74;

    .line 382
    .line 383
    invoke-direct {v0, p0}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_e
    new-instance p0, Lf74;

    .line 388
    .line 389
    invoke-direct {p0, v2}, Lf74;-><init>(Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    :goto_a
    invoke-static {p0}, Le74;->a0(Lj74;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    new-instance v3, Lee5;

    .line 397
    .line 398
    invoke-direct {v3, p0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_b
    return-object v3

    .line 402
    :pswitch_5
    iget-boolean v0, p0, Lyz0;->j:Z

    .line 403
    .line 404
    iget-object v1, p0, Lyz0;->k:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Ljava/io/File;

    .line 407
    .line 408
    iget-object p0, p0, Lyz0;->l:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lcom/maplesu/core/KernelSUApplication;

    .line 411
    .line 412
    const-string v2, "KernelSU"

    .line 413
    .line 414
    sget-object v3, Ldu7;->a:Ldu7;

    .line 415
    .line 416
    :try_start_7
    invoke-static {}, Lgr2;->g()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-static {v1, v4}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 421
    .line 422
    .line 423
    move-object v4, v3

    .line 424
    goto :goto_c

    .line 425
    :catchall_7
    move-exception v1

    .line 426
    new-instance v4, Lde5;

    .line 427
    .line 428
    invoke-direct {v4, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    :goto_c
    invoke-static {v4}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_f

    .line 436
    .line 437
    const-string v4, "\u5199\u4f1a\u8bdd\u6807\u8bb0\u5931\u8d25(\u5ffd\u7565): "

    .line 438
    .line 439
    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 440
    .line 441
    .line 442
    :cond_f
    if-nez v0, :cond_10

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_10
    const-string v0, "\u5d29\u6e83\u4e0a\u62a5:\u4e0a\u6b21\u4f1a\u8bdd\u6ca1\u6709\u6b63\u5e38\u6536\u5c3e,\u540e\u53f0\u6293\u53d6\u5d29\u6e83\u75d5\u8ff9"

    .line 446
    .line 447
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    :try_start_8
    invoke-static {p0}, Lgr2;->d(Lcom/maplesu/core/KernelSUApplication;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 451
    .line 452
    .line 453
    :catchall_8
    :goto_d
    return-object v3

    .line 454
    :pswitch_6
    iget-object v0, p0, Lyz0;->k:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lrn1;

    .line 457
    .line 458
    iget-boolean v1, p0, Lyz0;->j:Z

    .line 459
    .line 460
    iget-object p0, p0, Lyz0;->l:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Lqd4;

    .line 463
    .line 464
    sget-object v2, Lgs7;->a:Lgs7;

    .line 465
    .line 466
    invoke-static {}, Lgs7;->b()Lfs7;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-eqz v2, :cond_11

    .line 471
    .line 472
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_11
    if-eqz v1, :cond_12

    .line 477
    .line 478
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_12
    :goto_e
    sget-object p0, Ldu7;->a:Ldu7;

    .line 484
    .line 485
    return-object p0

    .line 486
    :pswitch_7
    iget-boolean v0, p0, Lyz0;->j:Z

    .line 487
    .line 488
    iget-object v1, p0, Lyz0;->k:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Ljk4;

    .line 491
    .line 492
    iget-object p0, p0, Lyz0;->l:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Lqd4;

    .line 495
    .line 496
    if-eqz v0, :cond_13

    .line 497
    .line 498
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    check-cast p0, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    if-eqz p0, :cond_13

    .line 509
    .line 510
    invoke-virtual {v1}, Ljk4;->d()V

    .line 511
    .line 512
    .line 513
    :cond_13
    sget-object p0, Ldu7;->a:Ldu7;

    .line 514
    .line 515
    return-object p0

    .line 516
    :pswitch_8
    iget-object v0, p0, Lyz0;->k:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lie1;

    .line 519
    .line 520
    iget-object v1, p0, Lyz0;->l:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Ljava/lang/String;

    .line 523
    .line 524
    iget-boolean p0, p0, Lyz0;->j:Z

    .line 525
    .line 526
    iget-object v0, v0, Lie1;->a:Lrt2;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lrt2;->b(Ljava/lang/String;)Ltd6;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0, p0}, Lhc0;->x(Ltd6;Z)Ljava/io/OutputStream;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    return-object p0

    .line 537
    :pswitch_9
    iget-boolean v0, p0, Lyz0;->j:Z

    .line 538
    .line 539
    iget-object v1, p0, Lyz0;->k:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Landroid/app/Activity;

    .line 542
    .line 543
    iget-object p0, p0, Lyz0;->l:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast p0, Ljk4;

    .line 546
    .line 547
    if-eqz v0, :cond_14

    .line 548
    .line 549
    if-eqz v1, :cond_14

    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 552
    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_14
    invoke-virtual {p0}, Ljk4;->d()V

    .line 556
    .line 557
    .line 558
    :goto_f
    sget-object p0, Ldu7;->a:Ldu7;

    .line 559
    .line 560
    return-object p0

    .line 561
    :pswitch_a
    iget-boolean v0, p0, Lyz0;->j:Z

    .line 562
    .line 563
    iget-object v2, p0, Lyz0;->k:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, Lfp0;

    .line 566
    .line 567
    iget-object p0, p0, Lyz0;->l:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Ltc4;

    .line 570
    .line 571
    if-eqz v0, :cond_15

    .line 572
    .line 573
    new-instance v0, Lu1;

    .line 574
    .line 575
    const/4 v4, 0x4

    .line 576
    invoke-direct {v0, p0, v3, v4}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 577
    .line 578
    .line 579
    invoke-static {v2, v3, v3, v0, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 580
    .line 581
    .line 582
    :cond_15
    sget-object p0, Ldu7;->a:Ldu7;

    .line 583
    .line 584
    return-object p0

    .line 585
    :pswitch_b
    iget-boolean v0, p0, Lyz0;->j:Z

    .line 586
    .line 587
    iget-object v1, p0, Lyz0;->k:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Lee3;

    .line 590
    .line 591
    iget-object p0, p0, Lyz0;->l:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p0, Ljava/lang/String;

    .line 594
    .line 595
    if-eqz v0, :cond_16

    .line 596
    .line 597
    iget-object v0, v1, Lee3;->i:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lyn5;

    .line 600
    .line 601
    iget-object v1, v0, Lyn5;->c:Lq85;

    .line 602
    .line 603
    monitor-enter v1

    .line 604
    :try_start_9
    iget-object v0, v0, Lyn5;->d:Ljava/util/LinkedHashMap;

    .line 605
    .line 606
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    check-cast p0, Lxn5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 611
    .line 612
    monitor-exit v1

    .line 613
    goto :goto_10

    .line 614
    :catchall_9
    move-exception p0

    .line 615
    monitor-exit v1

    .line 616
    throw p0

    .line 617
    :cond_16
    :goto_10
    sget-object p0, Ldu7;->a:Ldu7;

    .line 618
    .line 619
    return-object p0

    .line 620
    nop

    .line 621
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
