.class public final Lx16;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lo63;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:C


# direct methods
.method public constructor <init>(Lo63;Ljava/lang/String;JLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx16;->n:Lo63;

    .line 2
    .line 3
    iput-object p2, p0, Lx16;->o:Ljava/lang/String;

    .line 4
    .line 5
    long-to-int p1, p3

    .line 6
    iput-char p1, p0, Lx16;->p:C

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p2, p1}, Lx16;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx16;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx16;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lx16;

    .line 2
    .line 3
    iget-char v1, p0, Lx16;->p:C

    .line 4
    .line 5
    int-to-long v3, v1

    .line 6
    iget-object v1, p0, Lx16;->n:Lo63;

    .line 7
    .line 8
    iget-object v2, p0, Lx16;->o:Ljava/lang/String;

    .line 9
    .line 10
    move-object v5, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lx16;-><init>(Lo63;Ljava/lang/String;JLbn0;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lx16;->m:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-char v0, p0, Lx16;->p:C

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-class v2, Lrikka/shizuku/Shizuku;

    .line 5
    .line 6
    iget-object v3, p0, Lx16;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, Lfp0;

    .line 9
    .line 10
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "-c"

    .line 14
    .line 15
    iget-object v4, p0, Lx16;->o:Ljava/lang/String;

    .line 16
    .line 17
    const-string v5, "sh"

    .line 18
    .line 19
    filled-new-array {v5, p1, v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v4, "/data/local/tmp"

    .line 24
    .line 25
    iget-object p0, p0, Lx16;->n:Lo63;

    .line 26
    .line 27
    invoke-virtual {p0, v4, p1}, Lo63;->I(Ljava/lang/String;[Ljava/lang/String;)Lrikka/shizuku/ShizukuRemoteProcess;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, -0x1

    .line 33
    const/4 v6, 0x1

    .line 34
    if-nez p1, :cond_9

    .line 35
    .line 36
    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    new-instance v0, Lde5;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v0

    .line 52
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    instance-of v1, p1, Lde5;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    move-object p1, v0

    .line 59
    :cond_0
    :try_start_1
    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    move v0, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v0, v4

    .line 68
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    new-instance v1, Lde5;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    instance-of v3, v0, Lde5;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :cond_2
    iget-object p0, p0, Lo63;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ljp6;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/reflect/Method;

    .line 96
    .line 97
    if-nez p0, :cond_3

    .line 98
    .line 99
    const-string p0, "\u6ca1\u627e\u5230"

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const-string p0, "\u5728"

    .line 103
    .line 104
    :goto_3
    :try_start_2
    sget v1, Lrikka/shizuku/Shizuku;->a:I

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 110
    goto :goto_4

    .line 111
    :catchall_2
    move-exception v1

    .line 112
    new-instance v3, Lde5;

    .line 113
    .line 114
    invoke-direct {v3, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v3

    .line 118
    :goto_4
    instance-of v3, v1, Lde5;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    const-string v1, "\u52a0\u8f7d\u5931\u8d25"

    .line 123
    .line 124
    :cond_4
    :try_start_3
    sget v3, Lrikka/shizuku/Shizuku;->a:I

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    array-length v3, v3

    .line 131
    new-instance v7, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :catchall_3
    move-exception v3

    .line 138
    new-instance v7, Lde5;

    .line 139
    .line 140
    invoke-direct {v7, v3}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_5
    new-instance v3, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 146
    .line 147
    .line 148
    instance-of v8, v7, Lde5;

    .line 149
    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    move-object v7, v3

    .line 153
    :cond_5
    :try_start_4
    sget v3, Lrikka/shizuku/Shizuku;->a:I

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    array-length v3, v2

    .line 163
    move v8, v4

    .line 164
    :goto_6
    if-ge v4, v3, :cond_7

    .line 165
    .line 166
    aget-object v9, v2, v4

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-string v10, "Process"

    .line 176
    .line 177
    invoke-static {v9, v10, v6}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_6

    .line 182
    .line 183
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :catchall_4
    move-exception v2

    .line 189
    goto :goto_7

    .line 190
    :cond_7
    new-instance v2, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 193
    .line 194
    .line 195
    goto :goto_8

    .line 196
    :goto_7
    new-instance v3, Lde5;

    .line 197
    .line 198
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    move-object v2, v3

    .line 202
    :goto_8
    new-instance v3, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 205
    .line 206
    .line 207
    instance-of v4, v2, Lde5;

    .line 208
    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    move-object v2, v3

    .line 212
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v4, "shell \u901a\u9053\u6253\u4e0d\u5f00\uff1abinder="

    .line 215
    .line 216
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p1, "\uff0c\u6388\u6743="

    .line 223
    .line 224
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p1, "\uff0c\u5165\u53e3="

    .line 231
    .line 232
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string p0, "\uff0c\u7c7b="

    .line 239
    .line 240
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string p0, "\uff0c\u65b9\u6cd5\u6570="

    .line 247
    .line 248
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string p0, "\uff0c\u5e26Process="

    .line 255
    .line 256
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    new-instance p1, Lma1;

    .line 267
    .line 268
    const-string v0, ""

    .line 269
    .line 270
    invoke-direct {p1, v5, v0, p0}, Lma1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    new-instance v7, Ljava/lang/Thread;

    .line 285
    .line 286
    new-instance v8, Lw16;

    .line 287
    .line 288
    invoke-direct {v8, v3, p1, p0, v4}, Lw16;-><init>(Lfp0;Lrikka/shizuku/ShizukuRemoteProcess;Ljava/lang/StringBuilder;B)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 292
    .line 293
    .line 294
    new-instance v8, Ljava/lang/Thread;

    .line 295
    .line 296
    new-instance v9, Lw16;

    .line 297
    .line 298
    invoke-direct {v9, v3, p1, v2, v6}, Lw16;-><init>(Lfp0;Lrikka/shizuku/ShizukuRemoteProcess;Ljava/lang/StringBuilder;B)V

    .line 299
    .line 300
    .line 301
    invoke-direct {v8, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 314
    .line 315
    .line 316
    :try_start_5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 317
    .line 318
    invoke-virtual {p1, v0, v1, v3}, Lrikka/shizuku/ShizukuRemoteProcess;->waitForTimeout(JLjava/util/concurrent/TimeUnit;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 326
    goto :goto_9

    .line 327
    :catchall_5
    move-exception v3

    .line 328
    new-instance v6, Lde5;

    .line 329
    .line 330
    invoke-direct {v6, v3}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    move-object v3, v6

    .line 334
    :goto_9
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    instance-of v9, v3, Lde5;

    .line 337
    .line 338
    if-eqz v9, :cond_a

    .line 339
    .line 340
    move-object v3, v6

    .line 341
    :cond_a
    check-cast v3, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-nez v3, :cond_b

    .line 348
    .line 349
    :try_start_6
    invoke-virtual {p1}, Lrikka/shizuku/ShizukuRemoteProcess;->destroy()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 350
    .line 351
    .line 352
    :catchall_6
    new-instance p1, Lma1;

    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v2, "\n\u8d85\u65f6 "

    .line 368
    .line 369
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v0, "ms"

    .line 376
    .line 377
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-direct {p1, v5, p0, v0}, Lma1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object p1

    .line 388
    :cond_b
    const-wide/16 v0, 0xbb8

    .line 389
    .line 390
    invoke-virtual {v7, v0, v1}, Ljava/lang/Thread;->join(J)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v0, v1}, Ljava/lang/Thread;->join(J)V

    .line 394
    .line 395
    .line 396
    :try_start_7
    invoke-virtual {p1}, Lrikka/shizuku/ShizukuRemoteProcess;->exitValue()I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    new-instance v0, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :catchall_7
    move-exception p1

    .line 407
    new-instance v0, Lde5;

    .line 408
    .line 409
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    :goto_a
    new-instance p1, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 415
    .line 416
    .line 417
    instance-of v1, v0, Lde5;

    .line 418
    .line 419
    if-eqz v1, :cond_c

    .line 420
    .line 421
    move-object v0, p1

    .line 422
    :cond_c
    check-cast v0, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v1, Lma1;

    .line 437
    .line 438
    invoke-direct {v1, p1, p0, v0}, Lma1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return-object v1
.end method
