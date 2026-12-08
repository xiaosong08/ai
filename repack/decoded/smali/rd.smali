.class public final synthetic Lrd;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrd;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lrd;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrd;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lrd;->l:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lrd;->i:B

    iput-object p2, p0, Lrd;->j:Ljava/lang/Object;

    iput-object p3, p0, Lrd;->k:Ljava/lang/Object;

    iput-object p4, p0, Lrd;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lrd;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1000

    .line 5
    .line 6
    const/16 v3, 0x2000

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lf08;

    .line 15
    .line 16
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/app/Activity;

    .line 23
    .line 24
    iget-boolean v2, v0, Lf08;->a:Z

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Lf08;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    if-ne v2, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lf08;->l()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lf08;->d(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Llz7;

    .line 42
    .line 43
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroid/webkit/WebView;

    .line 46
    .line 47
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Llz7;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Llz7;->f()Landroid/webkit/WebView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eq v0, v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void

    .line 76
    :pswitch_1
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroid/content/Context;

    .line 79
    .line 80
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lgb6;

    .line 83
    .line 84
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v0, v1}, Lcom/maplesu/core/ui/security/StealthReceiver;->a(Landroid/content/Context;Lgb6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    :try_start_2
    const-string v1, "maplesu-stealth"

    .line 97
    .line 98
    const-string v2, "\u5bc6\u4ee4\u6536\u5c3e\u5f02\u5e38"

    .line 99
    .line 100
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    :goto_2
    return-void

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    :try_start_3
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 107
    .line 108
    .line 109
    :catchall_3
    throw v0

    .line 110
    :pswitch_2
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    .line 113
    .line 114
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Landroid/content/Context;

    .line 117
    .line 118
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ltf2;

    .line 121
    .line 122
    :try_start_4
    new-instance v2, Landroid/content/Intent;

    .line 123
    .line 124
    const-class v3, Lrq5;

    .line 125
    .line 126
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v2, v1, p0}, Lsi5;->c(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Le16;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_0
    move-exception p0

    .line 142
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 143
    .line 144
    .line 145
    :goto_3
    return-void

    .line 146
    :pswitch_3
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/io/InputStream;

    .line 149
    .line 150
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ldh5;

    .line 153
    .line 154
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ljava/io/OutputStream;

    .line 157
    .line 158
    :try_start_5
    invoke-static {v0, p0, v3}, Lpm3;->B(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 159
    .line 160
    .line 161
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 162
    .line 163
    .line 164
    :try_start_7
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 165
    .line 166
    .line 167
    monitor-enter v1

    .line 168
    :try_start_8
    iget p0, v1, Ldh5;->w:I

    .line 169
    .line 170
    add-int/lit8 p0, p0, -0x1

    .line 171
    .line 172
    iput p0, v1, Ldh5;->w:I

    .line 173
    .line 174
    invoke-virtual {v1}, Ldh5;->a0()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 175
    .line 176
    .line 177
    :goto_4
    monitor-exit v1

    .line 178
    goto :goto_6

    .line 179
    :catchall_4
    move-exception p0

    .line 180
    monitor-exit v1

    .line 181
    throw p0

    .line 182
    :catchall_5
    move-exception p0

    .line 183
    goto :goto_7

    .line 184
    :catchall_6
    move-exception p0

    .line 185
    goto :goto_5

    .line 186
    :catchall_7
    move-exception v2

    .line 187
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 188
    :catchall_8
    move-exception v3

    .line 189
    :try_start_a
    invoke-static {p0, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 193
    :goto_5
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 194
    :catchall_9
    move-exception v2

    .line 195
    :try_start_c
    invoke-static {v0, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    throw v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 199
    :catch_1
    :try_start_d
    iget-object p0, v1, Ldh5;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_3

    .line 206
    .line 207
    iget-object p0, v1, Ldh5;->p:Ljava/util/concurrent/CompletableFuture;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_3

    .line 214
    .line 215
    iget-object p0, v1, Ldh5;->t:Lml3;

    .line 216
    .line 217
    if-eqz p0, :cond_3

    .line 218
    .line 219
    invoke-virtual {p0}, Lml3;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 220
    .line 221
    .line 222
    :cond_3
    monitor-enter v1

    .line 223
    :try_start_e
    iget p0, v1, Ldh5;->w:I

    .line 224
    .line 225
    add-int/lit8 p0, p0, -0x1

    .line 226
    .line 227
    iput p0, v1, Ldh5;->w:I

    .line 228
    .line 229
    invoke-virtual {v1}, Ldh5;->a0()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :goto_6
    return-void

    .line 234
    :catchall_a
    move-exception p0

    .line 235
    monitor-exit v1

    .line 236
    throw p0

    .line 237
    :goto_7
    monitor-enter v1

    .line 238
    :try_start_f
    iget v0, v1, Ldh5;->w:I

    .line 239
    .line 240
    add-int/lit8 v0, v0, -0x1

    .line 241
    .line 242
    iput v0, v1, Ldh5;->w:I

    .line 243
    .line 244
    invoke-virtual {v1}, Ldh5;->a0()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 245
    .line 246
    .line 247
    monitor-exit v1

    .line 248
    throw p0

    .line 249
    :catchall_b
    move-exception p0

    .line 250
    monitor-exit v1

    .line 251
    throw p0

    .line 252
    :pswitch_4
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lr25;

    .line 259
    .line 260
    iget-object v2, v1, Lr25;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 261
    .line 262
    iget-object v3, v1, Lr25;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 263
    .line 264
    iget-object v5, v1, Lr25;->b:Ls25;

    .line 265
    .line 266
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 269
    .line 270
    if-eqz v0, :cond_4

    .line 271
    .line 272
    :try_start_10
    iget-object v6, v5, Ls25;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v6, Ljava/io/Closeable;

    .line 275
    .line 276
    check-cast v6, Ljava/io/OutputStream;

    .line 277
    .line 278
    sget-object v7, Lva0;->a:Ljava/nio/charset/Charset;

    .line 279
    .line 280
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :catchall_c
    move-exception v0

    .line 292
    :try_start_11
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 293
    .line 294
    .line 295
    :cond_4
    :goto_8
    invoke-virtual {v5, v3}, Ls25;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lr25;->a()V

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :catchall_d
    move-exception p0

    .line 306
    invoke-virtual {v5, v3}, Ls25;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lr25;->a()V

    .line 313
    .line 314
    .line 315
    throw p0

    .line 316
    :goto_9
    return-void

    .line 317
    :pswitch_5
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lr25;

    .line 320
    .line 321
    iget-object v1, v0, Lr25;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 322
    .line 323
    iget-object v2, v0, Lr25;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 324
    .line 325
    iget-object v5, v0, Lr25;->c:Ls25;

    .line 326
    .line 327
    iget-object v6, p0, Lrd;->k:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v6, Ljava/io/ByteArrayOutputStream;

    .line 330
    .line 331
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 334
    .line 335
    :try_start_12
    iget-object v7, v5, Ls25;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v7, Ljava/io/Closeable;

    .line 338
    .line 339
    check-cast v7, Ljava/io/InputStream;

    .line 340
    .line 341
    invoke-static {v7, v6, v3}, Lpm3;->B(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 342
    .line 343
    .line 344
    :goto_a
    invoke-virtual {v5, v2}, Ls25;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lr25;->a()V

    .line 351
    .line 352
    .line 353
    goto :goto_b

    .line 354
    :catchall_e
    move-exception v3

    .line 355
    :try_start_13
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 356
    .line 357
    .line 358
    goto :goto_a

    .line 359
    :goto_b
    return-void

    .line 360
    :catchall_f
    move-exception p0

    .line 361
    invoke-virtual {v5, v2}, Ls25;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lr25;->a()V

    .line 368
    .line 369
    .line 370
    throw p0

    .line 371
    :pswitch_6
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Ljava/io/InputStream;

    .line 374
    .line 375
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Landroid/content/Context;

    .line 378
    .line 379
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Ljava/lang/String;

    .line 382
    .line 383
    :try_start_14
    new-array v2, v2, [B

    .line 384
    .line 385
    :goto_c
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-lez v3, :cond_5

    .line 390
    .line 391
    new-instance v5, Ljava/lang/String;

    .line 392
    .line 393
    sget-object v6, Lva0;->a:Ljava/nio/charset/Charset;

    .line 394
    .line 395
    invoke-direct {v5, v2, v4, v3, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 396
    .line 397
    .line 398
    new-instance v3, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v6, ":"

    .line 407
    .line 408
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v1, v3}, Lww3;->K(Landroid/content/Context;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v2, "directory:"

    .line 428
    .line 429
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string p0, ":eof"

    .line 436
    .line 437
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-static {v1, p0}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 445
    .line 446
    .line 447
    :catchall_10
    return-void

    .line 448
    :pswitch_7
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    .line 451
    .line 452
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Landroid/content/Context;

    .line 455
    .line 456
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p0, Llf4;

    .line 459
    .line 460
    :try_start_15
    new-instance v2, Landroid/content/Intent;

    .line 461
    .line 462
    const-class v3, Lkf4;

    .line 463
    .line 464
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    iget-object p0, p0, Llf4;->f:Ltf2;

    .line 472
    .line 473
    invoke-static {v2, v3, p0}, Lsi5;->c(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Le16;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    .line 478
    .line 479
    .line 480
    goto :goto_d

    .line 481
    :catchall_11
    move-exception p0

    .line 482
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-nez v2, :cond_6

    .line 487
    .line 488
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    :cond_6
    const-string v3, "directory:bind:threw:"

    .line 497
    .line 498
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v1, v2}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 506
    .line 507
    .line 508
    :goto_d
    return-void

    .line 509
    :pswitch_8
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Ljava/io/DataInputStream;

    .line 512
    .line 513
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lc52;

    .line 516
    .line 517
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 520
    .line 521
    invoke-static {v0, v1, p0}, Ldev/maplesu/manager/runtime/NativeSuBootstrap;->a(Ljava/io/DataInputStream;Lc52;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_9
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Liy3;

    .line 528
    .line 529
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v1, Ljava/lang/String;

    .line 532
    .line 533
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 534
    .line 535
    invoke-virtual {v0, p0, v1}, Liy3;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_a
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 542
    .line 543
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Lo63;

    .line 546
    .line 547
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Ljava/lang/String;

    .line 550
    .line 551
    :try_start_16
    new-instance v2, Lz63;

    .line 552
    .line 553
    const/4 v3, 0x4

    .line 554
    const/4 v4, 0x0

    .line 555
    invoke-direct {v2, v1, p0, v4, v3}, Lz63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 556
    .line 557
    .line 558
    sget-object p0, Lm71;->i:Lm71;

    .line 559
    .line 560
    invoke-static {p0, v2}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    check-cast p0, Lma1;

    .line 565
    .line 566
    invoke-virtual {p0}, Lma1;->a()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-nez v1, :cond_7

    .line 571
    .line 572
    invoke-virtual {p0}, Lma1;->b()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    goto :goto_e

    .line 580
    :catchall_12
    move-exception p0

    .line 581
    goto :goto_f

    .line 582
    :cond_7
    :goto_e
    sget-object p0, Ldu7;->a:Ldu7;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    .line 583
    .line 584
    goto :goto_10

    .line 585
    :goto_f
    new-instance v1, Lde5;

    .line 586
    .line 587
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    move-object p0, v1

    .line 591
    :goto_10
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    if-eqz p0, :cond_8

    .line 596
    .line 597
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_8
    return-void

    .line 605
    :pswitch_b
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lu93;

    .line 608
    .line 609
    iget-object v0, v0, Lu93;->f:Landroid/content/Context;

    .line 610
    .line 611
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    .line 614
    .line 615
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast p0, Ltf2;

    .line 618
    .line 619
    :try_start_17
    new-instance v2, Landroid/content/Intent;

    .line 620
    .line 621
    const-class v3, Ly93;

    .line 622
    .line 623
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 624
    .line 625
    .line 626
    const-string v3, "com.topjohnwu.superuser.DAEMON_MODE"

    .line 627
    .line 628
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v2, v0, p0}, Lsi5;->c(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Le16;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2

    .line 644
    .line 645
    .line 646
    goto :goto_11

    .line 647
    :catch_2
    move-exception p0

    .line 648
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 649
    .line 650
    .line 651
    :goto_11
    return-void

    .line 652
    :pswitch_c
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Ljava/io/InputStream;

    .line 655
    .line 656
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v1, Lqj2;

    .line 659
    .line 660
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p0, Ljava/lang/String;

    .line 663
    .line 664
    sget-object v3, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->a:[B

    .line 665
    .line 666
    const-string v3, " "

    .line 667
    .line 668
    :try_start_18
    new-array v2, v2, [B

    .line 669
    .line 670
    :goto_12
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-lez v4, :cond_9

    .line 675
    .line 676
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v5, v4}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    sget-object v5, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->a:[B

    .line 689
    .line 690
    iget v5, v1, Lqj2;->a:I

    .line 691
    .line 692
    new-instance v6, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    const-string v7, "EVT "

    .line 698
    .line 699
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-static {v4}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->e(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    .line 722
    .line 723
    .line 724
    goto :goto_12

    .line 725
    :catchall_13
    move-exception v2

    .line 726
    goto :goto_13

    .line 727
    :cond_9
    :try_start_19
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_14

    .line 728
    .line 729
    .line 730
    goto :goto_15

    .line 731
    :catchall_14
    move-exception v0

    .line 732
    goto :goto_14

    .line 733
    :goto_13
    :try_start_1a
    throw v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_15

    .line 734
    :catchall_15
    move-exception v3

    .line 735
    :try_start_1b
    invoke-static {v0, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 736
    .line 737
    .line 738
    throw v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_14

    .line 739
    :goto_14
    invoke-virtual {v1, p0, v0}, Lqj2;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    :goto_15
    return-void

    .line 743
    :pswitch_d
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Landroid/content/Context;

    .line 746
    .line 747
    iget-object v2, p0, Lrd;->k:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v2, Lez1;

    .line 750
    .line 751
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast p0, Ljava/lang/String;

    .line 754
    .line 755
    const-string v3, "MapleSUHookAttest"

    .line 756
    .line 757
    :cond_a
    :try_start_1c
    iget-wide v5, v2, Lez1;->e:J

    .line 758
    .line 759
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 760
    .line 761
    .line 762
    move-result-wide v7

    .line 763
    sub-long/2addr v5, v7

    .line 764
    const-wide/16 v7, 0x0

    .line 765
    .line 766
    cmp-long v7, v5, v7

    .line 767
    .line 768
    if-gtz v7, :cond_b

    .line 769
    .line 770
    const-string p0, "timeout"

    .line 771
    .line 772
    sput-object p0, Lrf5;->L:Ljava/lang/String;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    .line 773
    .line 774
    :goto_16
    invoke-static {v2}, Lrf5;->I(Lez1;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_1a

    .line 778
    .line 779
    :catchall_16
    move-exception p0

    .line 780
    goto :goto_18

    .line 781
    :cond_b
    :try_start_1d
    new-instance v7, Ldz1;

    .line 782
    .line 783
    invoke-direct {v7, v2, v4}, Ldz1;-><init>(Lez1;B)V

    .line 784
    .line 785
    .line 786
    new-instance v8, Ldz1;

    .line 787
    .line 788
    invoke-direct {v8, v2, v1}, Ldz1;-><init>(Lez1;B)V

    .line 789
    .line 790
    .line 791
    invoke-static {v7, v5, v6, v8}, Lnb0;->z(Ldz1;JLdz1;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    check-cast v5, Landroid/net/LocalSocket;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_16

    .line 796
    .line 797
    if-nez v5, :cond_c

    .line 798
    .line 799
    goto :goto_16

    .line 800
    :cond_c
    :try_start_1e
    iget-object v6, v2, Lez1;->a:Ljava/lang/String;

    .line 801
    .line 802
    invoke-static {v0, v6, p0, v5}, Lrf5;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/LocalSocket;)Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 807
    .line 808
    .line 809
    move-result-object v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    .line 810
    goto :goto_17

    .line 811
    :catchall_17
    move-exception v6

    .line 812
    :try_start_1f
    new-instance v7, Lde5;

    .line 813
    .line 814
    invoke-direct {v7, v6}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 815
    .line 816
    .line 817
    move-object v6, v7

    .line 818
    :goto_17
    invoke-static {v6}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    if-eqz v7, :cond_d

    .line 823
    .line 824
    new-instance v8, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 827
    .line 828
    .line 829
    const-string v9, "serve failed: "

    .line 830
    .line 831
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    :cond_d
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 845
    .line 846
    instance-of v8, v6, Lde5;

    .line 847
    .line 848
    if-eqz v8, :cond_e

    .line 849
    .line 850
    move-object v6, v7

    .line 851
    :cond_e
    check-cast v6, Ljava/lang/Boolean;

    .line 852
    .line 853
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 854
    .line 855
    .line 856
    move-result v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    .line 857
    :try_start_20
    invoke-virtual {v5}, Landroid/net/LocalSocket;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_18

    .line 858
    .line 859
    .line 860
    :catchall_18
    if-eqz v6, :cond_a

    .line 861
    .line 862
    :try_start_21
    const-string p0, "accepted"

    .line 863
    .line 864
    sput-object p0, Lrf5;->L:Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_16

    .line 865
    .line 866
    goto :goto_16

    .line 867
    :goto_18
    :try_start_22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    if-nez v0, :cond_f

    .line 872
    .line 873
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    goto :goto_19

    .line 882
    :catchall_19
    move-exception p0

    .line 883
    goto :goto_1b

    .line 884
    :cond_f
    :goto_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 887
    .line 888
    .line 889
    const-string v4, "error:"

    .line 890
    .line 891
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    sput-object v0, Lrf5;->L:Ljava/lang/String;

    .line 902
    .line 903
    new-instance v0, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 906
    .line 907
    .line 908
    const-string v1, "listener failed: "

    .line 909
    .line 910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_19

    .line 921
    .line 922
    .line 923
    goto/16 :goto_16

    .line 924
    .line 925
    :goto_1a
    return-void

    .line 926
    :goto_1b
    invoke-static {v2}, Lrf5;->I(Lez1;)V

    .line 927
    .line 928
    .line 929
    throw p0

    .line 930
    :pswitch_e
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Lxp1;

    .line 933
    .line 934
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v1, Ltq1;

    .line 937
    .line 938
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast p0, Ltj2;

    .line 941
    .line 942
    :try_start_23
    new-instance v2, Ljava/io/InputStreamReader;

    .line 943
    .line 944
    iget-object v3, v0, Lxp1;->j:Ljava/lang/Process;

    .line 945
    .line 946
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 951
    .line 952
    invoke-direct {v2, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_3

    .line 953
    .line 954
    .line 955
    :try_start_24
    new-instance v3, Lty0;

    .line 956
    .line 957
    const/4 v5, 0x3

    .line 958
    invoke-direct {v3, v0, v5}, Lty0;-><init>(Ljava/lang/Object;B)V

    .line 959
    .line 960
    .line 961
    new-instance v5, Lwp1;

    .line 962
    .line 963
    invoke-direct {v5, v0, v1, p0, v4}, Lwp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 964
    .line 965
    .line 966
    invoke-static {v2, v3, v5}, Lax3;->U(Ljava/io/InputStreamReader;Ljava/util/function/Consumer;Lt45;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    .line 967
    .line 968
    .line 969
    :try_start_25
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_3

    .line 970
    .line 971
    .line 972
    goto :goto_1e

    .line 973
    :catch_3
    move-exception p0

    .line 974
    goto :goto_1d

    .line 975
    :catchall_1a
    move-exception p0

    .line 976
    :try_start_26
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1b

    .line 977
    .line 978
    .line 979
    goto :goto_1c

    .line 980
    :catchall_1b
    move-exception v1

    .line 981
    :try_start_27
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 982
    .line 983
    .line 984
    :goto_1c
    throw p0
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_3

    .line 985
    :goto_1d
    iget-object v1, v0, Lxp1;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 986
    .line 987
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-nez v1, :cond_10

    .line 992
    .line 993
    iput-object p0, v0, Lxp1;->l:Ljava/io/IOException;

    .line 994
    .line 995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    const-string v2, "\nmaplesu-ghostlock: status channel failed: "

    .line 998
    .line 999
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    const-string p0, "\n"

    .line 1006
    .line 1007
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p0

    .line 1014
    invoke-virtual {v0, p0}, Lxp1;->c(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object p0, v0, Lxp1;->i:Loj5;

    .line 1018
    .line 1019
    invoke-virtual {p0}, Loj5;->close()V

    .line 1020
    .line 1021
    .line 1022
    :cond_10
    :goto_1e
    return-void

    .line 1023
    :pswitch_f
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Lco1;

    .line 1026
    .line 1027
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v1, Leb5;

    .line 1030
    .line 1031
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast p0, Lco1;

    .line 1034
    .line 1035
    iget-object v1, v1, Leb5;->i:Ljava/lang/Object;

    .line 1036
    .line 1037
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1041
    .line 1042
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    return-void

    .line 1046
    :pswitch_10
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v0, Lab;

    .line 1049
    .line 1050
    iget-object v1, p0, Lrd;->k:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v1, Lbb0;

    .line 1053
    .line 1054
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1057
    .line 1058
    :try_start_28
    iget-object v0, v0, Lab;->j:Landroid/content/Context;

    .line 1059
    .line 1060
    invoke-static {v0}, Lcb0;->u(Landroid/content/Context;)Lym1;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    if-eqz v0, :cond_11

    .line 1065
    .line 1066
    iget-object v2, v0, Lym1;->a:Lx61;

    .line 1067
    .line 1068
    check-cast v2, Lxm1;

    .line 1069
    .line 1070
    iget-object v3, v2, Lxm1;->k:Ljava/lang/Object;

    .line 1071
    .line 1072
    monitor-enter v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1c

    .line 1073
    :try_start_29
    iput-object p0, v2, Lxm1;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1074
    .line 1075
    monitor-exit v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1d

    .line 1076
    :try_start_2a
    iget-object v0, v0, Lym1;->a:Lx61;

    .line 1077
    .line 1078
    new-instance v2, La71;

    .line 1079
    .line 1080
    invoke-direct {v2, v1, p0}, La71;-><init>(Lbb0;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v0, v2}, Lx61;->a(Lbb0;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1c

    .line 1084
    .line 1085
    .line 1086
    goto :goto_20

    .line 1087
    :catchall_1c
    move-exception v0

    .line 1088
    goto :goto_1f

    .line 1089
    :catchall_1d
    move-exception v0

    .line 1090
    :try_start_2b
    monitor-exit v3
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1d

    .line 1091
    :try_start_2c
    throw v0

    .line 1092
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1093
    .line 1094
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 1095
    .line 1096
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1c

    .line 1100
    :goto_1f
    invoke-virtual {v1, v0}, Lbb0;->N(Ljava/lang/Throwable;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 1104
    .line 1105
    .line 1106
    :goto_20
    return-void

    .line 1107
    :pswitch_11
    iget-object v0, p0, Lrd;->j:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Lsd;

    .line 1110
    .line 1111
    iget-object v2, p0, Lrd;->k:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v2, Lpd;

    .line 1114
    .line 1115
    iget-object p0, p0, Lrd;->l:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast p0, Lqd;

    .line 1118
    .line 1119
    iget-object v3, v0, Lsd;->a:Landroid/view/View;

    .line 1120
    .line 1121
    new-instance v4, Lpj1;

    .line 1122
    .line 1123
    invoke-direct {v4, v2}, Lpj1;-><init>(Lpd;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v3, v4, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    iput-object v1, v0, Lsd;->h:Landroid/view/ActionMode;

    .line 1131
    .line 1132
    if-nez v1, :cond_12

    .line 1133
    .line 1134
    invoke-virtual {p0}, Lqd;->close()V

    .line 1135
    .line 1136
    .line 1137
    :cond_12
    return-void

    .line 1138
    nop

    .line 1139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
