.class public final Loj5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final i:Ls13;

.field public final j:Ljava/lang/String;

.field public final k:[B

.field public final l:Landroid/net/LocalServerSocket;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o:Landroid/net/LocalSocket;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Ls13;ILjava/lang/String;[BLjava/lang/String;Landroid/net/LocalServerSocket;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loj5;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p1, p0, Loj5;->i:Ls13;

    .line 12
    .line 13
    iput-object p3, p0, Loj5;->j:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Loj5;->k:[B

    .line 16
    .line 17
    iput-object p6, p0, Loj5;->l:Landroid/net/LocalServerSocket;

    .line 18
    .line 19
    new-instance p6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const/16 v0, 0x40

    .line 22
    .line 23
    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    array-length v0, p4

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_0

    .line 29
    .line 30
    aget-byte v2, p4, v1

    .line 31
    .line 32
    ushr-int/lit8 v3, v2, 0x4

    .line 33
    .line 34
    and-int/lit8 v3, v3, 0xf

    .line 35
    .line 36
    const/16 v4, 0x10

    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v2, v2, 0xf

    .line 46
    .line 47
    invoke-static {v2, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p1, p1, Ls13;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p5, p4, p2, p3, p1}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Loj5;->m:Ljava/util/List;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final b(J)Lqj5;
    .locals 11

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long v1, p1, v1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_5

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v1, p0, Loj5;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    sget-object v1, Lqj5;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    new-instance v5, La1;

    .line 25
    .line 26
    const/16 v6, 0x18

    .line 27
    .line 28
    invoke-direct {v5, p0, v6}, La1;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v5, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :try_start_0
    invoke-virtual {p0}, Loj5;->c()V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Loj5;->l:Landroid/net/LocalServerSocket;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 45
    :try_start_1
    iget-boolean v0, p0, Loj5;->p:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iput-object p2, p0, Loj5;->o:Landroid/net/LocalSocket;

    .line 50
    .line 51
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 52
    :try_start_2
    iget-object v0, p0, Loj5;->l:Landroid/net/LocalServerSocket;

    .line 53
    .line 54
    invoke-static {v0}, Lqj5;->c(Ljava/io/Closeable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/net/LocalSocket;->getPeerCredentials()Landroid/net/Credentials;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v6, p0, Loj5;->i:Ls13;

    .line 66
    .line 67
    iget-object v7, p0, Loj5;->k:[B

    .line 68
    .line 69
    iget-object v8, p0, Loj5;->j:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/net/Credentials;->getPid()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v0}, Landroid/net/Credentials;->getUid()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-static/range {v5 .. v10}, Lji2;->B(Ljava/io/InputStream;Ls13;[BLjava/lang/String;II)Lq13;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lpj5;

    .line 84
    .line 85
    invoke-direct {v1}, Lpj5;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 86
    .line 87
    .line 88
    :try_start_3
    iget-object v5, v1, Lpj5;->j:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, [Ljava/io/FileDescriptor;

    .line 91
    .line 92
    invoke-virtual {p2, v5}, Landroid/net/LocalSocket;->setFileDescriptorsForSend([Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 93
    .line 94
    .line 95
    :try_start_4
    invoke-virtual {p2}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/16 v6, 0x41

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 109
    .line 110
    .line 111
    :try_start_5
    invoke-virtual {p2, v2}, Landroid/net/LocalSocket;->setFileDescriptorsForSend([Ljava/io/FileDescriptor;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lpj5;->b()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Lji2;->C(Ljava/io/InputStream;)I

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5}, Lji2;->D(Ljava/io/InputStream;)Lt13;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    monitor-enter p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 133
    :try_start_6
    iget-boolean v6, p0, Loj5;->p:Z

    .line 134
    .line 135
    if-nez v6, :cond_0

    .line 136
    .line 137
    new-instance v6, Lqj5;

    .line 138
    .line 139
    invoke-direct {v6, v0, v5, p2, v1}, Lqj5;-><init>(Lq13;Lt13;Landroid/net/LocalSocket;Lpj5;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v4, p0, Loj5;->q:Z

    .line 143
    .line 144
    iput-object v2, p0, Loj5;->o:Landroid/net/LocalSocket;

    .line 145
    .line 146
    iget-object p2, p0, Loj5;->k:[B

    .line 147
    .line 148
    invoke-static {p2, v3}, Ljava/util/Arrays;->fill([BB)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 149
    .line 150
    .line 151
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 152
    invoke-interface {p1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Loj5;->close()V

    .line 156
    .line 157
    .line 158
    return-object v6

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    move-object p2, v0

    .line 161
    goto :goto_0

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object p2, v0

    .line 164
    move v4, v3

    .line 165
    goto :goto_0

    .line 166
    :cond_0
    :try_start_8
    invoke-virtual {p0}, Loj5;->f()Ljava/io/IOException;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 171
    :goto_0
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 172
    :try_start_a
    throw p2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    move-object p2, v0

    .line 175
    move-object v2, v1

    .line 176
    goto :goto_6

    .line 177
    :catch_0
    move-exception v0

    .line 178
    move-object p2, v0

    .line 179
    move-object v2, v1

    .line 180
    goto :goto_4

    .line 181
    :catchall_3
    move-exception v0

    .line 182
    move-object p2, v0

    .line 183
    move-object v2, v1

    .line 184
    :goto_1
    move v4, v3

    .line 185
    goto :goto_6

    .line 186
    :catch_1
    move-exception v0

    .line 187
    move-object p2, v0

    .line 188
    move-object v2, v1

    .line 189
    :goto_2
    move v4, v3

    .line 190
    goto :goto_4

    .line 191
    :catchall_4
    move-exception v0

    .line 192
    :try_start_b
    invoke-virtual {p2, v2}, Landroid/net/LocalSocket;->setFileDescriptorsForSend([Ljava/io/FileDescriptor;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lpj5;->b()V

    .line 196
    .line 197
    .line 198
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 199
    :catchall_5
    move-exception v0

    .line 200
    move-object p2, v0

    .line 201
    goto :goto_1

    .line 202
    :catch_2
    move-exception v0

    .line 203
    move-object p2, v0

    .line 204
    goto :goto_2

    .line 205
    :catchall_6
    move-exception v0

    .line 206
    move-object p2, v0

    .line 207
    goto :goto_3

    .line 208
    :cond_1
    :try_start_c
    invoke-static {p2}, Lqj5;->b(Landroid/net/LocalSocket;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Loj5;->f()Ljava/io/IOException;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    throw p2

    .line 216
    :goto_3
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 217
    :try_start_d
    throw p2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 218
    :goto_4
    :try_start_e
    monitor-enter p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 219
    :try_start_f
    iget-boolean v0, p0, Loj5;->r:Z

    .line 220
    .line 221
    if-eqz v0, :cond_2

    .line 222
    .line 223
    new-instance p2, Ljava/net/SocketTimeoutException;

    .line 224
    .line 225
    const-string v0, "LEASE_TIMEOUT"

    .line 226
    .line 227
    invoke-direct {p2, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p2

    .line 231
    :catchall_7
    move-exception v0

    .line 232
    move-object p2, v0

    .line 233
    goto :goto_5

    .line 234
    :cond_2
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 235
    :try_start_10
    throw p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 236
    :catchall_8
    move-exception v0

    .line 237
    move-object p2, v0

    .line 238
    goto :goto_6

    .line 239
    :goto_5
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 240
    :try_start_12
    throw p2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 241
    :goto_6
    invoke-interface {p1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 242
    .line 243
    .line 244
    if-nez v4, :cond_3

    .line 245
    .line 246
    if-eqz v2, :cond_3

    .line 247
    .line 248
    invoke-virtual {v2}, Lpj5;->close()V

    .line 249
    .line 250
    .line 251
    :cond_3
    invoke-virtual {p0}, Loj5;->close()V

    .line 252
    .line 253
    .line 254
    throw p2

    .line 255
    :cond_4
    const-string p0, "LEASE_AWAIT_ALREADY_USED"

    .line 256
    .line 257
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v2

    .line 261
    :cond_5
    const-string p0, "LEASE_TIMEOUT_INVALID"

    .line 262
    .line 263
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v2
.end method

.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Landroid/system/StructPollfd;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/system/StructPollfd;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loj5;->l:Landroid/net/LocalServerSocket;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/net/LocalServerSocket;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Landroid/system/StructPollfd;->fd:Ljava/io/FileDescriptor;

    .line 13
    .line 14
    sget v1, Landroid/system/OsConstants;->POLLIN:I

    .line 15
    .line 16
    int-to-short v1, v1

    .line 17
    iput-short v1, v0, Landroid/system/StructPollfd;->events:S

    .line 18
    .line 19
    :goto_0
    monitor-enter p0

    .line 20
    :try_start_0
    iget-boolean v1, p0, Loj5;->p:Z

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    filled-new-array {v0}, [Landroid/system/StructPollfd;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v2, 0x64

    .line 30
    .line 31
    invoke-static {v1, v2}, Landroid/system/Os;->poll([Landroid/system/StructPollfd;I)I

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-short p0, v0, Landroid/system/StructPollfd;->revents:S

    .line 39
    .line 40
    sget v0, Landroid/system/OsConstants;->POLLIN:I

    .line 41
    .line 42
    and-int/2addr p0, v0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p0, "LEASE_LISTENER_CLOSED"

    .line 47
    .line 48
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception v1

    .line 53
    iget v2, v1, Landroid/system/ErrnoException;->errno:I

    .line 54
    .line 55
    sget v3, Landroid/system/OsConstants;->EINTR:I

    .line 56
    .line 57
    if-ne v2, v3, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string p0, "LEASE_ACCEPT_POLL_FAILED"

    .line 61
    .line 62
    invoke-static {p0, v1}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Loj5;->f()Ljava/io/IOException;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    throw v0

    .line 73
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Loj5;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Loj5;->p:Z

    .line 10
    .line 11
    iget-object v0, p0, Loj5;->l:Landroid/net/LocalServerSocket;

    .line 12
    .line 13
    invoke-static {v0}, Lqj5;->c(Ljava/io/Closeable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Loj5;->o:Landroid/net/LocalSocket;

    .line 17
    .line 18
    invoke-static {v0}, Lqj5;->b(Landroid/net/LocalSocket;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Loj5;->o:Landroid/net/LocalSocket;

    .line 23
    .line 24
    iget-object v0, p0, Loj5;->k:[B

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw v0
.end method

.method public final f()Ljava/io/IOException;
    .locals 1

    .line 1
    iget-boolean p0, p0, Loj5;->r:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 6
    .line 7
    const-string v0, "LEASE_TIMEOUT"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 14
    .line 15
    const-string v0, "LEASE_PENDING_CLOSED"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
