.class public abstract Lof4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Landroid/os/Handler;

.field public static volatile c:Llf4;

.field public static volatile d:Ltl2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhc1;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhc1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lof4;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lof4;->b:Landroid/os/Handler;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/content/Context;Lsk2;)Landroid/os/IBinder;
    .locals 2

    .line 1
    new-instance v0, Lvv3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lof4;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x78

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x23

    .line 19
    .line 20
    :goto_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-interface {p0, v0, v1, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p0, Landroid/os/IBinder;

    .line 30
    .line 31
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lsk2;)Lo16;
    .locals 8

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    const-string v0, "directory:claim"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lzj2;->a:Lzj2;

    .line 9
    .line 10
    const-string v0, "failed:"

    .line 11
    .line 12
    const-string v1, "ok:"

    .line 13
    .line 14
    sget-object v2, Lzj2;->d:Lqj5;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string v0, "no-lease"

    .line 20
    .line 21
    goto :goto_4

    .line 22
    :cond_0
    iget-object v4, v2, Lqj5;->n:Ljava/io/FileOutputStream;

    .line 23
    .line 24
    new-instance v5, Lhc1;

    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    invoke-direct {v5, v6}, Lhc1;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :try_start_0
    const-string v6, "id -u\n"

    .line 35
    .line 36
    sget-object v7, Lva0;->a:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6}, Ljava/io/OutputStream;->write([B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lfz1;

    .line 52
    .line 53
    invoke-direct {v4, v2, v3}, Lfz1;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    const-wide/16 v6, 0x3

    .line 63
    .line 64
    invoke-interface {v2, v6, v7, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    const-string v2, "null"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :goto_1
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :cond_2
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    goto :goto_1

    .line 120
    :goto_4
    const-string v1, "directory:lease-probe:"

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {p0, v0}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lzj2;->a:Lzj2;

    .line 130
    .line 131
    iget-object p1, p1, Lsk2;->b:Ljava/lang/String;

    .line 132
    .line 133
    monitor-enter v0

    .line 134
    :try_start_2
    sget-object v1, Lzj2;->d:Lqj5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    monitor-exit v0

    .line 141
    :goto_5
    move-object v1, v2

    .line 142
    goto :goto_8

    .line 143
    :cond_4
    if-eqz p1, :cond_a

    .line 144
    .line 145
    :try_start_3
    sget-object v5, Lzj2;->g:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_5

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_5
    sget-object p1, Lzj2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    invoke-virtual {p1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 157
    .line 158
    .line 159
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 160
    if-nez v5, :cond_6

    .line 161
    .line 162
    monitor-exit v0

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    :try_start_4
    invoke-virtual {v1}, Lqj5;->isAlive()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    .line 172
    .line 173
    monitor-exit v0

    .line 174
    goto :goto_5

    .line 175
    :catchall_2
    move-exception p0

    .line 176
    goto :goto_a

    .line 177
    :cond_7
    :try_start_5
    new-instance v5, Lk60;

    .line 178
    .line 179
    invoke-direct {v5}, Lk60;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6}, Lsv7;->M(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    const/16 v6, 0xa

    .line 190
    .line 191
    iput-byte v6, v5, Lk60;->a:B

    .line 192
    .line 193
    invoke-virtual {v5, v1}, Lk60;->b(Ljava/lang/Process;)Lo16;

    .line 194
    .line 195
    .line 196
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 197
    :try_start_6
    invoke-virtual {v1}, Lo16;->f()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_9

    .line 202
    .line 203
    invoke-virtual {v1}, Lg16;->g()Z

    .line 204
    .line 205
    .line 206
    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 207
    if-nez v5, :cond_8

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_8
    monitor-exit v0

    .line 211
    goto :goto_8

    .line 212
    :cond_9
    :goto_6
    :try_start_7
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 213
    .line 214
    .line 215
    :try_start_8
    invoke-virtual {v1}, Lo16;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 216
    .line 217
    .line 218
    :catchall_3
    monitor-exit v0

    .line 219
    goto :goto_5

    .line 220
    :catch_0
    :try_start_9
    sget-object p1, Lzj2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 221
    .line 222
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 223
    .line 224
    .line 225
    monitor-exit v0

    .line 226
    goto :goto_5

    .line 227
    :cond_a
    :goto_7
    monitor-exit v0

    .line 228
    goto :goto_5

    .line 229
    :goto_8
    if-eqz v1, :cond_b

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_b
    move v3, v4

    .line 233
    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v0, "directory:claim:"

    .line 236
    .line 237
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p0, p1}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    if-eqz v1, :cond_c

    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_c
    const-string p0, "SU_DIRECTORY_JAILBREAK_LEASE_MISSING"

    .line 254
    .line 255
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v2

    .line 259
    :goto_a
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 260
    throw p0

    .line 261
    :goto_b
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    throw p0

    .line 265
    :cond_d
    sget-object p1, Lkl3;->a:Lzu4;

    .line 266
    .line 267
    invoke-static {p0}, Lkl3;->b(Landroid/content/Context;)Lo16;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0
.end method

.method public static c(Llf4;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llf4;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lof4;->b:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v2, Lv9;

    .line 14
    .line 15
    const/16 v3, 0x14

    .line 16
    .line 17
    invoke-direct {v2, p0, v0, v3}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/16 v1, 0x5

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    :goto_0
    return-void
.end method
