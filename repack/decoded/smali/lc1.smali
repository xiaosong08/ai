.class public final Llc1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A:Lg08;

.field public final synthetic B:Lmc1;

.field public final i:Ljb3;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/io/File;

.field public final p:J

.field public final q:Lms3;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile t:J

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v:Ldp;

.field public w:I

.field public final x:Ljava/util/concurrent/ConcurrentHashMap;

.field public final y:Lx18;

.field public final z:Llz7;


# direct methods
.method public constructor <init>(Lmc1;Ljb3;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc1;->B:Lmc1;

    .line 5
    .line 6
    iput-object p2, p0, Llc1;->i:Ljb3;

    .line 7
    .line 8
    iput-object p3, p0, Llc1;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Llc1;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p2, Ljb3;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Llc1;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p2, Ljb3;->b:Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Llc1;->m:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Lorg/json/JSONObject;

    .line 36
    .line 37
    iget-object p2, p2, Ljb3;->d:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    const-string p2, "moduleDir"

    .line 43
    .line 44
    invoke-virtual {v2, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v1, "id"

    .line 49
    .line 50
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Llc1;->n:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p2, Ljava/io/File;

    .line 64
    .line 65
    iget-object v1, p1, Lmc1;->j:Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {p2, v1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const/4 v1, 0x0

    .line 75
    if-nez p3, :cond_1

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string p0, "MODULE_DOWNLOAD_CACHE_FAILED"

    .line 85
    .line 86
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_1
    :goto_0
    iput-object p2, p0, Llc1;->o:Ljava/io/File;

    .line 91
    .line 92
    invoke-static {v0}, Lha4;->d(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide p2

    .line 96
    iput-wide p2, p0, Llc1;->p:J

    .line 97
    .line 98
    sget-object p2, Lnt3;->a:Lnt3;

    .line 99
    .line 100
    sget-object p2, Lnt3;->b:Lms3;

    .line 101
    .line 102
    iput-object p2, p0, Llc1;->q:Lms3;

    .line 103
    .line 104
    iget-object p2, p1, Lmc1;->m:Lrn1;

    .line 105
    .line 106
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ljava/lang/String;

    .line 111
    .line 112
    iput-object p2, p0, Llc1;->r:Ljava/lang/String;

    .line 113
    .line 114
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    const/4 p3, 0x1

    .line 117
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Llc1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    iput-wide v2, p0, Llc1;->t:J

    .line 127
    .line 128
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p2, p0, Llc1;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    .line 135
    new-instance p2, Ldp;

    .line 136
    .line 137
    invoke-direct {p2}, Ldp;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Llc1;->v:Ldp;

    .line 141
    .line 142
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p2, p0, Llc1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    new-instance p2, Lx18;

    .line 150
    .line 151
    new-instance v0, Lkc1;

    .line 152
    .line 153
    invoke-direct {v0, p1, p0, p3}, Lkc1;-><init>(Lmc1;Llc1;B)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p2, v1, p0, v0}, Lx18;-><init>(Lf08;Llc1;Lrn1;)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Llc1;->y:Lx18;

    .line 160
    .line 161
    new-instance p1, Llz7;

    .line 162
    .line 163
    invoke-direct {p1, v1, p0}, Llz7;-><init>(Lf08;Llc1;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Llc1;->z:Llz7;

    .line 167
    .line 168
    new-instance p3, Lg08;

    .line 169
    .line 170
    invoke-direct {p3, p2, p1}, Lg08;-><init>(Lx18;Llz7;)V

    .line 171
    .line 172
    .line 173
    iput-object p3, p0, Llc1;->A:Lg08;

    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llc1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljc1;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljc1;->close()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c()Lorg/json/JSONArray;
    .locals 7

    .line 1
    invoke-virtual {p0}, Llc1;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Llc1;->t:J

    .line 12
    .line 13
    iget-object v0, p0, Llc1;->v:Ldp;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Llc1;->v:Ldp;

    .line 22
    .line 23
    invoke-virtual {v2}, Ldp;->a()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x40

    .line 28
    .line 29
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_0

    .line 35
    .line 36
    iget-object v4, p0, Llc1;->v:Ldp;

    .line 37
    .line 38
    invoke-virtual {v4}, Ldp;->removeFirst()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lorg/json/JSONObject;

    .line 43
    .line 44
    iget v5, p0, Llc1;->w:I

    .line 45
    .line 46
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    sub-int/2addr v5, v6

    .line 55
    iput v5, p0, Llc1;->w:I

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    monitor-exit v0

    .line 66
    return-object v1

    .line 67
    :goto_1
    monitor-exit v0

    .line 68
    throw p0

    .line 69
    :cond_1
    const-string p0, "MODULE_WEB_SESSION_RETIRED"

    .line 70
    .line 71
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Llc1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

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
    iget-object v0, p0, Llc1;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    instance-of v3, v0, Ljava/lang/AutoCloseable;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    instance-of v3, v0, Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-ne v0, v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_6

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 51
    .line 52
    .line 53
    move v4, v2

    .line 54
    :cond_3
    :goto_0
    if-nez v3, :cond_4

    .line 55
    .line 56
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    const-wide/16 v6, 0x1

    .line 59
    .line 60
    invoke-interface {v0, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 61
    .line 62
    .line 63
    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    if-nez v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move v4, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    if-eqz v4, :cond_6

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-static {}, Lds5;->c()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_6
    :goto_1
    iget-object v0, p0, Llc1;->y:Lx18;

    .line 87
    .line 88
    invoke-virtual {v0}, Lx18;->c()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Llc1;->z:Llz7;

    .line 92
    .line 93
    invoke-virtual {v0}, Llz7;->d()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Llc1;->v:Ldp;

    .line 97
    .line 98
    monitor-enter v0

    .line 99
    :try_start_1
    iget-object v1, p0, Llc1;->v:Ldp;

    .line 100
    .line 101
    invoke-virtual {v1}, Ldp;->clear()V

    .line 102
    .line 103
    .line 104
    iput v2, p0, Llc1;->w:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    monitor-exit v0

    .line 107
    new-instance v0, Ln4;

    .line 108
    .line 109
    const/16 v1, 0x1b

    .line 110
    .line 111
    invoke-direct {v0, p0, v1}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lqr0;->a(Lrn1;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    monitor-exit v0

    .line 120
    throw p0
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llc1;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Llc1;->v:Ldp;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Llc1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Llc1;->v:Ldp;

    .line 20
    .line 21
    iget v1, v1, Ldp;->k:I

    .line 22
    .line 23
    const/16 v2, 0x400

    .line 24
    .line 25
    if-ge v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Llc1;->w:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v1, v2

    .line 38
    const/high16 v2, 0x100000

    .line 39
    .line 40
    if-le v1, v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Llc1;->v:Ldp;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ldp;->addLast(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Llc1;->w:I

    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/2addr v1, p1

    .line 59
    iput v1, p0, Llc1;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 66
    :goto_1
    monitor-exit v0

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Llc1;->B:Lmc1;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lmc1;->c(Llc1;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_2
    return-void

    .line 75
    :goto_3
    monitor-exit v0

    .line 76
    throw p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llc1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llc1;->B:Lmc1;

    .line 10
    .line 11
    iget-object v0, v0, Lmc1;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Llc1;->q:Lms3;

    .line 20
    .line 21
    sget-object v1, Lnt3;->a:Lnt3;

    .line 22
    .line 23
    sget-object v1, Lnt3;->b:Lms3;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Llc1;->B:Lmc1;

    .line 28
    .line 29
    iget-object p0, p0, Lmc1;->l:Lrn1;

    .line 30
    .line 31
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final j(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    iget-object v0, p0, Llc1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    check-cast v0, Ljc1;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Llc1;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    const/high16 v1, 0x10000

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    iget-object v2, v0, Ljc1;->i:Ljava/io/InputStream;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    move v4, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Llc1;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iput-wide v5, p0, Llc1;->t:J

    .line 47
    .line 48
    new-instance p0, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string p1, "ok"

    .line 54
    .line 55
    invoke-virtual {p0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "done"

    .line 60
    .line 61
    invoke-virtual {p0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "base64"

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    const-string v1, ""

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v3, v1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_2
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit v0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    :try_start_1
    const-string p0, "MODULE_WEB_SESSION_RETIRED"

    .line 94
    .line 95
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :goto_3
    monitor-exit v0

    .line 102
    throw p0

    .line 103
    :cond_4
    const-string p0, "MODULE_DOWNLOAD_RETIRED"

    .line 104
    .line 105
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lrn1;Lrn1;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Llc1;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Llc1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    new-instance v2, Ljc1;

    .line 19
    .line 20
    invoke-interface {p4}, Lrn1;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    check-cast p4, Ljava/io/InputStream;

    .line 25
    .line 26
    invoke-direct {v2, p4, p3}, Ljc1;-><init>(Ljava/io/InputStream;Lrn1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Llc1;->g()Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-nez p4, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, p3}, Llc1;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_0
    new-instance p4, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "kind"

    .line 59
    .line 60
    const-string v1, "download"

    .line 61
    .line 62
    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    const-string v0, "id"

    .line 67
    .line 68
    invoke-virtual {p4, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const-string p4, "fileName"

    .line 73
    .line 74
    invoke-static {p1}, Lyb0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p2, :cond_1

    .line 83
    .line 84
    const-string p2, "application/octet-stream"

    .line 85
    .line 86
    :cond_1
    const-string p3, "mimeType"

    .line 87
    .line 88
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Llc1;->f(Lorg/json/JSONObject;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Llc1;->g()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0

    .line 103
    :cond_2
    const-string p0, "MODULE_DOWNLOAD_LIMIT"

    .line 104
    .line 105
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v1

    .line 109
    :cond_3
    const-string p0, "MODULE_WEB_SESSION_RETIRED"

    .line 110
    .line 111
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v1
.end method

.method public final m()Z
    .locals 9

    .line 1
    sget-object v0, Lha4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lkc1;

    .line 4
    .line 5
    iget-object v1, p0, Llc1;->B:Lmc1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p0, v2}, Lkc1;-><init>(Lmc1;Llc1;B)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Llc1;->l:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-wide v3, p0, Llc1;->p:J

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v1, v3, v4, v5, v0}, Lha4;->e(Ljava/lang/String;JLfa4;Lrn1;)Lea4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Llc1;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v6, 0x1

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    iget-object p0, p0, Llc1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_6

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 53
    .line 54
    if-eqz p0, :cond_c

    .line 55
    .line 56
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne p0, v0, :cond_2

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_c

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 86
    .line 87
    .line 88
    move v1, v2

    .line 89
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 90
    .line 91
    :try_start_0
    invoke-interface {p0, v6, v7, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 92
    .line 93
    .line 94
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    if-nez v1, :cond_3

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move v1, v8

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    if-eqz v1, :cond_c

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-static {}, Lds5;->c()V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_6
    return v8

    .line 118
    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    instance-of p0, v0, Ljava/lang/AutoCloseable;

    .line 125
    .line 126
    if-eqz p0, :cond_8

    .line 127
    .line 128
    invoke-virtual {v0}, Lea4;->close()V

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    :cond_8
    instance-of p0, v0, Ljava/util/concurrent/ExecutorService;

    .line 133
    .line 134
    if-eqz p0, :cond_d

    .line 135
    .line 136
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 137
    .line 138
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne v0, p0, :cond_9

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_9
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_c

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 152
    .line 153
    .line 154
    move v1, v2

    .line 155
    :cond_a
    :goto_1
    if-nez p0, :cond_b

    .line 156
    .line 157
    :try_start_1
    invoke-interface {v0, v6, v7, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 158
    .line 159
    .line 160
    move-result p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    goto :goto_1

    .line 162
    :catch_1
    if-nez v1, :cond_a

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move v1, v8

    .line 168
    goto :goto_1

    .line 169
    :cond_b
    if-eqz v1, :cond_c

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 176
    .line 177
    .line 178
    :cond_c
    :goto_2
    return v2

    .line 179
    :cond_d
    invoke-static {}, Lds5;->c()V

    .line 180
    .line 181
    .line 182
    return v2
.end method

.method public final p()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Llc1;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Llc1;->t:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide v2, 0x1bf08eb000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lha4;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, p0, Llc1;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lha4;->d(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-wide v2, p0, Llc1;->p:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Llc1;->B:Lmc1;

    .line 38
    .line 39
    iget-object v0, v0, Lmc1;->m:Lrn1;

    .line 40
    .line 41
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Llc1;->r:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Llc1;->B:Lmc1;

    .line 54
    .line 55
    iget-object v0, v0, Lmc1;->i:Lkb3;

    .line 56
    .line 57
    iget-object v1, p0, Llc1;->l:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lkb3;->a(Ljava/lang/String;)Ljb3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, v0, Ljb3;->c:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v0, 0x0

    .line 75
    :goto_0
    iget-object p0, p0, Llc1;->i:Ljb3;

    .line 76
    .line 77
    iget-object p0, p0, Ljb3;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_1
    const/4 p0, 0x0

    .line 88
    return p0
.end method
