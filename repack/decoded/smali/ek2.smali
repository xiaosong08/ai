.class public final Lek2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final l:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final m:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Lqj5;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Lgl0;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public h:I

.field public i:I

.field public j:Z

.field public volatile k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-direct {v6, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v7, Lhc1;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v7, v1}, Lhc1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const-wide/16 v3, 0x1e

    .line 18
    .line 19
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lek2;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 25
    .line 26
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 27
    .line 28
    new-instance v14, Ljava/util/concurrent/SynchronousQueue;

    .line 29
    .line 30
    invoke-direct {v14}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v15, Lhc1;

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-direct {v15, v0}, Lhc1;-><init>(B)V

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x2

    .line 41
    const-wide/16 v11, 0x1e

    .line 42
    .line 43
    move-object v13, v5

    .line 44
    invoke-direct/range {v8 .. v15}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 45
    .line 46
    .line 47
    sput-object v8, Lek2;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lqj5;Ljava/util/concurrent/atomic/AtomicInteger;Lgl0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lek2;->a:Lqj5;

    .line 8
    .line 9
    iput-object p2, p0, Lek2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p3, p0, Lek2;->c:Lgl0;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lek2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lek2;->e:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lek2;->f:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lek2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lek2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lek2;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lek2;->b(I)Lbk2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string p2, "JAILBREAK_EVENT_TOKEN_LIMIT"

    .line 18
    .line 19
    :goto_0
    move-object v1, v2

    .line 20
    move-object v2, p2

    .line 21
    goto :goto_2

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    iget-boolean v3, v1, Lbk2;->e:Z

    .line 25
    .line 26
    if-nez v3, :cond_4

    .line 27
    .line 28
    iget-object v3, v1, Lbk2;->a:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x800

    .line 35
    .line 36
    if-ge v3, v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget v4, v1, Lbk2;->b:I

    .line 43
    .line 44
    const/high16 v5, 0x200000

    .line 45
    .line 46
    sub-int/2addr v5, v4

    .line 47
    if-gt v3, v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget v4, p0, Lek2;->i:I

    .line 54
    .line 55
    const/high16 v5, 0x800000

    .line 56
    .line 57
    sub-int/2addr v5, v4

    .line 58
    if-le v3, v5, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v3, v1, Lbk2;->a:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-virtual {v3, p2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget v3, v1, Lbk2;->b:I

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/2addr v3, v4

    .line 73
    iput v3, v1, Lbk2;->b:I

    .line 74
    .line 75
    iget v3, p0, Lek2;->i:I

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    add-int/2addr v3, p2

    .line 82
    iput v3, p0, Lek2;->i:I

    .line 83
    .line 84
    iget-object p2, v1, Lbk2;->c:Lco1;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-boolean p2, v1, Lbk2;->d:Z

    .line 89
    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    iput-boolean p2, v1, Lbk2;->d:Z

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_1
    const-string p2, "JAILBREAK_EVENT_BUFFER_LIMIT"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-object v1, v2

    .line 100
    :goto_2
    monitor-exit v0

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lek2;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0, p1, v1}, Lek2;->i(ILbk2;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void

    .line 113
    :goto_3
    monitor-exit v0

    .line 114
    throw p0
.end method

.method public final b(I)Lbk2;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lek2;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbk2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget v0, p0, Lek2;->h:I

    .line 17
    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    if-ge v0, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v2, 0x1000

    .line 27
    .line 28
    if-lt v0, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lbk2;

    .line 32
    .line 33
    invoke-direct {v0}, Lbk2;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lek2;->h:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput p1, p0, Lek2;->h:I

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lek2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lek2;->k:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lek2;->j:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lek2;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :goto_0
    monitor-exit v0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :try_start_1
    sget-object v0, Lek2;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    new-instance v1, Lak2;

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Lak2;-><init>(Lek2;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    const-string v0, "JAILBREAK_DISPATCHER_LIMIT"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lek2;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lek2;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 46
    .line 47
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :goto_1
    monitor-exit v0

    .line 52
    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lek2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lek2;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    monitor-exit v1

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    iput-object p1, p0, Lek2;->k:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lek2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v2, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v5, Ldk2;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct {v5, v4, v6, p1}, Ldk2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    iget-object v2, p0, Lek2;->f:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/util/Map$Entry;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lbk2;

    .line 99
    .line 100
    iget-object v7, v3, Lbk2;->a:Ljava/util/ArrayDeque;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->clear()V

    .line 103
    .line 104
    .line 105
    iput v5, v3, Lbk2;->b:I

    .line 106
    .line 107
    iget-boolean v5, v3, Lbk2;->f:Z

    .line 108
    .line 109
    if-nez v5, :cond_3

    .line 110
    .line 111
    iget-object v5, v3, Lbk2;->h:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    iput-object p1, v3, Lbk2;->h:Ljava/lang/String;

    .line 116
    .line 117
    :cond_3
    iget-boolean v5, v3, Lbk2;->e:Z

    .line 118
    .line 119
    if-nez v5, :cond_2

    .line 120
    .line 121
    iget-object v5, v3, Lbk2;->c:Lco1;

    .line 122
    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    iget-boolean v5, v3, Lbk2;->d:Z

    .line 126
    .line 127
    if-nez v5, :cond_2

    .line 128
    .line 129
    iput-boolean v4, v3, Lbk2;->d:Z

    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    new-instance v6, Lgu4;

    .line 136
    .line 137
    invoke-direct {v6, v5, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iput v5, p0, Lek2;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    monitor-exit v1

    .line 147
    iget-object v1, p0, Lek2;->c:Lgl0;

    .line 148
    .line 149
    invoke-virtual {v1, p0, p1}, Lgl0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :try_start_2
    iget-object p1, p0, Lek2;->a:Lqj5;

    .line 153
    .line 154
    invoke-virtual {p1}, Lqj5;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    .line 156
    .line 157
    :catchall_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    :goto_2
    if-ge v5, p1, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    check-cast v1, Lgu4;

    .line 170
    .line 171
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lbk2;

    .line 182
    .line 183
    invoke-virtual {p0, v2, v1}, Lek2;->i(ILbk2;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    return-void

    .line 188
    :goto_3
    monitor-exit v1

    .line 189
    throw p0
.end method

.method public final e(Ljava/io/BufferedReader;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->read()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    const-string p0, "JAILBREAK_LEASE_PARTIAL_FRAME"

    .line 21
    .line 22
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    const/16 v3, 0xa

    .line 27
    .line 28
    if-ne v1, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "\r"

    .line 35
    .line 36
    invoke-static {p0, p1}, Loc6;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/high16 v4, 0x100000

    .line 46
    .line 47
    if-ge v3, v4, :cond_3

    .line 48
    .line 49
    int-to-char v1, v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string p1, "JAILBREAK_LEASE_FRAME_LIMIT"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lek2;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lds5;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

.method public final f(ILco1;)Lck2;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_6

    .line 3
    .line 4
    iget-object v1, p0, Lek2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lek2;->b(I)Lbk2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string p2, "JAILBREAK_EVENT_TOKEN_LIMIT"

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v3, v2, Lbk2;->e:Z

    .line 20
    .line 21
    if-nez v3, :cond_5

    .line 22
    .line 23
    iget-object v3, v2, Lbk2;->c:Lco1;

    .line 24
    .line 25
    if-nez v3, :cond_5

    .line 26
    .line 27
    iput-object p2, v2, Lbk2;->c:Lco1;

    .line 28
    .line 29
    iget-boolean p2, v2, Lbk2;->d:Z

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iget-object p2, v2, Lbk2;->a:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lek2;->k:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 p2, 0x1

    .line 46
    iput-boolean p2, v2, Lbk2;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    move-object p2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object p2, v0

    .line 51
    move-object v2, p2

    .line 52
    :goto_0
    monitor-exit v1

    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, p1, v2}, Lek2;->i(ILbk2;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    new-instance p2, Lck2;

    .line 61
    .line 62
    invoke-direct {p2, p1, p0}, Lck2;-><init>(ILek2;)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_4
    invoke-virtual {p0, p2}, Lek2;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lds5;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_5
    :try_start_1
    const-string p0, "JAILBREAK_EVENT_ALREADY_REGISTERED"

    .line 74
    .line 75
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :goto_1
    monitor-exit v1

    .line 82
    throw p0

    .line 83
    :cond_6
    const-string p0, "JAILBREAK_EVENT_TOKEN_INVALID"

    .line 84
    .line 85
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public final g(JLjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "#"

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x100000

    .line 8
    .line 9
    if-gt v1, v2, :cond_b

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p3, v1}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_b

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    invoke-static {p3, v1}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_b

    .line 26
    .line 27
    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lek2;->d:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iget-object v3, p0, Lek2;->k:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v3, :cond_a

    .line 39
    .line 40
    iget-object v3, p0, Lek2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v4, 0x40

    .line 47
    .line 48
    if-ge v3, v4, :cond_9

    .line 49
    .line 50
    iget-object v3, p0, Lek2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-lez v3, :cond_8

    .line 57
    .line 58
    iget-object v4, p0, Lek2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 65
    .line 66
    .line 67
    monitor-exit v2

    .line 68
    :try_start_1
    invoke-virtual {p0}, Lek2;->c()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lek2;->e:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :try_start_2
    iget-object v4, p0, Lek2;->k:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    iget-object v4, p0, Lek2;->a:Lqj5;

    .line 79
    .line 80
    iget-object v4, v4, Lqj5;->n:Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, " "

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p3}, Ljava/io/OutputStream;->write([B)V

    .line 119
    .line 120
    .line 121
    iget-object p3, p0, Lek2;->a:Lqj5;

    .line 122
    .line 123
    iget-object p3, p3, Lqj5;->n:Ljava/io/FileOutputStream;

    .line 124
    .line 125
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    .line 128
    :try_start_3
    monitor-exit v2

    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    cmp-long p3, p1, v4

    .line 132
    .line 133
    if-gez p3, :cond_0

    .line 134
    .line 135
    move-wide p1, v4

    .line 136
    :cond_0
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 137
    .line 138
    invoke-virtual {v1, p1, p2, p3}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ldk2;

    .line 143
    .line 144
    iget-object p2, p0, Lek2;->k:Ljava/lang/String;

    .line 145
    .line 146
    if-nez p2, :cond_6

    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    iget-object p2, p1, Ldk2;->b:Ljava/lang/String;

    .line 151
    .line 152
    if-nez p2, :cond_1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 156
    .line 157
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    goto :goto_4

    .line 163
    :catch_0
    move-exception p1

    .line 164
    goto :goto_2

    .line 165
    :catch_1
    move-exception p1

    .line 166
    goto :goto_3

    .line 167
    :cond_2
    :goto_0
    if-eqz p1, :cond_5

    .line 168
    .line 169
    iget-object p1, p1, Ldk2;->a:Ljava/lang/String;

    .line 170
    .line 171
    if-nez p1, :cond_3

    .line 172
    .line 173
    const-string p1, ""

    .line 174
    .line 175
    :cond_3
    invoke-static {p1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    iget-object p0, p0, Lek2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Ljava/lang/String;

    .line 193
    .line 194
    if-nez p0, :cond_4

    .line 195
    .line 196
    const-string p0, ""

    .line 197
    .line 198
    :cond_4
    return-object p0

    .line 199
    :cond_5
    :try_start_4
    const-string p1, "JAILBREAK_LEASE_REPLY_TIMEOUT"

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lek2;->d(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Ljava/io/IOException;

    .line 205
    .line 206
    iget-object p2, p0, Lek2;->k:Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 213
    .line 214
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 218
    :catchall_1
    move-exception p1

    .line 219
    goto :goto_1

    .line 220
    :cond_7
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    .line 221
    .line 222
    invoke-direct {p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 226
    :goto_1
    :try_start_6
    monitor-exit v2

    .line 227
    throw p1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 228
    :goto_2
    :try_start_7
    const-string p2, "JAILBREAK_LEASE_IO_FAILED"

    .line 229
    .line 230
    invoke-virtual {p0, p2}, Lek2;->d(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 239
    .line 240
    .line 241
    const-string p2, "JAILBREAK_LEASE_REQUEST_INTERRUPTED"

    .line 242
    .line 243
    invoke-virtual {p0, p2}, Lek2;->d(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 247
    :goto_4
    iget-object p0, p0, Lek2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 248
    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    throw p1

    .line 257
    :catchall_2
    move-exception p0

    .line 258
    goto :goto_5

    .line 259
    :cond_8
    :try_start_8
    new-instance p0, Ljava/io/IOException;

    .line 260
    .line 261
    const-string p1, "JAILBREAK_REQUEST_SEQUENCE_EXHAUSTED"

    .line 262
    .line 263
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p0

    .line 267
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 268
    .line 269
    const-string p1, "JAILBREAK_REQUEST_LIMIT"

    .line 270
    .line 271
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 276
    .line 277
    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 281
    :goto_5
    monitor-exit v2

    .line 282
    throw p0

    .line 283
    :cond_b
    const-string p0, "JAILBREAK_REQUEST_FRAME_INVALID"

    .line 284
    .line 285
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/4 p0, 0x0

    .line 289
    return-object p0
.end method

.method public final h(Lbk2;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lbk2;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lbk2;->e:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p1, Lbk2;->c:Lco1;

    .line 11
    .line 12
    iget v0, p0, Lek2;->h:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    iput v0, p0, Lek2;->h:I

    .line 17
    .line 18
    iget v0, p0, Lek2;->i:I

    .line 19
    .line 20
    iget v1, p1, Lbk2;->b:I

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    iput v0, p0, Lek2;->i:I

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput p0, p1, Lbk2;->b:I

    .line 27
    .line 28
    iget-object p0, p1, Lbk2;->a:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i(ILbk2;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lek2;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v1, Lci0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lci0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    const-string p1, "JAILBREAK_EVENT_WORKER_LIMIT"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lek2;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lek2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lek2;->f:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbk2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lek2;->h(Lbk2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method
