.class public final Lfc7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:I

.field public final b:Lco1;

.field public final c:Lec7;

.field public final d:Ljava/lang/Object;

.field public volatile e:Lcc7;


# direct methods
.method public constructor <init>(II)V
    .locals 7

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    new-instance p2, La27;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-direct {p2, v0}, La27;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lfc7;->a:I

    .line 17
    .line 18
    iput-object p2, p0, Lfc7;->b:Lco1;

    .line 19
    .line 20
    new-instance v1, Lec7;

    .line 21
    .line 22
    sget-object v2, Lu71;->i:Lu71;

    .line 23
    .line 24
    sget-object v5, Lq71;->i:Lq71;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v1 .. v6}, Lec7;-><init>(Ljava/util/Set;ZZLjava/util/Map;Z)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lfc7;->c:Lec7;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lfc7;->d:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Lcc7;

    .line 42
    .line 43
    new-instance p2, Lkv6;

    .line 44
    .line 45
    const/16 v0, 0xb

    .line 46
    .line 47
    invoke-direct {p2, v0}, Lkv6;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v1, p2}, Lcc7;-><init>(Lec7;Lrn1;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lfc7;->e:Lcc7;

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic d(Lfc7;Lj62;ILjava/lang/String;ZLrn1;Lrn1;I)Lwb7;
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p5, Lkv6;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p5, v0}, Lkv6;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v6, p5

    .line 13
    and-int/lit8 p5, p7, 0x20

    .line 14
    .line 15
    if-eqz p5, :cond_1

    .line 16
    .line 17
    move-object v7, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v7, p6

    .line 20
    :goto_0
    and-int/lit8 p5, p7, 0x40

    .line 21
    .line 22
    if-eqz p5, :cond_2

    .line 23
    .line 24
    const/4 p5, 0x0

    .line 25
    :goto_1
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move v3, p2

    .line 28
    move-object v4, p3

    .line 29
    move v5, p4

    .line 30
    move v8, p5

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 p5, 0x1

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    invoke-virtual/range {v1 .. v8}, Lfc7;->c(Lj62;ILjava/lang/String;ZLrn1;Lrn1;Z)Lwb7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a()Lcc7;
    .locals 4

    .line 1
    iget-object v0, p0, Lfc7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfc7;->e:Lcc7;

    .line 5
    .line 6
    iget-object v2, v1, Lcc7;->a:Lec7;

    .line 7
    .line 8
    iget-object v1, v1, Lcc7;->b:Lrn1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcc7;

    .line 14
    .line 15
    invoke-direct {v3, v2, v1}, Lcc7;-><init>(Lec7;Lrn1;)V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lfc7;->e:Lcc7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v3

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public final b()Lec7;
    .locals 2

    .line 1
    iget-object v0, p0, Lfc7;->e:Lcc7;

    .line 2
    .line 3
    iget-object v1, v0, Lcc7;->b:Lrn1;

    .line 4
    .line 5
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, v0, Lcc7;->a:Lec7;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lfc7;->c:Lec7;

    .line 21
    .line 22
    return-object p0
.end method

.method public final c(Lj62;ILjava/lang/String;ZLrn1;Lrn1;Z)Lwb7;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    const-string v6, "SU_AUTH_SCOPE_CHANGED"

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v7, Lgc7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    if-nez v8, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-object v2, v11

    .line 43
    goto/16 :goto_11

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v14

    .line 53
    sub-long/2addr v12, v14

    .line 54
    cmp-long v14, v12, v9

    .line 55
    .line 56
    if-lez v14, :cond_1f

    .line 57
    .line 58
    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-virtual {v7, v12, v13, v14}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 61
    .line 62
    .line 63
    move-result v12
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-eqz v12, :cond_1f

    .line 65
    .line 66
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v12}, Ljava/lang/Thread;->isInterrupted()Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_1

    .line 75
    .line 76
    const-string v0, "SU_AUTH_LOCK_INTERRUPTED"

    .line 77
    .line 78
    new-instance v1, Lwb7;

    .line 79
    .line 80
    invoke-direct {v1, v11, v0}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto/16 :goto_10

    .line 89
    .line 90
    :cond_1
    if-eqz v8, :cond_2

    .line 91
    .line 92
    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    sub-long/2addr v12, v14

    .line 101
    cmp-long v8, v12, v9

    .line 102
    .line 103
    if-gtz v8, :cond_2

    .line 104
    .line 105
    const-string v0, "SU_AUTH_LOCK_DEADLINE_EXCEEDED"

    .line 106
    .line 107
    new-instance v1, Lwb7;

    .line 108
    .line 109
    invoke-direct {v1, v11, v0}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_2
    if-ltz v2, :cond_1e

    .line 117
    .line 118
    const/16 v8, 0x7d0

    .line 119
    .line 120
    if-ge v2, v8, :cond_3

    .line 121
    .line 122
    const/16 v8, 0x3e8

    .line 123
    .line 124
    if-ne v2, v8, :cond_1e

    .line 125
    .line 126
    :cond_3
    :try_start_3
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_4

    .line 131
    .line 132
    goto/16 :goto_f

    .line 133
    .line 134
    :cond_4
    invoke-interface/range {p5 .. p5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_5

    .line 145
    .line 146
    const-string v0, "SU_AUTH_SCOPE_CHANGED"

    .line 147
    .line 148
    new-instance v1, Lwb7;

    .line 149
    .line 150
    invoke-direct {v1, v11, v0}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_5
    :try_start_4
    invoke-virtual {v0}, Lfc7;->a()Lcc7;

    .line 158
    .line 159
    .line 160
    iget-object v8, v1, Lj62;->l:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v8, Lvr7;

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const-string v12, "set_su_uid_profile"

    .line 168
    .line 169
    new-instance v13, Lsy5;

    .line 170
    .line 171
    invoke-direct {v13, v2, v3, v4}, Lsy5;-><init>(ILjava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v12, v13}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v8}, Lqe4;->c()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    iget-object v13, v8, Lqe4;->f:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v13, v12}, Lbr7;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const-string v13, "OK"

    .line 189
    .line 190
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-nez v13, :cond_6

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    move-object v12, v11

    .line 198
    :goto_1
    new-instance v13, Lwb7;

    .line 199
    .line 200
    invoke-direct {v13, v8, v12}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-interface/range {p5 .. p5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    const/4 v14, 0x0

    .line 214
    if-nez v12, :cond_7

    .line 215
    .line 216
    invoke-static {v13, v14}, Lwb7;->f(Lwb7;Z)Lwb7;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v6}, Lwb7;->e(Ljava/lang/String;)Lwb7;

    .line 221
    .line 222
    .line 223
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 224
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_7
    :try_start_5
    iget-object v8, v8, Lqe4;->l:Lbc7;

    .line 229
    .line 230
    invoke-virtual {v13}, Lwb7;->d()Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    const/4 v15, 0x1

    .line 235
    if-eqz v12, :cond_c

    .line 236
    .line 237
    if-eqz v8, :cond_b

    .line 238
    .line 239
    invoke-virtual {v8}, Lbc7;->a()Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-ne v12, v15, :cond_b

    .line 244
    .line 245
    move-wide/from16 v16, v9

    .line 246
    .line 247
    iget-wide v9, v8, Lbc7;->b:J

    .line 248
    .line 249
    const-wide/16 v18, 0x2

    .line 250
    .line 251
    if-eqz v4, :cond_8

    .line 252
    .line 253
    const-wide/16 v20, 0x1

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    move-wide/from16 v20, v18

    .line 257
    .line 258
    :goto_2
    cmp-long v9, v9, v20

    .line 259
    .line 260
    if-eqz v9, :cond_9

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_9
    iget-wide v8, v8, Lbc7;->i:J

    .line 264
    .line 265
    cmp-long v10, v8, v18

    .line 266
    .line 267
    if-eqz v10, :cond_c

    .line 268
    .line 269
    if-eqz p7, :cond_a

    .line 270
    .line 271
    cmp-long v8, v8, v16

    .line 272
    .line 273
    if-eqz v8, :cond_c

    .line 274
    .line 275
    :cond_a
    const-string v8, "SU_UID_COMMIT_UNCONFIRMED"

    .line 276
    .line 277
    invoke-virtual {v13, v8}, Lwb7;->e(Ljava/lang/String;)Lwb7;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    goto :goto_4

    .line 282
    :cond_b
    :goto_3
    const-string v8, "SU_UID_DELIVERY_UNCONFIRMED"

    .line 283
    .line 284
    invoke-virtual {v13, v8}, Lwb7;->e(Ljava/lang/String;)Lwb7;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    :cond_c
    :goto_4
    invoke-virtual {v1}, Lj62;->E0()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    iget-object v9, v1, Lj62;->k:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v9, Lqe4;

    .line 295
    .line 296
    invoke-interface/range {p5 .. p5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    check-cast v10, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    if-nez v10, :cond_d

    .line 307
    .line 308
    invoke-static {v13, v14}, Lwb7;->f(Lwb7;Z)Lwb7;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, v6}, Lwb7;->e(Ljava/lang/String;)Lwb7;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 316
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_d
    :try_start_6
    iget-object v6, v13, Lwb7;->a:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v10, v13, Lwb7;->b:Lqe4;

    .line 323
    .line 324
    iget-object v12, v13, Lwb7;->c:Ljava/lang/Boolean;

    .line 325
    .line 326
    iget-object v14, v13, Lwb7;->d:Lvb7;

    .line 327
    .line 328
    iget-object v13, v13, Lwb7;->f:Lj62;

    .line 329
    .line 330
    if-eqz v13, :cond_e

    .line 331
    .line 332
    iget-object v11, v13, Lj62;->j:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v11, Lqe4;

    .line 335
    .line 336
    if-ne v11, v9, :cond_e

    .line 337
    .line 338
    move-object/from16 v22, v13

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_e
    const/16 v22, 0x0

    .line 342
    .line 343
    :goto_5
    new-instance v16, Lwb7;

    .line 344
    .line 345
    move-object/from16 v17, v6

    .line 346
    .line 347
    move-object/from16 v21, v9

    .line 348
    .line 349
    move-object/from16 v18, v10

    .line 350
    .line 351
    move-object/from16 v19, v12

    .line 352
    .line 353
    move-object/from16 v20, v14

    .line 354
    .line 355
    invoke-direct/range {v16 .. v22}, Lwb7;-><init>(Ljava/lang/String;Lqe4;Ljava/lang/Boolean;Lvb7;Lqe4;Lj62;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v6, v16

    .line 359
    .line 360
    move-object/from16 v9, v21

    .line 361
    .line 362
    if-eqz v8, :cond_1c

    .line 363
    .line 364
    if-eqz v9, :cond_f

    .line 365
    .line 366
    invoke-virtual {v9}, Lqe4;->c()Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-nez v10, :cond_f

    .line 371
    .line 372
    goto/16 :goto_e

    .line 373
    .line 374
    :cond_f
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/4 v10, 0x0

    .line 379
    const/4 v11, 0x0

    .line 380
    :cond_10
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    if-eqz v12, :cond_12

    .line 385
    .line 386
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    move-object v13, v12

    .line 391
    check-cast v13, Lue6;

    .line 392
    .line 393
    iget v13, v13, Lue6;->a:I

    .line 394
    .line 395
    if-ne v13, v2, :cond_10

    .line 396
    .line 397
    if-eqz v11, :cond_11

    .line 398
    .line 399
    :goto_7
    const/4 v10, 0x0

    .line 400
    goto :goto_8

    .line 401
    :cond_11
    move-object v10, v12

    .line 402
    move v11, v15

    .line 403
    goto :goto_6

    .line 404
    :cond_12
    if-nez v11, :cond_13

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_13
    :goto_8
    new-instance v1, Lue6;

    .line 408
    .line 409
    invoke-direct {v1, v2, v3, v4}, Lue6;-><init>(ILjava/lang/String;Z)V

    .line 410
    .line 411
    .line 412
    invoke-static {v10, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-nez v1, :cond_17

    .line 417
    .line 418
    if-nez v4, :cond_16

    .line 419
    .line 420
    invoke-virtual {v6}, Lwb7;->d()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_16

    .line 425
    .line 426
    if-eqz v9, :cond_16

    .line 427
    .line 428
    invoke-virtual {v9}, Lqe4;->c()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-ne v1, v15, :cond_16

    .line 433
    .line 434
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_14

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_14
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_17

    .line 450
    .line 451
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lue6;

    .line 456
    .line 457
    iget v3, v3, Lue6;->a:I

    .line 458
    .line 459
    if-ne v3, v2, :cond_15

    .line 460
    .line 461
    :cond_16
    const/4 v1, 0x0

    .line 462
    goto :goto_a

    .line 463
    :cond_17
    :goto_9
    move v1, v15

    .line 464
    :goto_a
    invoke-virtual {v6}, Lwb7;->d()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_19

    .line 469
    .line 470
    if-nez v1, :cond_18

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_18
    const/4 v14, 0x0

    .line 474
    :goto_b
    const/4 v2, 0x0

    .line 475
    goto :goto_d

    .line 476
    :cond_19
    :goto_c
    move v14, v15

    .line 477
    goto :goto_b

    .line 478
    :goto_d
    invoke-virtual {v0, v8, v5, v14, v2}, Lfc7;->e(Ljava/util/List;Lrn1;ZLcc7;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v6, v1}, Lwb7;->f(Lwb7;Z)Lwb7;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v9, :cond_1a

    .line 486
    .line 487
    invoke-virtual {v9}, Lqe4;->c()Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-ne v2, v15, :cond_1a

    .line 492
    .line 493
    new-instance v2, Lj62;

    .line 494
    .line 495
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    move-object/from16 v4, p5

    .line 500
    .line 501
    invoke-direct {v2, v8, v9, v4, v3}, Lj62;-><init>(Ljava/util/List;Lqe4;Lrn1;Ljava/lang/Long;)V

    .line 502
    .line 503
    .line 504
    new-instance v3, Lwb7;

    .line 505
    .line 506
    iget-object v4, v0, Lwb7;->a:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v5, v0, Lwb7;->b:Lqe4;

    .line 509
    .line 510
    iget-object v6, v0, Lwb7;->c:Ljava/lang/Boolean;

    .line 511
    .line 512
    iget-object v0, v0, Lwb7;->d:Lvb7;

    .line 513
    .line 514
    move-object/from16 p4, v0

    .line 515
    .line 516
    move-object/from16 p6, v2

    .line 517
    .line 518
    move-object/from16 p0, v3

    .line 519
    .line 520
    move-object/from16 p1, v4

    .line 521
    .line 522
    move-object/from16 p2, v5

    .line 523
    .line 524
    move-object/from16 p3, v6

    .line 525
    .line 526
    move-object/from16 p5, v9

    .line 527
    .line 528
    invoke-direct/range {p0 .. p6}, Lwb7;-><init>(Ljava/lang/String;Lqe4;Ljava/lang/Boolean;Lvb7;Lqe4;Lj62;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v0, p0

    .line 532
    .line 533
    :cond_1a
    if-nez v1, :cond_1b

    .line 534
    .line 535
    const-string v1, "READBACK_MISMATCH"

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lwb7;->e(Ljava/lang/String;)Lwb7;

    .line 538
    .line 539
    .line 540
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 541
    :cond_1b
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 542
    .line 543
    .line 544
    return-object v0

    .line 545
    :cond_1c
    :goto_e
    :try_start_7
    new-instance v2, Lcc7;

    .line 546
    .line 547
    invoke-virtual {v0}, Lfc7;->b()Lec7;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    iget-object v9, v3, Lec7;->a:Ljava/util/Set;

    .line 552
    .line 553
    iget-object v12, v3, Lec7;->d:Ljava/util/Map;

    .line 554
    .line 555
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    new-instance v8, Lec7;

    .line 562
    .line 563
    const/4 v10, 0x0

    .line 564
    const/4 v11, 0x1

    .line 565
    const/4 v13, 0x0

    .line 566
    invoke-direct/range {v8 .. v13}, Lec7;-><init>(Ljava/util/Set;ZZLjava/util/Map;Z)V

    .line 567
    .line 568
    .line 569
    invoke-direct {v2, v8, v5}, Lcc7;-><init>(Lec7;Lrn1;)V

    .line 570
    .line 571
    .line 572
    iget-object v3, v0, Lfc7;->d:Ljava/lang/Object;

    .line 573
    .line 574
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 575
    :try_start_8
    iput-object v2, v0, Lfc7;->e:Lcc7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 576
    .line 577
    :try_start_9
    monitor-exit v3

    .line 578
    iget-object v0, v1, Lj62;->j:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Ljava/lang/String;

    .line 581
    .line 582
    if-nez v0, :cond_1d

    .line 583
    .line 584
    const-string v0, "READBACK_FAILED"

    .line 585
    .line 586
    :cond_1d
    invoke-virtual {v6, v0}, Lwb7;->e(Ljava/lang/String;)Lwb7;

    .line 587
    .line 588
    .line 589
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 590
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 591
    .line 592
    .line 593
    return-object v0

    .line 594
    :catchall_1
    move-exception v0

    .line 595
    :try_start_a
    monitor-exit v3

    .line 596
    throw v0

    .line 597
    :cond_1e
    :goto_f
    const-string v0, "PROFILE_IDENTITY_INVALID"

    .line 598
    .line 599
    new-instance v1, Lwb7;

    .line 600
    .line 601
    const/4 v2, 0x0

    .line 602
    invoke-direct {v1, v2, v0}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 606
    .line 607
    .line 608
    return-object v1

    .line 609
    :goto_10
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_1f
    const-string v0, "SU_AUTH_LOCK_DEADLINE_EXCEEDED"

    .line 614
    .line 615
    new-instance v1, Lwb7;

    .line 616
    .line 617
    const/4 v2, 0x0

    .line 618
    invoke-direct {v1, v2, v0}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    return-object v1

    .line 622
    :goto_11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 627
    .line 628
    .line 629
    const-string v0, "SU_AUTH_LOCK_INTERRUPTED"

    .line 630
    .line 631
    new-instance v1, Lwb7;

    .line 632
    .line 633
    invoke-direct {v1, v2, v0}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    return-object v1
.end method

.method public final e(Ljava/util/List;Lrn1;ZLcc7;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lue6;

    .line 22
    .line 23
    iget-boolean v4, v3, Lue6;->b:Z

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget v3, v3, Lue6;->a:I

    .line 28
    .line 29
    const v4, 0x186a0

    .line 30
    .line 31
    .line 32
    div-int/2addr v3, v4

    .line 33
    iget v4, p0, Lfc7;->a:I

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    move v3, v2

    .line 52
    :goto_1
    if-ge v3, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    check-cast v4, Lue6;

    .line 61
    .line 62
    iget-object v4, v4, Lue6;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/16 v0, 0xa

    .line 69
    .line 70
    invoke-static {p1, v0}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Lpl3;->R(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/16 v1, 0x10

    .line 79
    .line 80
    if-ge v0, v1, :cond_3

    .line 81
    .line 82
    move v0, v1

    .line 83
    :cond_3
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v3, v1

    .line 103
    check-cast v3, Lue6;

    .line 104
    .line 105
    iget v3, v3, Lue6;->a:I

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v9, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-instance v5, Lec7;

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    const/4 v10, 0x1

    .line 119
    move v8, p3

    .line 120
    invoke-direct/range {v5 .. v10}, Lec7;-><init>(Ljava/util/Set;ZZLjava/util/Map;Z)V

    .line 121
    .line 122
    .line 123
    new-instance p3, Lcc7;

    .line 124
    .line 125
    invoke-direct {p3, v5, p2}, Lcc7;-><init>(Lec7;Lrn1;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lfc7;->d:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter p2

    .line 131
    if-eqz p4, :cond_5

    .line 132
    .line 133
    :try_start_0
    iget-object v0, p0, Lfc7;->e:Lcc7;

    .line 134
    .line 135
    if-eq v0, p4, :cond_5

    .line 136
    .line 137
    move p3, v2

    .line 138
    goto :goto_3

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    goto :goto_6

    .line 142
    :cond_5
    iput-object p3, p0, Lfc7;->e:Lcc7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    const/4 p3, 0x1

    .line 145
    :goto_3
    monitor-exit p2

    .line 146
    if-eqz p3, :cond_a

    .line 147
    .line 148
    iget-object p0, p0, Lfc7;->b:Lco1;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_6

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_9

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lue6;

    .line 172
    .line 173
    iget-boolean p2, p2, Lue6;->b:Z

    .line 174
    .line 175
    if-eqz p2, :cond_7

    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    if-ltz v2, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    invoke-static {}, Ltb0;->W()V

    .line 183
    .line 184
    .line 185
    const/4 p0, 0x0

    .line 186
    throw p0

    .line 187
    :cond_9
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_a
    return-void

    .line 195
    :goto_6
    monitor-exit p2

    .line 196
    throw p0
.end method
