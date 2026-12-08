.class public final Lls7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public volatile a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile c:Lzp6;

.field public volatile d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lt25;->a:Lt25;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lls7;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 9

    .line 1
    iget-object v0, p0, Lls7;->c:Lzp6;

    .line 2
    .line 3
    const-wide/16 v1, 0x1388

    .line 4
    .line 5
    invoke-static {v1, v2}, Lrs4;->c(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sub-long v3, v1, v3

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    cmp-long v7, v3, v5

    .line 18
    .line 19
    if-gez v7, :cond_0

    .line 20
    .line 21
    move-wide v3, v5

    .line 22
    :cond_0
    cmp-long v5, v3, v5

    .line 23
    .line 24
    const-string v6, "SU_TIMEOUT"

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-lez v5, :cond_3

    .line 28
    .line 29
    :try_start_0
    iget-object v5, p0, Lls7;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {v5, v3, v4, v8}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 34
    .line 35
    .line 36
    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    cmp-long v3, v3, v1

    .line 44
    .line 45
    if-ltz v3, :cond_1

    .line 46
    .line 47
    iput-object v6, p0, Lls7;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    iget-object p0, p0, Lls7;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :try_start_2
    iget-object v3, p0, Lls7;->c:Lzp6;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    if-eq v3, v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v3, Lzp6;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v0, Lo07;

    .line 69
    .line 70
    const/16 v3, 0xe

    .line 71
    .line 72
    invoke-direct {v0, p0, v3}, Lo07;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Lrs4;->d(JLrn1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v1, v0

    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    new-instance v2, Lzp6;

    .line 83
    .line 84
    const/16 v3, 0xb

    .line 85
    .line 86
    invoke-direct {v2, v1, v3}, Lzp6;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lls7;->c:Lzp6;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    :goto_0
    iget-object p0, p0, Lls7;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :goto_1
    iget-object p0, p0, Lls7;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 110
    .line 111
    .line 112
    const-string v0, "EXEC_INTERRUPTED"

    .line 113
    .line 114
    iput-object v0, p0, Lls7;->d:Ljava/lang/String;

    .line 115
    .line 116
    return-object v7

    .line 117
    :cond_3
    iput-object v6, p0, Lls7;->d:Ljava/lang/String;

    .line 118
    .line 119
    return-object v7
.end method
