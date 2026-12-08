.class public final Lcom/maplesu/core/KernelSUApplication;
.super Landroid/app/Application;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lwx7;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final i:Ljp6;

.field public final j:Ljp6;

.field public final k:Ljp6;

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public final m:Ljava/util/concurrent/atomic/AtomicLong;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lar2;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lar2;-><init>(Lcom/maplesu/core/KernelSUApplication;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljp6;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/maplesu/core/KernelSUApplication;->i:Ljp6;

    .line 16
    .line 17
    new-instance v0, Lqn2;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, v1}, Lqn2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljp6;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/maplesu/core/KernelSUApplication;->j:Ljp6;

    .line 29
    .line 30
    new-instance v0, Lar2;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, p0, v1}, Lar2;-><init>(Lcom/maplesu/core/KernelSUApplication;B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljp6;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/maplesu/core/KernelSUApplication;->k:Ljp6;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/maplesu/core/KernelSUApplication;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/maplesu/core/KernelSUApplication;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    return-void
.end method

.method public static final d(Lwo0;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lyb0;->w(Lwo0;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 16
    .line 17
    const-string v0, "Ultra recovery interrupted"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p1, Ljava/lang/InterruptedException;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Ljava/lang/Exception;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "KernelSU"

    .line 14
    .line 15
    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    throw p1

    .line 20
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 28
    .line 29
    const-string v0, "Ultra recovery interrupted"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_2
    throw p1
.end method

.method public static final g(Lwo0;Lcom/maplesu/core/KernelSUApplication;JLjava/lang/String;Lrn1;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    const-string v2, " requestElapsedMs="

    .line 4
    .line 5
    const-string v3, " startupElapsedMs="

    .line 6
    .line 7
    const-string v4, " elapsedMs="

    .line 8
    .line 9
    const-string v5, "Ultra startup phase="

    .line 10
    .line 11
    const-string v6, "KernelSU"

    .line 12
    .line 13
    invoke-static {p0}, Lyb0;->w(Lwo0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    :try_start_0
    invoke-interface/range {p5 .. p5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    sub-long v7, v9, v7

    .line 29
    .line 30
    iget-object p1, p1, Lcom/maplesu/core/KernelSUApplication;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    sub-long v11, v9, v11

    .line 37
    .line 38
    sub-long/2addr v9, p2

    .line 39
    invoke-static {v7, v8, v5, v1, v4}, Lzd3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v11, v12, v3, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v6, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    sub-long v7, v9, v7

    .line 64
    .line 65
    iget-object p1, p1, Lcom/maplesu/core/KernelSUApplication;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    sub-long v11, v9, v11

    .line 72
    .line 73
    sub-long/2addr v9, p2

    .line 74
    invoke-static {v7, v8, v5, v1, v4}, Lzd3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, v11, v12, v3, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v6, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/maplesu/core/KernelSUApplication;->c()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_14

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/maplesu/core/KernelSUApplication;->n:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_13

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/maplesu/core/KernelSUApplication;->n:Z

    .line 16
    .line 17
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->j:Lef4;

    .line 18
    .line 19
    invoke-static {p0}, Lqx3;->F(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lhy5;

    .line 30
    .line 31
    const-string v2, "enable_predictive_back"

    .line 32
    .line 33
    invoke-static {v2}, Lhy5;->v(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v0, v2}, Lfb0;->H(Landroid/content/pm/ApplicationInfo;Z)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_2
    new-instance v2, Lde5;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string v2, "KernelSU"

    .line 57
    .line 58
    const-string v3, "Predictive back preference unavailable"

    .line 59
    .line 60
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    goto/16 :goto_14

    .line 66
    .line 67
    :cond_1
    :goto_1
    :try_start_3
    invoke-static {p0}, Lww3;->O(Landroid/content/Context;)Lgg5;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lka4;->L:Lgg5;

    .line 72
    .line 73
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_2
    move-exception v0

    .line 77
    :try_start_4
    new-instance v2, Lde5;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v2

    .line 83
    :goto_2
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const-string v2, "KernelSU"

    .line 90
    .line 91
    const-string v3, "RootExec router unavailable (fail-closed)"

    .line 92
    .line 93
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    .line 95
    .line 96
    :cond_2
    :try_start_5
    sget-object v0, Lms2;->a:Lls2;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 97
    .line 98
    :try_start_6
    sget-object v0, Lru2;->a:Ldp;

    .line 99
    .line 100
    new-instance v0, Lcg2;

    .line 101
    .line 102
    const/16 v2, 0x11

    .line 103
    .line 104
    invoke-direct {v0, v2}, Lcg2;-><init>(B)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lru2;->c:Lcg2;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 108
    .line 109
    :catchall_3
    :try_start_7
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_4
    move-exception v0

    .line 113
    :try_start_8
    new-instance v2, Lde5;

    .line 114
    .line 115
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v2

    .line 119
    :goto_3
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    const-string v2, "KernelSU"

    .line 126
    .line 127
    const-string v3, "KSU log sink unavailable (ignored)"

    .line 128
    .line 129
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 130
    .line 131
    .line 132
    :cond_3
    const/4 v2, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    :try_start_9
    sget-object v0, Lpu1;->a:Lan0;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v4, Lvc;

    .line 141
    .line 142
    const/4 v5, 0x2

    .line 143
    invoke-direct {v4, v0, v5}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 144
    .line 145
    .line 146
    sput-object v4, Lt90;->f:Lvc;

    .line 147
    .line 148
    invoke-static {}, Lnt3;->d()Ln48;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lpu1;->a(Landroid/content/Context;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    sget-boolean v4, Lpu1;->b:Z

    .line 162
    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    sput-boolean v1, Lpu1;->b:Z

    .line 167
    .line 168
    sget-object v4, Lpu1;->a:Lan0;

    .line 169
    .line 170
    new-instance v5, Lou1;

    .line 171
    .line 172
    invoke-direct {v5, v0, v3, v2}, Lou1;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x3

    .line 176
    invoke-static {v4, v3, v3, v5, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 177
    .line 178
    .line 179
    :goto_4
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :catchall_5
    move-exception v0

    .line 183
    :try_start_a
    new-instance v4, Lde5;

    .line 184
    .line 185
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    move-object v0, v4

    .line 189
    :goto_5
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    const-string v4, "KernelSU"

    .line 196
    .line 197
    const-string v5, "hidden backend unavailable (fail-closed)"

    .line 198
    .line 199
    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 200
    .line 201
    .line 202
    :cond_6
    sget-object v0, Lrs3;->a:Lrs3;

    .line 203
    .line 204
    invoke-virtual {v0, p0}, Lrs3;->i(Lcom/maplesu/core/KernelSUApplication;)V

    .line 205
    .line 206
    .line 207
    const-wide/16 v4, 0x9c4

    .line 208
    .line 209
    invoke-virtual {v0, p0, v4, v5}, Lrs3;->b(Lcom/maplesu/core/KernelSUApplication;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 210
    .line 211
    .line 212
    :try_start_b
    new-instance v0, Ljava/io/File;

    .line 213
    .line 214
    const-string v4, "/data/adb/maplesu-workmode/shared"

    .line 215
    .line 216
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p0, v0}, Ltb0;->q(Landroid/content/Context;Ljava/io/File;)Lu83;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {p0, v0}, Lyb0;->E(Landroid/content/Context;Ljava/io/File;)Lu92;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v4, Lu92;

    .line 228
    .line 229
    new-instance v5, Lz73;

    .line 230
    .line 231
    const-class v8, Lu83;

    .line 232
    .line 233
    const-string v9, "isQuiescing"

    .line 234
    .line 235
    const-string v10, "isQuiescing()Z"

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    const/16 v12, 0x9

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-direct/range {v5 .. v12}, Lz73;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 242
    .line 243
    .line 244
    const/16 v6, 0x16

    .line 245
    .line 246
    invoke-direct {v4, v0, v5, v6}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    sput-object v4, Ldc0;->i:Lw83;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :catchall_6
    move-exception v0

    .line 253
    :try_start_c
    new-instance v7, Lde5;

    .line 254
    .line 255
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    :goto_6
    invoke-static {v7}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-nez v0, :cond_7

    .line 263
    .line 264
    move-object v3, v7

    .line 265
    goto :goto_7

    .line 266
    :cond_7
    const-string v4, "KernelSU"

    .line 267
    .line 268
    const-string v5, "W19 implant hooks unavailable (S0-15 stays fail-closed)"

    .line 269
    .line 270
    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 271
    .line 272
    .line 273
    :goto_7
    check-cast v3, Lu83;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 274
    .line 275
    :try_start_d
    invoke-static {p0}, Ldc0;->v(Lcom/maplesu/core/KernelSUApplication;)Lkn0;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/16 v4, 0xff8

    .line 280
    .line 281
    invoke-static {p0, v3, v0, v4}, Lp82;->H(Landroid/content/Context;Lu83;Lkn0;I)Lyu3;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 285
    goto :goto_8

    .line 286
    :catchall_7
    move-exception v0

    .line 287
    :try_start_e
    new-instance v3, Lde5;

    .line 288
    .line 289
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    move-object v0, v3

    .line 293
    :goto_8
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    const-string v3, "KernelSU"

    .line 300
    .line 301
    const-string v4, "ModeSwitchRuntime init failed (ignored)"

    .line 302
    .line 303
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 304
    .line 305
    .line 306
    :cond_8
    :try_start_f
    invoke-static {p0}, Ltb0;->D(Lcom/maplesu/core/KernelSUApplication;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 314
    goto :goto_9

    .line 315
    :catchall_8
    move-exception v0

    .line 316
    :try_start_10
    new-instance v3, Lde5;

    .line 317
    .line 318
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    move-object v0, v3

    .line 322
    :goto_9
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_9

    .line 327
    .line 328
    const-string v3, "KernelSU"

    .line 329
    .line 330
    const-string v4, "MigrationRuntime init failed (ignored)"

    .line 331
    .line 332
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 333
    .line 334
    .line 335
    :cond_9
    :try_start_11
    invoke-static {p0}, Lgr2;->j(Lcom/maplesu/core/KernelSUApplication;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :catchall_9
    move-exception v0

    .line 342
    :try_start_12
    new-instance v3, Lde5;

    .line 343
    .line 344
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    move-object v0, v3

    .line 348
    :goto_a
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_a

    .line 353
    .line 354
    const-string v3, "KernelSU"

    .line 355
    .line 356
    const-string v4, "\u5d29\u6e83\u4e0a\u62a5:\u4f1a\u8bdd\u68c0\u6d4b\u5931\u8d25(\u5ffd\u7565,\u4e0d\u5f71\u54cd\u542f\u52a8): "

    .line 357
    .line 358
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 359
    .line 360
    .line 361
    :cond_a
    :try_start_13
    sget-boolean v0, Lgr2;->c:Z

    .line 362
    .line 363
    if-eqz v0, :cond_b

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_b
    sput-boolean v1, Lgr2;->c:Z

    .line 367
    .line 368
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v3, Ler2;

    .line 373
    .line 374
    invoke-direct {v3, v0, p0}, Ler2;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/maplesu/core/KernelSUApplication;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 378
    .line 379
    .line 380
    :goto_b
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :catchall_a
    move-exception v0

    .line 384
    :try_start_14
    new-instance v3, Lde5;

    .line 385
    .line 386
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    move-object v0, v3

    .line 390
    :goto_c
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_c

    .line 395
    .line 396
    const-string v3, "KernelSU"

    .line 397
    .line 398
    const-string v4, "\u5d29\u6e83\u4e0a\u62a5:\u5b89\u88c5\u5f02\u5e38\u515c\u5e95\u5931\u8d25(\u5ffd\u7565,\u4e0d\u5f71\u54cd\u542f\u52a8): "

    .line 399
    .line 400
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 401
    .line 402
    .line 403
    :cond_c
    :try_start_15
    sget-object v0, Lwf2;->a:Lwf2;

    .line 404
    .line 405
    invoke-static {p0}, Lwf2;->u(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v3, "legacyTaskIdRetired"

    .line 410
    .line 411
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_d

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_d
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const-string v2, "lastTaskId"

    .line 423
    .line 424
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 433
    .line 434
    .line 435
    :goto_d
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 436
    .line 437
    goto :goto_e

    .line 438
    :catchall_b
    move-exception v0

    .line 439
    :try_start_16
    new-instance v2, Lde5;

    .line 440
    .line 441
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    move-object v0, v2

    .line 445
    :goto_e
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_e

    .line 450
    .line 451
    const-string v2, "KernelSU"

    .line 452
    .line 453
    const-string v3, "\u5b89\u88c5\u4e8b\u52a1:\u6b8b\u7559\u4efb\u52a1\u6e05\u7406\u5931\u8d25(\u5ffd\u7565,\u4e0d\u5f71\u54cd\u542f\u52a8): "

    .line 454
    .line 455
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 456
    .line 457
    .line 458
    :cond_e
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_f

    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_f
    invoke-virtual {p0}, Lcom/maplesu/core/KernelSUApplication;->h()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 480
    .line 481
    .line 482
    :goto_f
    :try_start_17
    invoke-static {p0}, Lw86;->f(Lcom/maplesu/core/KernelSUApplication;)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :catchall_c
    move-exception v0

    .line 489
    :try_start_18
    new-instance v2, Lde5;

    .line 490
    .line 491
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    move-object v0, v2

    .line 495
    :goto_10
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_10

    .line 500
    .line 501
    const-string v2, "KernelSU"

    .line 502
    .line 503
    const-string v3, "SOTER lane unavailable (ignored)"

    .line 504
    .line 505
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 506
    .line 507
    .line 508
    :cond_10
    :try_start_19
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 509
    .line 510
    goto :goto_11

    .line 511
    :catchall_d
    move-exception v0

    .line 512
    :try_start_1a
    new-instance v2, Lde5;

    .line 513
    .line 514
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    move-object v0, v2

    .line 518
    :goto_11
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-eqz v0, :cond_11

    .line 523
    .line 524
    const-string v2, "KernelSU"

    .line 525
    .line 526
    const-string v3, "r30 diagnostic root channel unavailable (ignored)"

    .line 527
    .line 528
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 529
    .line 530
    .line 531
    :cond_11
    new-instance v0, Ljava/io/File;

    .line 532
    .line 533
    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const-string v3, "webroot"

    .line 538
    .line 539
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-nez v2, :cond_12

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 549
    .line 550
    .line 551
    :cond_12
    :try_start_1b
    const-string v0, "TMPDIR"

    .line 552
    .line 553
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-static {v0, v2, v1}, Landroid/system/Os;->setenv(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 562
    .line 563
    .line 564
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 565
    .line 566
    goto :goto_12

    .line 567
    :catchall_e
    move-exception v0

    .line 568
    :try_start_1c
    new-instance v1, Lde5;

    .line 569
    .line 570
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    move-object v0, v1

    .line 574
    :goto_12
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-eqz v0, :cond_13

    .line 579
    .line 580
    const-string v1, "KernelSU"

    .line 581
    .line 582
    const-string v2, "\u8bbe\u7f6e TMPDIR \u5931\u8d25(\u5ffd\u7565): "

    .line 583
    .line 584
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 585
    .line 586
    .line 587
    :cond_13
    monitor-exit p0

    .line 588
    return-void

    .line 589
    :cond_14
    :goto_13
    monitor-exit p0

    .line 590
    return-void

    .line 591
    :goto_14
    :try_start_1d
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 592
    throw v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lrikka/shizuku/ShizukuProvider;->enableMultiProcessSupport(Z)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p0}, Lrikka/shizuku/ShizukuProvider;->requestBinderForNonProviderProcess(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    :cond_0
    return-void
.end method

.method public final b()Lqn4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/KernelSUApplication;->i:Ljp6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqn4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    const-class v0, Landroid/os/UserManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/UserManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v0
.end method

.method public final f()Lvx7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/KernelSUApplication;->j:Ljp6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvx7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/maplesu/core/KernelSUApplication;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/maplesu/core/KernelSUApplication;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/maplesu/core/KernelSUApplication;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/maplesu/core/KernelSUApplication;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/maplesu/core/KernelSUApplication;->k:Ljp6;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcr7;

    .line 52
    .line 53
    iget-object p0, p0, Lcr7;->c:Ly50;

    .line 54
    .line 55
    sget-object v0, Ldu7;->a:Ldu7;

    .line 56
    .line 57
    invoke-interface {p0, v0}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate()V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v4, p0, Lcom/maplesu/core/KernelSUApplication;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 13
    .line 14
    .line 15
    sput-object p0, Lgr2;->d:Lcom/maplesu/core/KernelSUApplication;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/maplesu/core/KernelSUApplication;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/maplesu/core/KernelSUApplication;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
