.class public final Lbf4;
.super Ly42;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final j:Lkf4;

.field public final k:Lus3;

.field public final l:Ljava/util/HashSet;

.field public m:Z

.field public n:I

.field public final o:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lkf4;Lus3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly42;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbf4;->j:Lkf4;

    .line 5
    .line 6
    iput-object p2, p0, Lbf4;->k:Lus3;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbf4;->l:Ljava/util/HashSet;

    .line 14
    .line 15
    new-instance p1, Lhc1;

    .line 16
    .line 17
    const/16 p2, 0x12

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lhc1;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lbf4;->o:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final f([BLandroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/IBinder;)Lc52;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    filled-new-array {p2, p3, p4}, [Landroid/os/ParcelFileDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    :try_start_0
    iget-object v4, p0, Lbf4;->j:Lkf4;

    .line 21
    .line 22
    const-class v5, Landroid/os/UserManager;

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Landroid/os/UserManager;

    .line 29
    .line 30
    if-eqz v4, :cond_6

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ne v4, v2, :cond_6

    .line 37
    .line 38
    move-object v4, p2

    .line 39
    check-cast v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x3

    .line 46
    if-ne v5, v6, :cond_5

    .line 47
    .line 48
    if-eqz p5, :cond_5

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    array-length v5, p1

    .line 53
    const v6, 0x222e0

    .line 54
    .line 55
    .line 56
    if-gt v5, v6, :cond_5

    .line 57
    .line 58
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 59
    .line 60
    invoke-direct {v5, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Lx24;->e0(Ljava/io/ByteArrayInputStream;)Lrf4;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->available()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    new-instance v5, Laf4;

    .line 74
    .line 75
    invoke-direct {v5, p0, v0, p5, p1}, Laf4;-><init>(Lbf4;ILandroid/os/IBinder;Lrf4;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lbf4;->l:Ljava/util/HashSet;

    .line 79
    .line 80
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 81
    :try_start_1
    iget-boolean p5, p0, Lbf4;->m:Z

    .line 82
    .line 83
    if-nez p5, :cond_3

    .line 84
    .line 85
    iget-object p5, p0, Lbf4;->l:Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-virtual {p5, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget p5, p0, Lbf4;->n:I

    .line 91
    .line 92
    add-int/2addr p5, v2

    .line 93
    iput p5, p0, Lbf4;->n:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 94
    .line 95
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 96
    :try_start_3
    invoke-virtual {v5}, Laf4;->g0()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lbf4;->k:Lus3;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lus3;->a(I)Lio;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    :try_start_4
    invoke-virtual {v5}, Laf4;->a0()V

    .line 107
    .line 108
    .line 109
    iget p5, p1, Lio;->a:I

    .line 110
    .line 111
    iget v3, v5, Laf4;->j:I

    .line 112
    .line 113
    if-ne p5, v3, :cond_2

    .line 114
    .line 115
    iput-object p1, v5, Laf4;->s:Lio;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 116
    .line 117
    :try_start_5
    monitor-exit v5

    .line 118
    invoke-virtual {v5, p2}, Laf4;->c0(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lbf4;->k:Lus3;

    .line 122
    .line 123
    new-instance p5, Lh1;

    .line 124
    .line 125
    const/16 v3, 0xc

    .line 126
    .line 127
    invoke-direct {p5, v5, v3}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0, p1, p5, v1}, Lus3;->b(ILio;Lmq;Z)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_1

    .line 138
    .line 139
    invoke-virtual {v5}, Laf4;->X()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    :catchall_0
    :goto_0
    if-ge v1, p0, :cond_0

    .line 147
    .line 148
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 155
    .line 156
    :try_start_6
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {v5}, Laf4;->b0()V

    .line 161
    .line 162
    .line 163
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 164
    .line 165
    .line 166
    return-object v5

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    move-object v3, v5

    .line 169
    goto :goto_3

    .line 170
    :cond_1
    :try_start_7
    new-instance p0, Ljava/lang/SecurityException;

    .line 171
    .line 172
    const-string p1, "AUTH_REVOKED"

    .line 173
    .line 174
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 178
    :catchall_2
    move-exception p0

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    :try_start_8
    const-string p0, "SU_OWNER_MISMATCH"

    .line 181
    .line 182
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :goto_1
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 189
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 190
    :catchall_3
    move-exception p0

    .line 191
    goto :goto_3

    .line 192
    :catchall_4
    move-exception p0

    .line 193
    goto :goto_2

    .line 194
    :cond_3
    :try_start_a
    const-string p0, "SU_SESSION_CLOSED"

    .line 195
    .line 196
    new-instance p5, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    invoke-direct {p5, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 202
    :goto_2
    :try_start_b
    monitor-exit p1

    .line 203
    throw p0

    .line 204
    :cond_4
    const-string p0, "SU_REQUEST_TRAILING_DATA"

    .line 205
    .line 206
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_5
    const-string p0, "SU_REQUEST_INVALID"

    .line 213
    .line 214
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_6
    const-string p0, "SU_USER_LOCKED"

    .line 221
    .line 222
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 228
    :goto_3
    if-eqz v3, :cond_b

    .line 229
    .line 230
    :try_start_c
    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 231
    :try_start_d
    iput-boolean v1, v3, Laf4;->x:Z

    .line 232
    .line 233
    iget-object p1, v3, Laf4;->z:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 234
    .line 235
    if-nez p1, :cond_7

    .line 236
    .line 237
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 238
    goto :goto_5

    .line 239
    :cond_7
    :try_start_f
    iget-object p1, v3, Laf4;->q:Lml3;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 240
    .line 241
    if-nez p1, :cond_8

    .line 242
    .line 243
    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 244
    goto :goto_5

    .line 245
    :cond_8
    :try_start_11
    iget-object p5, p1, Lml3;->a:Lse4;

    .line 246
    .line 247
    invoke-virtual {p5}, Lse4;->isAlive()Z

    .line 248
    .line 249
    .line 250
    move-result p5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 251
    if-nez p5, :cond_9

    .line 252
    .line 253
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 254
    goto :goto_5

    .line 255
    :cond_9
    :try_start_13
    iput-boolean v2, v3, Laf4;->n:Z

    .line 256
    .line 257
    invoke-virtual {p1}, Lml3;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 258
    .line 259
    .line 260
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 261
    check-cast p2, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    :catchall_5
    :goto_4
    if-ge v1, p0, :cond_a

    .line 268
    .line 269
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    add-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 276
    .line 277
    :try_start_15
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_a
    invoke-virtual {v3}, Laf4;->b0()V

    .line 282
    .line 283
    .line 284
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 285
    .line 286
    .line 287
    return-object v3

    .line 288
    :catchall_6
    move-exception p0

    .line 289
    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 290
    :try_start_17
    throw p0

    .line 291
    :cond_b
    :goto_5
    if-eqz v3, :cond_c

    .line 292
    .line 293
    invoke-virtual {v3}, Laf4;->d0()V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :catchall_7
    move-exception p0

    .line 298
    goto :goto_7

    .line 299
    :cond_c
    :goto_6
    const/4 p1, 0x5

    .line 300
    invoke-static {v1, p1}, Ljava/util/Objects;->checkIndex(II)I

    .line 301
    .line 302
    .line 303
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 304
    .line 305
    if-nez p1, :cond_d

    .line 306
    .line 307
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    if-nez p1, :cond_d

    .line 310
    .line 311
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    if-nez p1, :cond_d

    .line 314
    .line 315
    instance-of p1, p0, Ljava/lang/Exception;

    .line 316
    .line 317
    if-eqz p1, :cond_d

    .line 318
    .line 319
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    const-string p5, "SU_SESSION_START_FAILED"

    .line 322
    .line 323
    invoke-direct {p1, p5, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    move-object p0, p1

    .line 327
    :cond_d
    throw p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 328
    :goto_7
    check-cast p2, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    :catchall_8
    :goto_8
    if-ge v1, p1, :cond_e

    .line 335
    .line 336
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p5

    .line 340
    add-int/lit8 v1, v1, 0x1

    .line 341
    .line 342
    check-cast p5, Landroid/os/ParcelFileDescriptor;

    .line 343
    .line 344
    :try_start_18
    invoke-virtual {p5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_e
    if-eqz v3, :cond_f

    .line 349
    .line 350
    invoke-virtual {v3}, Laf4;->b0()V

    .line 351
    .line 352
    .line 353
    :cond_f
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 354
    .line 355
    .line 356
    throw p0
.end method
