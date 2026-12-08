.class public final Lrt2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lrn1;

.field public final b:Lz27;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Lie1;

.field public final f:Lwd1;

.field public final g:Ll75;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Lg16;

.field public j:Ljava/util/concurrent/CompletableFuture;

.field public k:I


# direct methods
.method public constructor <init>(Lrn1;Lz27;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt2;->a:Lrn1;

    .line 5
    .line 6
    iput-object p2, p0, Lrt2;->b:Lz27;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrt2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrt2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance p1, Lie1;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lie1;-><init>(Lrt2;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lrt2;->e:Lie1;

    .line 28
    .line 29
    new-instance p1, Lwd1;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lwd1;-><init>(Lrt2;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lrt2;->f:Lwd1;

    .line 35
    .line 36
    new-instance p1, Ll75;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Ll75;-><init>(Lrt2;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lrt2;->g:Ll75;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lrt2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final File(Ljava/lang/String;)Lxd1;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxd1;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Lxd1;-><init>(Ljava/lang/String;Lrt2;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final FileInputStream()Lwd1;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lrt2;->f:Lwd1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final FileOutputStream()Lie1;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lrt2;->e:Lie1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final RandomAccessFile()Ll75;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lrt2;->g:Ll75;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrt2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lrt2;->i:Lg16;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lrt2;->i:Lg16;

    .line 17
    .line 18
    iget-object v2, p0, Lrt2;->j:Ljava/util/concurrent/CompletableFuture;

    .line 19
    .line 20
    iput-object v1, p0, Lrt2;->j:Ljava/util/concurrent/CompletableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v3, "WebUI page closed"

    .line 28
    .line 29
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v1, Ls12;

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    invoke-direct {v1, v0, p0, v2}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lqr0;->a(Lrn1;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit p0

    .line 48
    throw v0
.end method

.method public final b(Ljava/lang/String;)Ltd6;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lrt2;->d()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v0, p0, Lrt2;->i:Lg16;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Ltd6;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Ltd6;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Ltd6;->j:Lg16;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    :try_start_1
    iget-object v0, p0, Lrt2;->j:Ljava/util/concurrent/CompletableFuture;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    new-instance v2, Lgu4;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lrt2;->j:Ljava/util/concurrent/CompletableFuture;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    new-instance v2, Lgu4;

    .line 46
    .line 47
    invoke-direct {v2, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :goto_0
    monitor-exit p0

    .line 51
    iget-object v0, v2, Lgu4;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    .line 54
    .line 55
    iget-object v1, v2, Lgu4;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget-object v1, p0, Lrt2;->a:Lrn1;

    .line 67
    .line 68
    :try_start_2
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception v1

    .line 74
    new-instance v3, Lde5;

    .line 75
    .line 76
    invoke-direct {v3, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v3

    .line 80
    :goto_1
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    check-cast v1, Lg16;

    .line 87
    .line 88
    monitor-enter p0

    .line 89
    :try_start_3
    iget-object v3, p0, Lrt2;->j:Ljava/util/concurrent/CompletableFuture;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    if-ne v3, v0, :cond_2

    .line 93
    .line 94
    iput-object v2, p0, Lrt2;->j:Ljava/util/concurrent/CompletableFuture;

    .line 95
    .line 96
    invoke-virtual {p0}, Lrt2;->d()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    iput-object v1, p0, Lrt2;->i:Lg16;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    goto :goto_2

    .line 106
    :catchall_2
    move-exception p1

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    :goto_2
    monitor-exit p0

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_3
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string v4, "WebUI page closed"

    .line 118
    .line 119
    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 123
    .line 124
    .line 125
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :goto_3
    monitor-exit p0

    .line 130
    throw p1

    .line 131
    :cond_4
    monitor-enter p0

    .line 132
    :try_start_5
    iget-object v1, p0, Lrt2;->j:Ljava/util/concurrent/CompletableFuture;

    .line 133
    .line 134
    if-ne v1, v0, :cond_5

    .line 135
    .line 136
    iput-object v2, p0, Lrt2;->j:Ljava/util/concurrent/CompletableFuture;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catchall_3
    move-exception p1

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    :goto_4
    monitor-exit p0

    .line 142
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :goto_5
    monitor-exit p0

    .line 147
    throw p1

    .line 148
    :catchall_4
    :cond_6
    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lg16;

    .line 153
    .line 154
    invoke-virtual {p0}, Lrt2;->d()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_7

    .line 159
    .line 160
    new-instance p0, Ltd6;

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ltd6;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Ltd6;->j:Lg16;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_7
    const-string p0, "WebUI page closed"

    .line 169
    .line 170
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    :cond_8
    :try_start_6
    const-string p1, "WebUI page closed"

    .line 175
    .line 176
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 182
    :goto_7
    monitor-exit p0

    .line 183
    throw p1
.end method

.method public final c(Ljava/lang/String;)Lci3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrt2;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrt2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lci3;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrt2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrt2;->b:Lz27;

    .line 10
    .line 11
    invoke-virtual {p0}, Lz27;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final e(Ljava/util/concurrent/ConcurrentHashMap;Lrn1;)Ljava/lang/String;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 3
    :try_start_1
    invoke-virtual {p0}, Lrt2;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrt2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v3, p0, Lrt2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v0, v3

    .line 24
    iget v3, p0, Lrt2;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    add-int/2addr v0, v3

    .line 27
    const/16 v3, 0x32

    .line 28
    .line 29
    if-ge v0, v3, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    :try_start_2
    monitor-exit p0

    .line 38
    if-eqz v0, :cond_9

    .line 39
    .line 40
    iget v0, p0, Lrt2;->k:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    iput v0, p0, Lrt2;->k:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    :try_start_3
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/AutoCloseable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 51
    .line 52
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    monitor-enter p0

    .line 64
    :try_start_4
    iget v3, p0, Lrt2;->k:I

    .line 65
    .line 66
    add-int/lit8 v3, v3, -0x1

    .line 67
    .line 68
    iput v3, p0, Lrt2;->k:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lrt2;->d()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    move p1, v2

    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    goto :goto_4

    .line 83
    :cond_1
    move p1, v1

    .line 84
    :goto_1
    monitor-exit p0

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    :try_start_5
    instance-of p0, p2, Ljava/lang/AutoCloseable;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/lang/AutoCloseable;->close()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    instance-of p0, p2, Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    check-cast p2, Ljava/util/concurrent/ExecutorService;

    .line 101
    .line 102
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p2, p0, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_8

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_2
    if-nez p0, :cond_6

    .line 119
    .line 120
    :try_start_6
    sget-object p1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 121
    .line 122
    const-wide/16 v3, 0x1

    .line 123
    .line 124
    invoke-interface {p2, v3, v4, p1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 125
    .line 126
    .line 127
    move-result p0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 128
    goto :goto_2

    .line 129
    :catch_0
    if-nez v1, :cond_5

    .line 130
    .line 131
    :try_start_7
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move v1, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    if-eqz v1, :cond_8

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-static {}, Lds5;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 147
    .line 148
    .line 149
    :catchall_2
    :cond_8
    :goto_3
    const-string p0, "WebUI page closed"

    .line 150
    .line 151
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    return-object p0

    .line 156
    :goto_4
    monitor-exit p0

    .line 157
    throw p1

    .line 158
    :catchall_3
    move-exception p1

    .line 159
    monitor-enter p0

    .line 160
    :try_start_8
    iget p2, p0, Lrt2;->k:I

    .line 161
    .line 162
    add-int/lit8 p2, p2, -0x1

    .line 163
    .line 164
    iput p2, p0, Lrt2;->k:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 165
    .line 166
    monitor-exit p0

    .line 167
    throw p1

    .line 168
    :catchall_4
    move-exception p1

    .line 169
    monitor-exit p0

    .line 170
    throw p1

    .line 171
    :catchall_5
    move-exception p1

    .line 172
    goto :goto_6

    .line 173
    :cond_9
    :try_start_9
    const-string p1, "WebUI stream limit or closed page"

    .line 174
    .line 175
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 181
    :goto_5
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 182
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 183
    :goto_6
    monitor-exit p0

    .line 184
    throw p1
.end method

.method public final f(Ljava/lang/String;)Ljava/io/OutputStream;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrt2;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrt2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/io/OutputStream;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final version()I
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
