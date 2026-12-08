.class public final Ldev/maplesu/manager/runtime/JailbreakDaemonMain;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:[B

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static e:I

.field public static f:Ljava/lang/String;

.field public static g:Lus3;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->a:[B

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v1, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    .line 23
    .line 24
    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v9, Lhc1;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v9, v1}, Lhc1;-><init>(B)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    const-wide/16 v5, 0x1e

    .line 36
    .line 37
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    sput v1, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->e:I

    .line 46
    .line 47
    new-instance v1, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v1, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->h:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Ljava/lang/Process;IZLandroid/os/ParcelFileDescriptor;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v2, Lqj2;

    .line 2
    .line 3
    invoke-direct {v2, p1, p0, p3}, Lqj2;-><init>(ILjava/lang/Process;Landroid/os/ParcelFileDescriptor;)V

    .line 4
    .line 5
    .line 6
    sget-object p3, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    const-string v6, "err"

    .line 17
    .line 18
    const-string v3, "out"

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/Thread;

    .line 30
    .line 31
    new-instance v4, Lrd;

    .line 32
    .line 33
    const/4 v5, 0x5

    .line 34
    invoke-direct {v4, v0, v2, v3, v5}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/Thread;

    .line 54
    .line 55
    new-instance v4, Lrd;

    .line 56
    .line 57
    invoke-direct {v4, v0, v2, v6, v5}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 67
    .line 68
    .line 69
    filled-new-array {v1, v3}, [Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    move-object v3, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v7, Ljava/lang/Thread;

    .line 87
    .line 88
    new-instance v0, Laq1;

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    iget-object v4, v2, Lqj2;->d:Ljava/io/ByteArrayOutputStream;

    .line 92
    .line 93
    invoke-direct/range {v0 .. v5}, Laq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v7, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, p3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v8, Ljava/lang/Thread;

    .line 113
    .line 114
    new-instance v0, Laq1;

    .line 115
    .line 116
    iget-object v4, v2, Lqj2;->e:Ljava/io/ByteArrayOutputStream;

    .line 117
    .line 118
    move-object v3, v6

    .line 119
    invoke-direct/range {v0 .. v5}, Laq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v8, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, p3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 129
    .line 130
    .line 131
    filled-new-array {v7, v8}, [Ljava/lang/Thread;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_0

    .line 140
    :goto_1
    new-instance v6, Ljava/lang/Thread;

    .line 141
    .line 142
    new-instance v0, Loj2;

    .line 143
    .line 144
    move-object v1, p0

    .line 145
    move v5, p1

    .line 146
    move v4, p2

    .line 147
    invoke-direct/range {v0 .. v5}, Loj2;-><init>(Ljava/lang/Process;Lqj2;Ljava/util/List;ZI)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v6, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, p3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 157
    .line 158
    .line 159
    new-instance p0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string p1, "OK token="

    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public static b(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->c(Ljava/lang/Integer;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "OK"

    .line 9
    .line 10
    if-eqz p0, :cond_9

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget-object v2, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lqj2;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    :try_start_0
    iget-object v2, v1, Lqj2;->b:Ljava/lang/Process;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :catchall_0
    iget-object v2, v1, Lqj2;->g:Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    move v2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_0
    const-wide/16 v4, 0x3e8

    .line 46
    .line 47
    :try_start_1
    iget-object v6, v1, Lqj2;->b:Ljava/lang/Process;

    .line 48
    .line 49
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    const-wide/16 v8, 0x1

    .line 52
    .line 53
    invoke-virtual {v6, v8, v9, v7}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    iget-object v6, v1, Lqj2;->b:Ljava/lang/Process;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 62
    .line 63
    .line 64
    iget-object v6, v1, Lqj2;->b:Ljava/lang/Process;

    .line 65
    .line 66
    invoke-virtual {v6, v8, v9, v7}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 67
    .line 68
    .line 69
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 70
    :cond_3
    invoke-virtual {v1, v3}, Lqj2;->f(Z)V

    .line 71
    .line 72
    .line 73
    :try_start_2
    iget-object v3, v1, Lqj2;->u:Ljava/lang/Thread;

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    :catchall_1
    :try_start_3
    iget-object v3, v1, Lqj2;->b:Ljava/lang/Process;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 85
    .line 86
    .line 87
    :catchall_2
    :try_start_4
    iget-object v3, v1, Lqj2;->b:Ljava/lang/Process;

    .line 88
    .line 89
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_3
    :try_start_5
    iget-object v6, v1, Lqj2;->b:Ljava/lang/Process;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 100
    .line 101
    .line 102
    :catchall_4
    invoke-virtual {v1, v3}, Lqj2;->f(Z)V

    .line 103
    .line 104
    .line 105
    :try_start_6
    iget-object v3, v1, Lqj2;->u:Ljava/lang/Thread;

    .line 106
    .line 107
    invoke-virtual {v3, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 108
    .line 109
    .line 110
    :catchall_5
    :try_start_7
    iget-object v3, v1, Lqj2;->b:Ljava/lang/Process;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 117
    .line 118
    .line 119
    :catchall_6
    :try_start_8
    iget-object v3, v1, Lqj2;->b:Ljava/lang/Process;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_7
    :goto_2
    if-eqz v2, :cond_8

    .line 123
    .line 124
    iget-object v2, v1, Lqj2;->u:Ljava/lang/Thread;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_8

    .line 131
    .line 132
    iget-object v2, v1, Lqj2;->b:Ljava/lang/Process;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Process;->isAlive()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_8

    .line 139
    .line 140
    iget-object v2, v1, Lqj2;->m:Ljava/util/concurrent/CountDownLatch;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    const-wide/16 v4, 0x0

    .line 147
    .line 148
    cmp-long v2, v2, v4

    .line 149
    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    :try_start_9
    iget-object v2, v1, Lqj2;->c:Landroid/os/ParcelFileDescriptor;

    .line 154
    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 158
    .line 159
    .line 160
    :catchall_8
    :cond_5
    iget-object v2, v1, Lqj2;->b:Ljava/lang/Process;

    .line 161
    .line 162
    instance-of v3, v2, Lul2;

    .line 163
    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    check-cast v2, Lul2;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    const/4 v2, 0x0

    .line 170
    :goto_3
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-virtual {v2}, Lul2;->close()V

    .line 173
    .line 174
    .line 175
    :cond_7
    sget-object v2, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_8
    :goto_4
    const-string p0, "ERR JAILBREAK_EXECUTOR_CLOSE_PENDING"

    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_9
    :goto_5
    return-object v0
.end method

.method public static c(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sget-object v2, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lpj2;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-enter v1

    .line 24
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    if-eq v3, v1, :cond_1

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-object v0

    .line 32
    :cond_1
    :try_start_1
    iget-object v0, v1, Lpj2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    iput-boolean v3, v1, Lpj2;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    monitor-exit v1

    .line 41
    iget-object v0, v1, Lpj2;->c:Lul2;

    .line 42
    .line 43
    invoke-virtual {v0}, Lul2;->close()V

    .line 44
    .line 45
    .line 46
    :try_start_2
    iget-object v0, v1, Lpj2;->c:Lul2;

    .line 47
    .line 48
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    const-wide/16 v4, 0x1

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5, v3}, Lul2;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const-string p0, "ERR JAILBREAK_EXECUTOR_CLOSE_PENDING"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const-string p0, "OK"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    instance-of v0, p0, Ljava/lang/InterruptedException;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string v0, "ERR JAILBREAK_EXECUTOR_CLOSE_PENDING error64="

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    monitor-exit v1

    .line 96
    throw p0

    .line 97
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :catchall_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/PrintStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static g(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    const/16 p0, 0x400

    .line 16
    .line 17
    invoke-static {p0, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static h(ILjava/lang/String;I)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "status"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p1, "OK rootUid=0 rootPid="

    .line 13
    .line 14
    const-string v0, " managerUid="

    .line 15
    .line 16
    const-string v1, " protocol=1"

    .line 17
    .line 18
    invoke-static {p0, p2, p1, v0, v1}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string p0, "ping"

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const-string p0, "OK pong"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    const-string p0, "protocol"

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p0, :cond_5

    .line 43
    .line 44
    sget-object p0, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    sget-object p1, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->g:Lus3;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    move p2, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move p2, v1

    .line 57
    :goto_0
    if-eqz p1, :cond_3

    .line 58
    .line 59
    move v2, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v2, v1

    .line 62
    :goto_1
    if-eqz p1, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move v0, v1

    .line 66
    :goto_2
    const-string p1, "OK version=2 tasks="

    .line 67
    .line 68
    const-string v1, " stdin=1 signal=1 close=terminate pty="

    .line 69
    .line 70
    const-string v3, " resize="

    .line 71
    .line 72
    invoke-static {p0, p2, p1, v1, v3}, Lzd3;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, " prepare="

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, " startFormat=msu1 stdinAck=queued stdinMaxChunk=4096 stdinQueueChunks=16"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_5
    const-string p0, "prepare "

    .line 98
    .line 99
    invoke-static {v1, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/4 v2, 0x6

    .line 104
    const/16 v3, 0x20

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    const/4 v5, 0x0

    .line 108
    if-eqz p0, :cond_13

    .line 109
    .line 110
    const-string p0, "prepare "

    .line 111
    .line 112
    invoke-static {p0, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-array p1, v0, [C

    .line 117
    .line 118
    aput-char v3, p1, v1

    .line 119
    .line 120
    invoke-static {p0, p1, v1, v2}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object p1, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->g:Lus3;

    .line 125
    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    const-string p0, "ERR SU_EXECUTOR_NOT_CONFIGURED"

    .line 129
    .line 130
    goto/16 :goto_1d

    .line 131
    .line 132
    :cond_6
    sget-object p2, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->f:Ljava/lang/String;

    .line 133
    .line 134
    if-nez p2, :cond_7

    .line 135
    .line 136
    const-string p0, "ERR SU_EXECUTOR_NOT_CONFIGURED"

    .line 137
    .line 138
    goto/16 :goto_1d

    .line 139
    .line 140
    :cond_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eq v2, v4, :cond_8

    .line 145
    .line 146
    const-string p0, "ERR JAILBREAK_EXECUTOR_BAD_REQUEST"

    .line 147
    .line 148
    goto/16 :goto_1d

    .line 149
    .line 150
    :cond_8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_12

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sget-object v2, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_a

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/util/Map$Entry;

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lpj2;

    .line 203
    .line 204
    iget-object v6, v3, Lpj2;->c:Lul2;

    .line 205
    .line 206
    invoke-virtual {v6}, Lul2;->isAlive()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_9

    .line 211
    .line 212
    sget-object v6, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 213
    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_9

    .line 223
    .line 224
    iget-object v3, v3, Lpj2;->c:Lul2;

    .line 225
    .line 226
    invoke-virtual {v3}, Lul2;->close()V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    sget-object v2, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    sget-object v4, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    add-int/2addr v4, v3

    .line 243
    const/4 v3, 0x4

    .line 244
    if-lt v4, v3, :cond_b

    .line 245
    .line 246
    const-string p0, "ERR SU_SESSION_LIMIT"

    .line 247
    .line 248
    goto/16 :goto_1d

    .line 249
    .line 250
    :cond_b
    :try_start_0
    sget v3, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->e:I

    .line 251
    .line 252
    if-ne v1, v3, :cond_d

    .line 253
    .line 254
    iget-object v4, p1, Lus3;->a:Ljava/lang/Object;

    .line 255
    .line 256
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 257
    :try_start_1
    invoke-virtual {p1}, Lus3;->i()Loq;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v6}, Lpc0;->y(Loq;)Lmr0;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    iget-boolean v7, v6, Lmr0;->a:Z

    .line 266
    .line 267
    if-eqz v7, :cond_c

    .line 268
    .line 269
    invoke-virtual {p1, v3}, Lus3;->f(I)Lio;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    monitor-exit v4

    .line 274
    goto :goto_5

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    move-object p0, v0

    .line 277
    goto :goto_4

    .line 278
    :cond_c
    new-instance p0, Ljava/lang/SecurityException;

    .line 279
    .line 280
    iget-object p1, v6, Lmr0;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :goto_4
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    :try_start_2
    throw p0

    .line 288
    :cond_d
    invoke-virtual {p1, v1}, Lus3;->a(I)Lio;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    :goto_5
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    const v4, 0x2d92c

    .line 303
    .line 304
    .line 305
    if-gt v3, v4, :cond_10

    .line 306
    .line 307
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v3, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    array-length v0, p0

    .line 322
    const v3, 0x222e0

    .line 323
    .line 324
    .line 325
    if-gt v0, v3, :cond_f

    .line 326
    .line 327
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 328
    .line 329
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lx24;->e0(Ljava/io/ByteArrayInputStream;)Lrf4;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_e

    .line 341
    .line 342
    iget v0, p0, Lrf4;->b:I

    .line 343
    .line 344
    if-nez v0, :cond_e

    .line 345
    .line 346
    sget v0, Lul2;->n:I

    .line 347
    .line 348
    invoke-static {p2, p0}, Ltb0;->N(Ljava/lang/String;Lrf4;)Lul2;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    sget-object p0, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    new-instance v0, Lpj2;

    .line 363
    .line 364
    invoke-direct {v0, v1, p1, v5}, Lpj2;-><init>(ILio;Lul2;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    new-instance p1, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string p2, "OK token="

    .line 376
    .line 377
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string p0, " prepared=1"

    .line 384
    .line 385
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    goto/16 :goto_1d

    .line 393
    .line 394
    :catchall_1
    move-exception v0

    .line 395
    move-object p0, v0

    .line 396
    goto :goto_6

    .line 397
    :cond_e
    const-string p0, "SU_TARGET_UID_UNAVAILABLE"

    .line 398
    .line 399
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 400
    .line 401
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw p1

    .line 405
    :cond_f
    const-string p0, "Failed requirement."

    .line 406
    .line 407
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 408
    .line 409
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p1

    .line 413
    :cond_10
    const-string p0, "Failed requirement."

    .line 414
    .line 415
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 416
    .line 417
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 421
    :goto_6
    if-eqz v5, :cond_11

    .line 422
    .line 423
    invoke-virtual {v5}, Lul2;->close()V

    .line 424
    .line 425
    .line 426
    :cond_11
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    const-string p1, "ERR SU_PREPARE_FAILED error64="

    .line 435
    .line 436
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    goto/16 :goto_1d

    .line 441
    .line 442
    :cond_12
    const-string p0, "ERR JAILBREAK_EXECUTOR_BAD_REQUEST"

    .line 443
    .line 444
    goto/16 :goto_1d

    .line 445
    .line 446
    :cond_13
    const-string p0, "commit "

    .line 447
    .line 448
    invoke-static {v1, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    const/16 v6, 0xa

    .line 453
    .line 454
    if-eqz p0, :cond_1c

    .line 455
    .line 456
    const-string p0, "commit "

    .line 457
    .line 458
    invoke-static {p0, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-static {v6, p0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    if-eqz p0, :cond_1b

    .line 467
    .line 468
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    sget-object p2, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 473
    .line 474
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    check-cast p1, Lpj2;

    .line 483
    .line 484
    if-nez p1, :cond_14

    .line 485
    .line 486
    goto/16 :goto_a

    .line 487
    .line 488
    :cond_14
    iget-object v2, p1, Lpj2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 489
    .line 490
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_15

    .line 495
    .line 496
    const-string p0, "ERR SU_PREPARED_CONSUMED"

    .line 497
    .line 498
    goto/16 :goto_1d

    .line 499
    .line 500
    :cond_15
    iget-object v2, p1, Lpj2;->c:Lul2;

    .line 501
    .line 502
    :try_start_3
    sget-object v3, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->g:Lus3;

    .line 503
    .line 504
    if-eqz v3, :cond_19

    .line 505
    .line 506
    new-instance v4, Liz;

    .line 507
    .line 508
    invoke-direct {v4, p1, v2}, Liz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iget v6, p1, Lpj2;->a:I

    .line 512
    .line 513
    sget v7, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 514
    .line 515
    iget-object v8, p1, Lpj2;->b:Lio;

    .line 516
    .line 517
    if-ne v6, v7, :cond_16

    .line 518
    .line 519
    :try_start_4
    invoke-virtual {v3, v7, v8, v4, v0}, Lus3;->b(ILio;Lmq;Z)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    goto :goto_7

    .line 524
    :catchall_2
    move-exception v0

    .line 525
    move-object p0, v0

    .line 526
    goto :goto_9

    .line 527
    :cond_16
    invoke-virtual {v3, v6, v8, v4, v1}, Lus3;->b(ILio;Lmq;Z)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    :goto_7
    if-nez v1, :cond_17

    .line 532
    .line 533
    invoke-virtual {v2}, Lul2;->close()V

    .line 534
    .line 535
    .line 536
    const-string p0, "ERR AUTH_REVOKED"

    .line 537
    .line 538
    goto/16 :goto_1d

    .line 539
    .line 540
    :cond_17
    iget-object v1, v2, Lul2;->i:Lml3;

    .line 541
    .line 542
    invoke-virtual {v1}, Lml3;->a()V

    .line 543
    .line 544
    .line 545
    iget-object v1, v2, Lul2;->i:Lml3;

    .line 546
    .line 547
    invoke-virtual {v1}, Lml3;->d()Landroid/os/ParcelFileDescriptor;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 552
    :try_start_5
    iget-boolean v1, p1, Lpj2;->e:Z

    .line 553
    .line 554
    if-nez v1, :cond_18

    .line 555
    .line 556
    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-ne v1, p1, :cond_18

    .line 561
    .line 562
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    invoke-static {v2, v1, v0, v5}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->a(Ljava/lang/Process;IZLandroid/os/ParcelFileDescriptor;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 571
    .line 572
    .line 573
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 574
    move-object p0, v0

    .line 575
    goto/16 :goto_1d

    .line 576
    .line 577
    :catchall_3
    move-exception v0

    .line 578
    move-object p0, v0

    .line 579
    goto :goto_8

    .line 580
    :cond_18
    :try_start_7
    const-string p0, "SU_SESSION_CANCELLED"

    .line 581
    .line 582
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 583
    .line 584
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 588
    :goto_8
    :try_start_8
    monitor-exit p1

    .line 589
    throw p0

    .line 590
    :cond_19
    const-string p0, "SU_EXECUTOR_NOT_CONFIGURED"

    .line 591
    .line 592
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 593
    .line 594
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 598
    :goto_9
    if-eqz v5, :cond_1a

    .line 599
    .line 600
    :try_start_9
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 601
    .line 602
    .line 603
    :catchall_4
    :cond_1a
    invoke-virtual {v2}, Lul2;->close()V

    .line 604
    .line 605
    .line 606
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    const-string p1, "ERR SU_COMMIT_FAILED error64="

    .line 615
    .line 616
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    goto/16 :goto_1d

    .line 621
    .line 622
    :cond_1b
    :goto_a
    const-string p0, "ERR SU_PREPARED_UNKNOWN"

    .line 623
    .line 624
    goto/16 :goto_1d

    .line 625
    .line 626
    :cond_1c
    const-string p0, "terminal "

    .line 627
    .line 628
    invoke-static {v1, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result p0

    .line 632
    if-eqz p0, :cond_21

    .line 633
    .line 634
    const-string p0, "terminal "

    .line 635
    .line 636
    invoke-static {p0, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    new-array p1, v0, [C

    .line 641
    .line 642
    aput-char v3, p1, v1

    .line 643
    .line 644
    invoke-static {p0, p1, v1, v2}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    const/4 v2, 0x3

    .line 653
    if-eq p1, v2, :cond_1d

    .line 654
    .line 655
    const-string p0, "ERR JAILBREAK_EXECUTOR_BAD_REQUEST"

    .line 656
    .line 657
    goto/16 :goto_1d

    .line 658
    .line 659
    :cond_1d
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    check-cast p1, Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {p1}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    if-eqz p1, :cond_20

    .line 670
    .line 671
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result p1

    .line 675
    sget-object v1, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 676
    .line 677
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    check-cast p1, Lqj2;

    .line 686
    .line 687
    if-nez p1, :cond_1e

    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_1e
    iget-object p1, p1, Lqj2;->c:Landroid/os/ParcelFileDescriptor;

    .line 691
    .line 692
    if-nez p1, :cond_1f

    .line 693
    .line 694
    const-string p0, "ERR SU_TERMINAL_UNAVAILABLE"

    .line 695
    .line 696
    goto/16 :goto_1d

    .line 697
    .line 698
    :cond_1f
    :try_start_a
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Ljava/lang/String;

    .line 703
    .line 704
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    check-cast p0, Ljava/lang/String;

    .line 709
    .line 710
    invoke-static {v0, p0, p1, p2}, Ldm2;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;I)V

    .line 711
    .line 712
    .line 713
    const-string p0, "OK"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 714
    .line 715
    goto/16 :goto_1d

    .line 716
    .line 717
    :catchall_5
    move-exception v0

    .line 718
    move-object p0, v0

    .line 719
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    const-string p1, "ERR SU_TERMINAL_TRANSFER_FAILED error64="

    .line 728
    .line 729
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    goto/16 :goto_1d

    .line 734
    .line 735
    :cond_20
    :goto_b
    const-string p0, "ERR JAILBREAK_EXECUTOR_NO_TASK"

    .line 736
    .line 737
    goto/16 :goto_1d

    .line 738
    .line 739
    :cond_21
    const-string p0, "resize "

    .line 740
    .line 741
    invoke-static {v1, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 742
    .line 743
    .line 744
    move-result p0

    .line 745
    if-eqz p0, :cond_2a

    .line 746
    .line 747
    const-string p0, "resize "

    .line 748
    .line 749
    invoke-static {p0, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    new-array p1, v0, [C

    .line 754
    .line 755
    aput-char v3, p1, v1

    .line 756
    .line 757
    invoke-static {p0, p1, v1, v2}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 762
    .line 763
    .line 764
    move-result p1

    .line 765
    const/4 p2, 0x5

    .line 766
    if-eq p1, p2, :cond_22

    .line 767
    .line 768
    const-string p0, "ERR JAILBREAK_EXECUTOR_BAD_REQUEST"

    .line 769
    .line 770
    goto/16 :goto_1d

    .line 771
    .line 772
    :cond_22
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    check-cast p1, Ljava/lang/String;

    .line 777
    .line 778
    invoke-static {p1}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    if-eqz p1, :cond_29

    .line 783
    .line 784
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result p1

    .line 788
    sget-object p2, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 789
    .line 790
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    check-cast p1, Lqj2;

    .line 799
    .line 800
    if-nez p1, :cond_23

    .line 801
    .line 802
    goto :goto_d

    .line 803
    :cond_23
    iget-object p2, p1, Lqj2;->b:Ljava/lang/Process;

    .line 804
    .line 805
    instance-of v1, p2, Lul2;

    .line 806
    .line 807
    if-eqz v1, :cond_24

    .line 808
    .line 809
    move-object v5, p2

    .line 810
    check-cast v5, Lul2;

    .line 811
    .line 812
    :cond_24
    if-nez v5, :cond_25

    .line 813
    .line 814
    const-string p0, "ERR SU_RESIZE_UNAVAILABLE"

    .line 815
    .line 816
    goto/16 :goto_1d

    .line 817
    .line 818
    :cond_25
    iget-object p1, p1, Lqj2;->c:Landroid/os/ParcelFileDescriptor;

    .line 819
    .line 820
    if-nez p1, :cond_26

    .line 821
    .line 822
    const-string p0, "ERR SU_TERMINAL_UNAVAILABLE"

    .line 823
    .line 824
    goto/16 :goto_1d

    .line 825
    .line 826
    :cond_26
    :try_start_b
    invoke-static {p0, v0}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    new-instance p1, Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-static {p0, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 833
    .line 834
    .line 835
    move-result p2

    .line 836
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 837
    .line 838
    .line 839
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object p0

    .line 843
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result p2

    .line 847
    if-eqz p2, :cond_28

    .line 848
    .line 849
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object p2

    .line 853
    check-cast p2, Ljava/lang/String;

    .line 854
    .line 855
    invoke-static {p2}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object p2

    .line 859
    if-eqz p2, :cond_27

    .line 860
    .line 861
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result p2

    .line 865
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object p2

    .line 869
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    goto :goto_c

    .line 873
    :cond_27
    const-string p0, "Required value was null."

    .line 874
    .line 875
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 876
    .line 877
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw p1

    .line 881
    :cond_28
    invoke-static {p1}, Lwd0;->V0(Ljava/util/List;)[I

    .line 882
    .line 883
    .line 884
    move-result-object p0

    .line 885
    iget-object p1, v5, Lul2;->i:Lml3;

    .line 886
    .line 887
    invoke-virtual {p1, p0}, Lml3;->e([I)V

    .line 888
    .line 889
    .line 890
    const-string p0, "OK"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 891
    .line 892
    goto/16 :goto_1d

    .line 893
    .line 894
    :catchall_6
    move-exception v0

    .line 895
    move-object p0, v0

    .line 896
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object p0

    .line 900
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    const-string p1, "ERR SU_RESIZE_FAILED error64="

    .line 905
    .line 906
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    goto/16 :goto_1d

    .line 911
    .line 912
    :cond_29
    :goto_d
    const-string p0, "ERR JAILBREAK_EXECUTOR_NO_TASK"

    .line 913
    .line 914
    goto/16 :goto_1d

    .line 915
    .line 916
    :cond_2a
    const-string p0, "start "

    .line 917
    .line 918
    invoke-static {v1, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 919
    .line 920
    .line 921
    move-result p0

    .line 922
    if-eqz p0, :cond_2b

    .line 923
    .line 924
    const-string p0, "start "

    .line 925
    .line 926
    invoke-static {p0, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object p0

    .line 930
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    invoke-static {p0, v0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object p0

    .line 942
    return-object p0

    .line 943
    :cond_2b
    const-string p0, "run "

    .line 944
    .line 945
    invoke-static {v1, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 946
    .line 947
    .line 948
    move-result p0

    .line 949
    if-eqz p0, :cond_35

    .line 950
    .line 951
    const-string p0, "run "

    .line 952
    .line 953
    invoke-static {p0, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object p0

    .line 957
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 958
    .line 959
    .line 960
    move-result-object p0

    .line 961
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object p0

    .line 965
    const-string p1, "ERR JAILBREAK_EXECUTOR_NO_TASK"

    .line 966
    .line 967
    const-string p2, "token="

    .line 968
    .line 969
    invoke-static {p0, v1}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object p0

    .line 973
    const-string v4, "OK "

    .line 974
    .line 975
    invoke-static {v1, p0, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    if-nez v7, :cond_2c

    .line 980
    .line 981
    goto/16 :goto_1d

    .line 982
    .line 983
    :cond_2c
    invoke-static {v4, p0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object p0

    .line 987
    new-array v0, v0, [C

    .line 988
    .line 989
    aput-char v3, v0, v1

    .line 990
    .line 991
    invoke-static {p0, v0, v1, v2}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 992
    .line 993
    .line 994
    move-result-object p0

    .line 995
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 996
    .line 997
    .line 998
    move-result-object p0

    .line 999
    :cond_2d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-eqz v0, :cond_2e

    .line 1004
    .line 1005
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    move-object v2, v0

    .line 1010
    check-cast v2, Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-static {v1, v2, p2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v2, :cond_2d

    .line 1017
    .line 1018
    move-object v5, v0

    .line 1019
    :cond_2e
    check-cast v5, Ljava/lang/String;

    .line 1020
    .line 1021
    if-eqz v5, :cond_2f

    .line 1022
    .line 1023
    invoke-static {p2, v5}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p0

    .line 1027
    invoke-static {v6, p0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object p0

    .line 1031
    if-eqz p0, :cond_2f

    .line 1032
    .line 1033
    sget-object p2, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1034
    .line 1035
    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p2

    .line 1039
    check-cast p2, Lqj2;

    .line 1040
    .line 1041
    if-nez p2, :cond_30

    .line 1042
    .line 1043
    :cond_2f
    :goto_e
    move-object p0, p1

    .line 1044
    goto/16 :goto_1d

    .line 1045
    .line 1046
    :cond_30
    :try_start_c
    iget-object p1, p2, Lqj2;->m:Ljava/util/concurrent/CountDownLatch;

    .line 1047
    .line 1048
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1049
    .line 1050
    const-wide/16 v2, 0xa

    .line 1051
    .line 1052
    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result p1

    .line 1056
    if-nez p1, :cond_31

    .line 1057
    .line 1058
    const-string p1, "ERR JAILBREAK_EXECUTOR_TIMEOUT"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1059
    .line 1060
    :goto_f
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    goto :goto_e

    .line 1064
    :catchall_7
    move-exception v0

    .line 1065
    move-object p1, v0

    .line 1066
    goto/16 :goto_12

    .line 1067
    .line 1068
    :cond_31
    :try_start_d
    iget-object p1, p2, Lqj2;->f:Ljava/lang/Integer;

    .line 1069
    .line 1070
    if-eqz p1, :cond_32

    .line 1071
    .line 1072
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1073
    .line 1074
    .line 1075
    move-result p1

    .line 1076
    goto :goto_10

    .line 1077
    :cond_32
    const/4 p1, -0x1

    .line 1078
    :goto_10
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    iget-object v2, p2, Lqj2;->d:Ljava/io/ByteArrayOutputStream;

    .line 1083
    .line 1084
    invoke-static {v2, v1}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->k(Ljava/io/ByteArrayOutputStream;I)[B

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-virtual {v0, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    iget-object v3, p2, Lqj2;->e:Ljava/io/ByteArrayOutputStream;

    .line 1097
    .line 1098
    invoke-static {v3, v1}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->k(Ljava/io/ByteArrayOutputStream;I)[B

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-virtual {v2, v1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {p2}, Lqj2;->a()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    iget-object v3, p2, Lqj2;->f:Ljava/lang/Integer;

    .line 1111
    .line 1112
    invoke-virtual {p2, v3}, Lqj2;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    iget-object p2, p2, Lqj2;->t:Ljava/lang/String;

    .line 1117
    .line 1118
    if-eqz p2, :cond_33

    .line 1119
    .line 1120
    invoke-static {p2}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p2

    .line 1124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    const-string v5, " stdinError64="

    .line 1130
    .line 1131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object p2

    .line 1141
    goto :goto_11

    .line 1142
    :cond_33
    const-string p2, ""

    .line 1143
    .line 1144
    :goto_11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    const-string v2, " exit="

    .line 1153
    .line 1154
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    const-string p1, " out="

    .line 1167
    .line 1168
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    const-string p1, " err="

    .line 1175
    .line 1176
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1186
    goto :goto_f

    .line 1187
    :goto_12
    :try_start_e
    instance-of p1, p1, Ljava/lang/InterruptedException;

    .line 1188
    .line 1189
    if-eqz p1, :cond_34

    .line 1190
    .line 1191
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1192
    .line 1193
    .line 1194
    move-result-object p1

    .line 1195
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_13

    .line 1199
    :catchall_8
    move-exception v0

    .line 1200
    move-object p1, v0

    .line 1201
    goto :goto_14

    .line 1202
    :cond_34
    :goto_13
    const-string p1, "ERR JAILBREAK_EXECUTOR_WAIT_FAILED"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1203
    .line 1204
    goto/16 :goto_f

    .line 1205
    .line 1206
    :goto_14
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    throw p1

    .line 1210
    :cond_35
    const-string p0, "output "

    .line 1211
    .line 1212
    invoke-static {v1, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result p0

    .line 1216
    if-eqz p0, :cond_3b

    .line 1217
    .line 1218
    const-string p0, "output "

    .line 1219
    .line 1220
    invoke-static {p0, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object p0

    .line 1224
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1225
    .line 1226
    .line 1227
    move-result-object p0

    .line 1228
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object p0

    .line 1232
    invoke-static {p0}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1233
    .line 1234
    .line 1235
    move-result-object p0

    .line 1236
    if-eqz p0, :cond_3a

    .line 1237
    .line 1238
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1239
    .line 1240
    .line 1241
    move-result p0

    .line 1242
    sget-object p1, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1243
    .line 1244
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1245
    .line 1246
    .line 1247
    move-result-object p0

    .line 1248
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p0

    .line 1252
    check-cast p0, Lqj2;

    .line 1253
    .line 1254
    if-nez p0, :cond_36

    .line 1255
    .line 1256
    goto :goto_16

    .line 1257
    :cond_36
    iget-object p1, p0, Lqj2;->d:Ljava/io/ByteArrayOutputStream;

    .line 1258
    .line 1259
    iget p2, p0, Lqj2;->j:I

    .line 1260
    .line 1261
    invoke-static {p1, p2}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->k(Ljava/io/ByteArrayOutputStream;I)[B

    .line 1262
    .line 1263
    .line 1264
    move-result-object p1

    .line 1265
    iget-object p2, p0, Lqj2;->e:Ljava/io/ByteArrayOutputStream;

    .line 1266
    .line 1267
    iget v0, p0, Lqj2;->k:I

    .line 1268
    .line 1269
    invoke-static {p2, v0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->k(Ljava/io/ByteArrayOutputStream;I)[B

    .line 1270
    .line 1271
    .line 1272
    move-result-object p2

    .line 1273
    iget v0, p0, Lqj2;->j:I

    .line 1274
    .line 1275
    array-length v1, p1

    .line 1276
    add-int/2addr v0, v1

    .line 1277
    iput v0, p0, Lqj2;->j:I

    .line 1278
    .line 1279
    iget v0, p0, Lqj2;->k:I

    .line 1280
    .line 1281
    array-length v1, p2

    .line 1282
    add-int/2addr v0, v1

    .line 1283
    iput v0, p0, Lqj2;->k:I

    .line 1284
    .line 1285
    iget-object v0, p0, Lqj2;->f:Ljava/lang/Integer;

    .line 1286
    .line 1287
    if-eqz v0, :cond_37

    .line 1288
    .line 1289
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    if-nez v1, :cond_38

    .line 1298
    .line 1299
    :cond_37
    const-string v1, "running"

    .line 1300
    .line 1301
    :cond_38
    invoke-virtual {p0}, Lqj2;->a()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-virtual {p0, v0}, Lqj2;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    iget-object p0, p0, Lqj2;->t:Ljava/lang/String;

    .line 1310
    .line 1311
    if-eqz p0, :cond_39

    .line 1312
    .line 1313
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object p0

    .line 1317
    const-string v3, " stdinError64="

    .line 1318
    .line 1319
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object p0

    .line 1323
    goto :goto_15

    .line 1324
    :cond_39
    const-string p0, ""

    .line 1325
    .line 1326
    :goto_15
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    invoke-virtual {v3, p1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p1

    .line 1334
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    invoke-virtual {v3, p2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object p2

    .line 1342
    const-string v3, " exit="

    .line 1343
    .line 1344
    invoke-static {v2, v3, v1, v0, p0}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    move-result-object p0

    .line 1348
    const-string v0, " out="

    .line 1349
    .line 1350
    const-string v1, " err="

    .line 1351
    .line 1352
    invoke-static {v0, p1, v1, p2, p0}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object p0

    .line 1356
    return-object p0

    .line 1357
    :cond_3a
    :goto_16
    const-string p0, "ERR JAILBREAK_EXECUTOR_NO_TASK"

    .line 1358
    .line 1359
    return-object p0

    .line 1360
    :cond_3b
    const-string p0, "wait "

    .line 1361
    .line 1362
    invoke-static {v1, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result p0

    .line 1366
    if-eqz p0, :cond_41

    .line 1367
    .line 1368
    const-string p0, "wait "

    .line 1369
    .line 1370
    invoke-static {p0, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object p0

    .line 1374
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1375
    .line 1376
    .line 1377
    move-result-object p0

    .line 1378
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object p0

    .line 1382
    new-array p1, v0, [C

    .line 1383
    .line 1384
    aput-char v3, p1, v1

    .line 1385
    .line 1386
    invoke-static {p0, p1, v1, v2}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1387
    .line 1388
    .line 1389
    move-result-object p0

    .line 1390
    const-string p1, "ERR JAILBREAK_EXECUTOR_NO_TASK"

    .line 1391
    .line 1392
    invoke-static {v1, p0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object p2

    .line 1396
    check-cast p2, Ljava/lang/String;

    .line 1397
    .line 1398
    if-eqz p2, :cond_2f

    .line 1399
    .line 1400
    invoke-static {v6, p2}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1401
    .line 1402
    .line 1403
    move-result-object p2

    .line 1404
    if-eqz p2, :cond_2f

    .line 1405
    .line 1406
    invoke-static {v0, p0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object p0

    .line 1410
    check-cast p0, Ljava/lang/String;

    .line 1411
    .line 1412
    if-eqz p0, :cond_3c

    .line 1413
    .line 1414
    invoke-static {v6, p0}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 1415
    .line 1416
    .line 1417
    move-result-object p0

    .line 1418
    if-eqz p0, :cond_3c

    .line 1419
    .line 1420
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v0

    .line 1424
    :goto_17
    move-wide v2, v0

    .line 1425
    goto :goto_18

    .line 1426
    :cond_3c
    const-wide/16 v0, 0x3e8

    .line 1427
    .line 1428
    goto :goto_17

    .line 1429
    :goto_18
    sget-object p0, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1430
    .line 1431
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object p0

    .line 1435
    check-cast p0, Lqj2;

    .line 1436
    .line 1437
    if-nez p0, :cond_3d

    .line 1438
    .line 1439
    goto/16 :goto_e

    .line 1440
    .line 1441
    :cond_3d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide p1

    .line 1445
    const-wide/16 v4, 0x0

    .line 1446
    .line 1447
    const-wide/32 v6, 0xea60

    .line 1448
    .line 1449
    .line 1450
    invoke-static/range {v2 .. v7}, Lj34;->H(JJJ)J

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v0

    .line 1454
    add-long/2addr p1, v0

    .line 1455
    :goto_19
    iget-object v0, p0, Lqj2;->f:Ljava/lang/Integer;

    .line 1456
    .line 1457
    if-nez v0, :cond_3e

    .line 1458
    .line 1459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v0

    .line 1463
    cmp-long v0, v0, p1

    .line 1464
    .line 1465
    if-gez v0, :cond_3e

    .line 1466
    .line 1467
    const-wide/16 v0, 0x14

    .line 1468
    .line 1469
    :try_start_f
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_0

    .line 1470
    .line 1471
    .line 1472
    goto :goto_19

    .line 1473
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1474
    .line 1475
    .line 1476
    move-result-object p1

    .line 1477
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 1478
    .line 1479
    .line 1480
    :cond_3e
    iget-object p1, p0, Lqj2;->f:Ljava/lang/Integer;

    .line 1481
    .line 1482
    if-eqz p1, :cond_3f

    .line 1483
    .line 1484
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1485
    .line 1486
    .line 1487
    move-result p2

    .line 1488
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object p2

    .line 1492
    if-nez p2, :cond_40

    .line 1493
    .line 1494
    :cond_3f
    const-string p2, "running"

    .line 1495
    .line 1496
    :cond_40
    invoke-virtual {p0, p1}, Lqj2;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object p0

    .line 1500
    const-string p1, "OK exit="

    .line 1501
    .line 1502
    invoke-static {p1, p2, p0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object p0

    .line 1506
    goto/16 :goto_1d

    .line 1507
    .line 1508
    :cond_41
    const-string p0, "stdin "

    .line 1509
    .line 1510
    invoke-static {v1, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result p0

    .line 1514
    if-eqz p0, :cond_49

    .line 1515
    .line 1516
    const-string p0, "stdin "

    .line 1517
    .line 1518
    invoke-static {p0, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object p0

    .line 1522
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1523
    .line 1524
    .line 1525
    move-result-object p0

    .line 1526
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object p0

    .line 1530
    new-array p1, v0, [C

    .line 1531
    .line 1532
    aput-char v3, p1, v1

    .line 1533
    .line 1534
    invoke-static {p0, p1, v1, v2}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1535
    .line 1536
    .line 1537
    move-result-object p0

    .line 1538
    const-string p1, "ERR JAILBREAK_EXECUTOR_NO_TASK"

    .line 1539
    .line 1540
    const-string p2, "Failed requirement."

    .line 1541
    .line 1542
    invoke-static {v1, p0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    check-cast v1, Ljava/lang/String;

    .line 1547
    .line 1548
    if-eqz v1, :cond_2f

    .line 1549
    .line 1550
    invoke-static {v6, v1}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    if-eqz v1, :cond_2f

    .line 1555
    .line 1556
    sget-object v2, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1557
    .line 1558
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    check-cast v1, Lqj2;

    .line 1563
    .line 1564
    if-nez v1, :cond_42

    .line 1565
    .line 1566
    goto/16 :goto_e

    .line 1567
    .line 1568
    :cond_42
    invoke-static {v0, p0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object p1

    .line 1572
    check-cast p1, Ljava/lang/String;

    .line 1573
    .line 1574
    if-nez p1, :cond_43

    .line 1575
    .line 1576
    const-string p0, "ERR JAILBREAK_EXECUTOR_BAD_REQUEST"

    .line 1577
    .line 1578
    goto/16 :goto_1d

    .line 1579
    .line 1580
    :cond_43
    :try_start_10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1581
    .line 1582
    .line 1583
    move-result p0

    .line 1584
    if-ne p0, v4, :cond_47

    .line 1585
    .line 1586
    const-string p0, "-"

    .line 1587
    .line 1588
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result p0

    .line 1592
    if-eqz p0, :cond_44

    .line 1593
    .line 1594
    sget-object p0, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->a:[B

    .line 1595
    .line 1596
    goto :goto_1a

    .line 1597
    :cond_44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1598
    .line 1599
    .line 1600
    move-result p0

    .line 1601
    const/16 v2, 0x1558

    .line 1602
    .line 1603
    if-gt p0, v2, :cond_46

    .line 1604
    .line 1605
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 1606
    .line 1607
    .line 1608
    move-result-object p0

    .line 1609
    invoke-virtual {p0, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 1610
    .line 1611
    .line 1612
    move-result-object p0

    .line 1613
    array-length p1, p0

    .line 1614
    if-gt v0, p1, :cond_45

    .line 1615
    .line 1616
    const/16 v0, 0x1001

    .line 1617
    .line 1618
    if-ge p1, v0, :cond_45

    .line 1619
    .line 1620
    :goto_1a
    invoke-virtual {v1, p0}, Lqj2;->e([B)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object p0

    .line 1624
    goto/16 :goto_1d

    .line 1625
    .line 1626
    :cond_45
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1627
    .line 1628
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    throw p0

    .line 1632
    :cond_46
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1633
    .line 1634
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    throw p0

    .line 1638
    :cond_47
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1639
    .line 1640
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1644
    :catchall_9
    move-exception v0

    .line 1645
    move-object p0, v0

    .line 1646
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object p1

    .line 1650
    if-nez p1, :cond_48

    .line 1651
    .line 1652
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    move-result-object p0

    .line 1656
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object p1

    .line 1660
    :cond_48
    invoke-static {p1}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object p0

    .line 1664
    goto/16 :goto_1d

    .line 1665
    .line 1666
    :cond_49
    const-string p0, "signal "

    .line 1667
    .line 1668
    invoke-static {v1, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result p0

    .line 1672
    if-eqz p0, :cond_54

    .line 1673
    .line 1674
    const-string p0, "signal "

    .line 1675
    .line 1676
    invoke-static {p0, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object p0

    .line 1680
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1681
    .line 1682
    .line 1683
    move-result-object p0

    .line 1684
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object p0

    .line 1688
    new-array p1, v0, [C

    .line 1689
    .line 1690
    aput-char v3, p1, v1

    .line 1691
    .line 1692
    invoke-static {p0, p1, v1, v2}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1693
    .line 1694
    .line 1695
    move-result-object p0

    .line 1696
    const-string p1, "OK"

    .line 1697
    .line 1698
    const-string p2, "ERR JAILBREAK_EXECUTOR_BAD_SIGNAL"

    .line 1699
    .line 1700
    const-string v2, "ERR JAILBREAK_EXECUTOR_NO_TASK"

    .line 1701
    .line 1702
    const-string v3, "-"

    .line 1703
    .line 1704
    invoke-static {v1, p0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    check-cast v1, Ljava/lang/String;

    .line 1709
    .line 1710
    if-eqz v1, :cond_4a

    .line 1711
    .line 1712
    invoke-static {v6, v1}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    if-eqz v1, :cond_4a

    .line 1717
    .line 1718
    invoke-static {v0, p0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object p0

    .line 1722
    check-cast p0, Ljava/lang/String;

    .line 1723
    .line 1724
    if-eqz p0, :cond_53

    .line 1725
    .line 1726
    invoke-static {v6, p0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1727
    .line 1728
    .line 1729
    move-result-object p0

    .line 1730
    if-eqz p0, :cond_53

    .line 1731
    .line 1732
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1733
    .line 1734
    .line 1735
    move-result p0

    .line 1736
    if-gt v0, p0, :cond_53

    .line 1737
    .line 1738
    const/16 v4, 0x41

    .line 1739
    .line 1740
    if-ge p0, v4, :cond_53

    .line 1741
    .line 1742
    sget-object p2, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1743
    .line 1744
    invoke-virtual {p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object p2

    .line 1748
    check-cast p2, Lqj2;

    .line 1749
    .line 1750
    if-nez p2, :cond_4b

    .line 1751
    .line 1752
    :cond_4a
    :goto_1b
    move-object p0, v2

    .line 1753
    goto/16 :goto_1d

    .line 1754
    .line 1755
    :cond_4b
    iget-object v1, p2, Lqj2;->b:Ljava/lang/Process;

    .line 1756
    .line 1757
    instance-of v4, v1, Lul2;

    .line 1758
    .line 1759
    if-eqz v4, :cond_4c

    .line 1760
    .line 1761
    move-object v4, v1

    .line 1762
    check-cast v4, Lul2;

    .line 1763
    .line 1764
    goto :goto_1c

    .line 1765
    :cond_4c
    move-object v4, v5

    .line 1766
    :goto_1c
    if-eqz v4, :cond_4d

    .line 1767
    .line 1768
    :try_start_11
    iget-object p2, p2, Lqj2;->f:Ljava/lang/Integer;

    .line 1769
    .line 1770
    if-nez p2, :cond_2f

    .line 1771
    .line 1772
    iget-object p2, v4, Lul2;->i:Lml3;

    .line 1773
    .line 1774
    invoke-virtual {p2, p0}, Lml3;->f(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1775
    .line 1776
    .line 1777
    goto/16 :goto_e

    .line 1778
    .line 1779
    :catchall_a
    move-exception v0

    .line 1780
    move-object p0, v0

    .line 1781
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object p0

    .line 1785
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object p0

    .line 1789
    const-string p1, "ERR JAILBREAK_EXECUTOR_SIGNAL_FAILED error64="

    .line 1790
    .line 1791
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object p0

    .line 1795
    goto :goto_1d

    .line 1796
    :cond_4d
    const-wide/16 v6, -0x1

    .line 1797
    .line 1798
    :try_start_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v4

    .line 1802
    const-string v8, "pid"

    .line 1803
    .line 1804
    invoke-virtual {v4, v8, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v4

    .line 1808
    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    instance-of v4, v1, Ljava/lang/Number;

    .line 1813
    .line 1814
    if-eqz v4, :cond_4e

    .line 1815
    .line 1816
    move-object v5, v1

    .line 1817
    check-cast v5, Ljava/lang/Number;

    .line 1818
    .line 1819
    :cond_4e
    if-eqz v5, :cond_4f

    .line 1820
    .line 1821
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1822
    .line 1823
    .line 1824
    move-result-wide v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 1825
    :catchall_b
    :cond_4f
    const-wide/16 v4, 0x0

    .line 1826
    .line 1827
    cmp-long v1, v6, v4

    .line 1828
    .line 1829
    if-gtz v1, :cond_50

    .line 1830
    .line 1831
    goto :goto_1b

    .line 1832
    :cond_50
    :try_start_13
    new-instance v1, Ljava/lang/ProcessBuilder;

    .line 1833
    .line 1834
    const-string v2, "/system/bin/kill"

    .line 1835
    .line 1836
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1837
    .line 1838
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object p0

    .line 1848
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v3

    .line 1852
    filled-new-array {v2, p0, v3}, [Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object p0

    .line 1856
    invoke-direct {v1, p0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v1, v0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 1860
    .line 1861
    .line 1862
    move-result-object p0

    .line 1863
    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 1864
    .line 1865
    .line 1866
    move-result-object p0

    .line 1867
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1868
    .line 1869
    const-wide/16 v1, 0x5

    .line 1870
    .line 1871
    invoke-virtual {p0, v1, v2, v0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v0

    .line 1875
    if-eqz v0, :cond_51

    .line 1876
    .line 1877
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    .line 1878
    .line 1879
    .line 1880
    move-result p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1881
    if-nez p0, :cond_51

    .line 1882
    .line 1883
    goto/16 :goto_e

    .line 1884
    .line 1885
    :catchall_c
    :cond_51
    iget-object p0, p2, Lqj2;->f:Ljava/lang/Integer;

    .line 1886
    .line 1887
    if-eqz p0, :cond_52

    .line 1888
    .line 1889
    goto/16 :goto_e

    .line 1890
    .line 1891
    :cond_52
    const-string p1, "ERR JAILBREAK_EXECUTOR_SIGNAL_FAILED"

    .line 1892
    .line 1893
    goto/16 :goto_e

    .line 1894
    .line 1895
    :cond_53
    move-object p0, p2

    .line 1896
    :goto_1d
    return-object p0

    .line 1897
    :cond_54
    const-string p0, "cancel "

    .line 1898
    .line 1899
    invoke-static {v1, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result p0

    .line 1903
    if-eqz p0, :cond_58

    .line 1904
    .line 1905
    const-string p0, "cancel "

    .line 1906
    .line 1907
    invoke-static {p0, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object p0

    .line 1911
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1912
    .line 1913
    .line 1914
    move-result-object p0

    .line 1915
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object p0

    .line 1919
    invoke-static {p0}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1920
    .line 1921
    .line 1922
    move-result-object p0

    .line 1923
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->c(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object p1

    .line 1927
    if-eqz p1, :cond_55

    .line 1928
    .line 1929
    return-object p1

    .line 1930
    :cond_55
    if-eqz p0, :cond_57

    .line 1931
    .line 1932
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1933
    .line 1934
    .line 1935
    move-result p0

    .line 1936
    sget-object p1, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1937
    .line 1938
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1939
    .line 1940
    .line 1941
    move-result-object p0

    .line 1942
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object p0

    .line 1946
    check-cast p0, Lqj2;

    .line 1947
    .line 1948
    if-nez p0, :cond_56

    .line 1949
    .line 1950
    goto :goto_1e

    .line 1951
    :cond_56
    iget-object p1, p0, Lqj2;->b:Ljava/lang/Process;

    .line 1952
    .line 1953
    invoke-virtual {p1}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {p0, v0}, Lqj2;->f(Z)V

    .line 1957
    .line 1958
    .line 1959
    const-string p0, "OK"

    .line 1960
    .line 1961
    return-object p0

    .line 1962
    :cond_57
    :goto_1e
    const-string p0, "ERR JAILBREAK_EXECUTOR_NO_TASK"

    .line 1963
    .line 1964
    return-object p0

    .line 1965
    :cond_58
    const-string p0, "close "

    .line 1966
    .line 1967
    invoke-static {v1, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result p0

    .line 1971
    if-eqz p0, :cond_59

    .line 1972
    .line 1973
    const-string p0, "close "

    .line 1974
    .line 1975
    invoke-static {p0, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object p0

    .line 1979
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1980
    .line 1981
    .line 1982
    move-result-object p0

    .line 1983
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object p0

    .line 1987
    invoke-static {p0}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1988
    .line 1989
    .line 1990
    move-result-object p0

    .line 1991
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object p0

    .line 1995
    return-object p0

    .line 1996
    :cond_59
    const-string p0, "ERR JAILBREAK_EXECUTOR_NOT_IMPLEMENTED "

    .line 1997
    .line 1998
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object p0

    .line 2002
    return-object p0
.end method

.method public static i(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-char v2, v1, v3

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {p0, v1, v3, v2}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-lez v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v1}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_2
    invoke-static {v1, v0}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v5, 0xa

    .line 63
    .line 64
    invoke-static {v1, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/16 v8, 0x3d

    .line 80
    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v7, v8}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v4}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eq v4, v6, :cond_4

    .line 106
    .line 107
    goto/16 :goto_a

    .line 108
    .line 109
    :cond_4
    const-string v4, "format=argv1"

    .line 110
    .line 111
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const-string v7, "globmnt=1"

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    if-eqz v6, :cond_8

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v5, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_6

    .line 148
    .line 149
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_6

    .line 154
    .line 155
    goto/16 :goto_a

    .line 156
    .line 157
    :cond_7
    :goto_2
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    :try_start_0
    invoke-static {p0}, Lfd0;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    move-object v1, v9

    .line 166
    move-object v5, v1

    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_10

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/String;

    .line 192
    .line 193
    const-string v10, "format="

    .line 194
    .line 195
    invoke-static {v3, v6, v10}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_a

    .line 200
    .line 201
    const-string v4, "format=msu1"

    .line 202
    .line 203
    invoke-static {v4}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_b

    .line 212
    .line 213
    goto/16 :goto_a

    .line 214
    .line 215
    :cond_b
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 219
    const v4, 0x2d92c

    .line 220
    .line 221
    .line 222
    const-string v5, "Failed requirement."

    .line 223
    .line 224
    if-gt v1, v4, :cond_f

    .line 225
    .line 226
    :try_start_2
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    array-length v1, p0

    .line 235
    const v4, 0x222e0

    .line 236
    .line 237
    .line 238
    if-gt v1, v4, :cond_e

    .line 239
    .line 240
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 241
    .line 242
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lx24;->e0(Ljava/io/ByteArrayInputStream;)Lrf4;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iget-object v4, p0, Lrf4;->g:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_d

    .line 256
    .line 257
    iget v1, p0, Lrf4;->a:I

    .line 258
    .line 259
    if-nez v1, :cond_d

    .line 260
    .line 261
    iget v1, p0, Lrf4;->b:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262
    .line 263
    if-nez v1, :cond_d

    .line 264
    .line 265
    iget-object v1, p0, Lrf4;->f:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v5, p0, Lrf4;->h:Ljava/util/ArrayList;

    .line 268
    .line 269
    iget-boolean v6, p0, Lrf4;->c:Z

    .line 270
    .line 271
    invoke-static {v4}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Ljava/lang/CharSequence;

    .line 276
    .line 277
    const/16 v10, 0x2f

    .line 278
    .line 279
    invoke-static {v7, v10}, Loc6;->Y0(Ljava/lang/CharSequence;C)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_c

    .line 284
    .line 285
    move-object p0, v4

    .line 286
    :goto_3
    move v0, v6

    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :cond_c
    iget-object p0, p0, Lrf4;->e:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {v4, v0}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {p0, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    goto :goto_3

    .line 304
    :cond_d
    :try_start_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 305
    .line 306
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 311
    .line 312
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p0

    .line 316
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 322
    :cond_10
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    move v4, v3

    .line 327
    move-object v6, v9

    .line 328
    move-object v10, v6

    .line 329
    :cond_11
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-eqz v11, :cond_16

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    check-cast v11, Ljava/lang/String;

    .line 340
    .line 341
    const-string v12, "cwd="

    .line 342
    .line 343
    invoke-static {v3, v11, v12}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    if-eqz v13, :cond_12

    .line 348
    .line 349
    invoke-static {v12, v11}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v6}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-nez v6, :cond_11

    .line 358
    .line 359
    goto/16 :goto_a

    .line 360
    .line 361
    :cond_12
    const-string v12, "env="

    .line 362
    .line 363
    invoke-static {v3, v11, v12}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    if-eqz v13, :cond_15

    .line 368
    .line 369
    invoke-static {v12, v11}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-static {v10}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    if-eqz v10, :cond_1f

    .line 378
    .line 379
    new-array v11, v0, [C

    .line 380
    .line 381
    aput-char v5, v11, v3

    .line 382
    .line 383
    invoke-static {v10, v11, v3, v2}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    new-instance v11, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    :cond_13
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-eqz v12, :cond_14

    .line 401
    .line 402
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    move-object v13, v12

    .line 407
    check-cast v13, Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    if-lez v13, :cond_13

    .line 414
    .line 415
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_14
    move-object v10, v11

    .line 420
    goto :goto_5

    .line 421
    :cond_15
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_1f

    .line 426
    .line 427
    move v4, v0

    .line 428
    goto :goto_5

    .line 429
    :cond_16
    :try_start_4
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 441
    .line 442
    new-instance v7, Ljava/lang/String;

    .line 443
    .line 444
    invoke-direct {v7, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 445
    .line 446
    .line 447
    new-array p0, v0, [C

    .line 448
    .line 449
    aput-char v5, p0, v3

    .line 450
    .line 451
    invoke-static {v7, p0, v3, v2}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 455
    move v0, v4

    .line 456
    move-object v1, v6

    .line 457
    move-object v5, v10

    .line 458
    :goto_7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-nez v4, :cond_1e

    .line 463
    .line 464
    invoke-static {p0}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Ljava/lang/CharSequence;

    .line 469
    .line 470
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-nez v4, :cond_17

    .line 475
    .line 476
    goto/16 :goto_9

    .line 477
    .line 478
    :cond_17
    if-eqz v0, :cond_18

    .line 479
    .line 480
    const-string v0, "-m"

    .line 481
    .line 482
    const-string v4, "--"

    .line 483
    .line 484
    const-string v6, "/system/bin/nsenter"

    .line 485
    .line 486
    const-string v7, "-t"

    .line 487
    .line 488
    const-string v10, "1"

    .line 489
    .line 490
    filled-new-array {v6, v7, v10, v0, v4}, [Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0, p0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    :cond_18
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 503
    .line 504
    invoke-direct {v0, p0}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v3}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    if-eqz v1, :cond_1a

    .line 512
    .line 513
    new-instance v0, Ljava/io/File;

    .line 514
    .line 515
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_19

    .line 523
    .line 524
    const-string p0, "ERR JAILBREAK_EXECUTOR_BAD_CWD"

    .line 525
    .line 526
    return-object p0

    .line 527
    :cond_19
    invoke-virtual {p0, v0}, Ljava/lang/ProcessBuilder;->directory(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    .line 528
    .line 529
    .line 530
    :cond_1a
    if-eqz v5, :cond_1c

    .line 531
    .line 532
    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    move v4, v3

    .line 544
    :goto_8
    if-ge v4, v1, :cond_1c

    .line 545
    .line 546
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    add-int/lit8 v4, v4, 0x1

    .line 551
    .line 552
    check-cast v6, Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v6, v8, v3, v2}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-gtz v7, :cond_1b

    .line 559
    .line 560
    const-string p0, "ERR JAILBREAK_EXECUTOR_BAD_ENVIRONMENT"

    .line 561
    .line 562
    return-object p0

    .line 563
    :cond_1b
    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    add-int/lit8 v7, v7, 0x1

    .line 568
    .line 569
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-interface {v0, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_1c
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 578
    .line 579
    .line 580
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 581
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    sget-object v0, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-static {p0, v0, p1, v9}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->a(Ljava/lang/Process;IZLandroid/os/ParcelFileDescriptor;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    return-object p0

    .line 595
    :catchall_0
    move-exception p0

    .line 596
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    if-nez p0, :cond_1d

    .line 601
    .line 602
    const-string p0, ""

    .line 603
    .line 604
    :cond_1d
    const-string p1, "ERR JAILBREAK_EXECUTOR_SPAWN_FAILED "

    .line 605
    .line 606
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    return-object p0

    .line 611
    :cond_1e
    :goto_9
    const-string p0, "ERR JAILBREAK_EXECUTOR_BAD_ARGV"

    .line 612
    .line 613
    return-object p0

    .line 614
    :catch_0
    :cond_1f
    :goto_a
    const-string p0, "ERR JAILBREAK_EXECUTOR_BAD_REQUEST"

    .line 615
    .line 616
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "ERR JAILBREAK_EXECUTOR_STDIN_FAILED error64="

    .line 19
    .line 20
    invoke-static {v0, p0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static k(Ljava/io/ByteArrayOutputStream;I)[B
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    array-length v1, v0

    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [B

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    array-length v1, v0

    .line 16
    invoke-static {v0, p1, v1}, Lpp;->W([BII)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :goto_1
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public static final main([Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, p0}, Lpp;->h0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-static {v2, v1}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, -0x1

    .line 27
    :goto_0
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v5, "maplesu-daemon: start uid="

    .line 36
    .line 37
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, " manager="

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v4, 0x2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    if-gtz v1, :cond_2

    .line 66
    .line 67
    :cond_1
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v7, "maplesu-daemon: refused uid="

    .line 76
    .line 77
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    const/4 v2, 0x1

    .line 100
    invoke-static {v2, p0}, Lpp;->h0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    const-string v5, "--su-native="

    .line 109
    .line 110
    invoke-static {v0, v3, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-ne v3, v2, :cond_7

    .line 115
    .line 116
    array-length v3, p0

    .line 117
    const/4 v5, 0x3

    .line 118
    const-string v6, "SU_CONFIG_INVALID"

    .line 119
    .line 120
    if-lt v3, v5, :cond_6

    .line 121
    .line 122
    aget-object v3, p0, v4

    .line 123
    .line 124
    const-string v7, "--su-legacy="

    .line 125
    .line 126
    invoke-static {v0, v3, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    aget-object v2, p0, v2

    .line 133
    .line 134
    const/16 v3, 0x3d

    .line 135
    .line 136
    invoke-static {v2, v3, v2}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    aget-object v4, p0, v4

    .line 147
    .line 148
    invoke-static {v4, v3, v4}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_4

    .line 157
    .line 158
    const/16 v4, 0x2f

    .line 159
    .line 160
    invoke-static {v2, v4}, Loc6;->Y0(Ljava/lang/CharSequence;C)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_3

    .line 165
    .line 166
    invoke-static {v3, v4}, Loc6;->Y0(Ljava/lang/CharSequence;C)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_3

    .line 171
    .line 172
    invoke-static {v2, v0}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_3

    .line 177
    .line 178
    invoke-static {v3, v0}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_3

    .line 183
    .line 184
    new-array v4, v0, [Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v3, v4}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    new-instance v4, Les4;

    .line 191
    .line 192
    new-instance v6, Lqp6;

    .line 193
    .line 194
    invoke-direct {v6}, Lqp6;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-direct {v4, v6}, Les4;-><init>(Lhs4;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v3, v4, v0}, Luf5;->d(ILjava/nio/file/Path;Lnq;Z)Lus3;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sput v1, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->e:I

    .line 205
    .line 206
    sput-object v2, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->f:Ljava/lang/String;

    .line 207
    .line 208
    sput-object v3, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->g:Lus3;

    .line 209
    .line 210
    move v2, v5

    .line 211
    goto :goto_1

    .line 212
    :cond_3
    const-string p0, "Failed requirement."

    .line 213
    .line 214
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_4
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_5
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_6
    invoke-static {v6}, Lto;->l(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_7
    :goto_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    array-length v4, p0

    .line 235
    if-le v4, v2, :cond_8

    .line 236
    .line 237
    invoke-static {v2, p0}, Lpp;->Y(I[Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const/4 v9, 0x0

    .line 242
    const/16 v10, 0x3e

    .line 243
    .line 244
    const-string v6, " "

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    goto :goto_2

    .line 253
    :cond_8
    const/4 p0, 0x0

    .line 254
    :goto_2
    const-string v2, "maplesu-daemon: cleanup "

    .line 255
    .line 256
    const-string v4, "OK"

    .line 257
    .line 258
    sget-object v5, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 259
    .line 260
    sget-object v6, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 261
    .line 262
    if-eqz p0, :cond_b

    .line 263
    .line 264
    :try_start_0
    invoke-static {v3, p0, v1}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->h(ILjava/lang/String;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 269
    .line 270
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/io/PrintStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    check-cast v0, Ljava/lang/Iterable;

    .line 293
    .line 294
    invoke-static {p0, v0}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    check-cast v0, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_9

    .line 338
    .line 339
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 340
    .line 341
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_a
    return-void

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    move-object p0, v0

    .line 352
    goto/16 :goto_8

    .line 353
    .line 354
    :cond_b
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 355
    .line 356
    new-instance v7, Ljava/io/InputStreamReader;

    .line 357
    .line 358
    sget-object v8, Ljava/lang/System;->in:Ljava/io/InputStream;

    .line 359
    .line 360
    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p0, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 364
    .line 365
    .line 366
    :goto_4
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 370
    if-nez v7, :cond_e

    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    check-cast v1, Ljava/lang/Iterable;

    .line 387
    .line 388
    invoke-static {p0, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-static {p0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    :cond_c
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_d

    .line 405
    .line 406
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    check-cast v1, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_c

    .line 432
    .line 433
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 434
    .line 435
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_d
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_e
    :try_start_2
    invoke-static {v7}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-nez v8, :cond_f

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_f
    const-string v8, "#"

    .line 463
    .line 464
    invoke-static {v0, v7, v8}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-eqz v8, :cond_10

    .line 469
    .line 470
    const/16 v8, 0x20

    .line 471
    .line 472
    invoke-static {v7, v8}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    goto :goto_6

    .line 477
    :cond_10
    const-string v8, ""

    .line 478
    .line 479
    :goto_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    if-nez v9, :cond_11

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_11
    invoke-static {v8, v7}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-static {v7}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    :goto_7
    new-instance v9, Lnj2;

    .line 499
    .line 500
    invoke-direct {v9, v7, v3, v8, v1}, Lnj2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 501
    .line 502
    .line 503
    const-string v10, "commit "

    .line 504
    .line 505
    invoke-static {v0, v7, v10}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-eqz v7, :cond_12

    .line 510
    .line 511
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 512
    .line 513
    .line 514
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 515
    if-lez v7, :cond_12

    .line 516
    .line 517
    :try_start_3
    sget-object v7, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 518
    .line 519
    invoke-virtual {v7, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 520
    .line 521
    .line 522
    goto/16 :goto_4

    .line 523
    .line 524
    :catch_0
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v8, " ERR SU_COMMIT_WORKER_LIMIT"

    .line 533
    .line 534
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-static {v7}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->e(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :cond_12
    invoke-virtual {v9}, Lnj2;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 547
    .line 548
    .line 549
    goto/16 :goto_4

    .line 550
    .line 551
    :goto_8
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    check-cast v1, Ljava/lang/Iterable;

    .line 566
    .line 567
    invoke-static {v0, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_14

    .line 584
    .line 585
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    check-cast v1, Ljava/lang/Number;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-static {v1}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-nez v3, :cond_13

    .line 611
    .line 612
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 613
    .line 614
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_14
    throw p0
.end method
