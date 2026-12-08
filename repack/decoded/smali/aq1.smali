.class public final synthetic Laq1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Laq1;->i:B

    iput-object p1, p0, Laq1;->j:Ljava/lang/Object;

    iput-object p2, p0, Laq1;->k:Ljava/lang/Object;

    iput-object p3, p0, Laq1;->l:Ljava/lang/Object;

    iput-object p4, p0, Laq1;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Process;Ljava/util/concurrent/atomic/AtomicReference;Ldp;Lqq7;Lco1;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput-byte p4, p0, Laq1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laq1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Laq1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Laq1;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Laq1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Laq1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lml3;

    .line 4
    .line 5
    iget-object v1, p0, Laq1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldh5;

    .line 8
    .line 9
    iget-object v2, p0, Laq1;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Leh5;

    .line 12
    .line 13
    iget-object p0, p0, Laq1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [Landroid/os/ParcelFileDescriptor;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    :try_start_0
    iget-object v6, v0, Lml3;->a:Lse4;

    .line 21
    .line 22
    invoke-virtual {v6}, Lse4;->waitFor()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 30
    invoke-virtual {v0}, Lml3;->b()V

    .line 31
    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_1
    iput-boolean v4, v1, Ldh5;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    :try_start_2
    aget-object p0, p0, v3

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget v0, Landroid/system/OsConstants;->SHUT_RDWR:I

    .line 43
    .line 44
    invoke-static {p0, v0}, Landroid/system/Os;->shutdown(Ljava/io/FileDescriptor;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    :catchall_0
    :try_start_3
    iget-object p0, v2, Leh5;->k:Ljava/util/HashSet;

    .line 48
    .line 49
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    :try_start_4
    iget-object v0, v2, Leh5;->k:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 53
    .line 54
    .line 55
    :try_start_5
    monitor-exit p0

    .line 56
    invoke-virtual {v1}, Ldh5;->a0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 57
    .line 58
    .line 59
    monitor-exit v1

    .line 60
    iget-object p0, v1, Ldh5;->p:Ljava/util/concurrent/CompletableFuture;

    .line 61
    .line 62
    invoke-virtual {p0, v5}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    goto :goto_0

    .line 68
    :catchall_2
    move-exception v0

    .line 69
    :try_start_6
    monitor-exit p0

    .line 70
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 71
    :goto_0
    monitor-exit v1

    .line 72
    throw p0

    .line 73
    :catchall_3
    move-exception v6

    .line 74
    goto :goto_4

    .line 75
    :catch_0
    move-exception v6

    .line 76
    :try_start_7
    invoke-virtual {v0}, Lml3;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 77
    .line 78
    .line 79
    :try_start_8
    instance-of v5, v6, Ljava/lang/InterruptedException;

    .line 80
    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_4
    move-exception v5

    .line 92
    move-object v7, v6

    .line 93
    move-object v6, v5

    .line 94
    move-object v5, v7

    .line 95
    goto :goto_4

    .line 96
    :cond_0
    :goto_1
    invoke-virtual {v0}, Lml3;->b()V

    .line 97
    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_9
    iput-boolean v4, v1, Ldh5;->v:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 101
    .line 102
    :try_start_a
    aget-object p0, p0, v3

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget v0, Landroid/system/OsConstants;->SHUT_RDWR:I

    .line 109
    .line 110
    invoke-static {p0, v0}, Landroid/system/Os;->shutdown(Ljava/io/FileDescriptor;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 111
    .line 112
    .line 113
    :catchall_5
    :try_start_b
    iget-object p0, v2, Leh5;->k:Ljava/util/HashSet;

    .line 114
    .line 115
    monitor-enter p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 116
    :try_start_c
    iget-object v0, v2, Leh5;->k:Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 119
    .line 120
    .line 121
    :try_start_d
    monitor-exit p0

    .line 122
    invoke-virtual {v1}, Ldh5;->a0()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 123
    .line 124
    .line 125
    monitor-exit v1

    .line 126
    iget-object p0, v1, Ldh5;->p:Ljava/util/concurrent/CompletableFuture;

    .line 127
    .line 128
    invoke-virtual {p0, v6}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void

    .line 132
    :catchall_6
    move-exception p0

    .line 133
    goto :goto_3

    .line 134
    :catchall_7
    move-exception v0

    .line 135
    :try_start_e
    monitor-exit p0

    .line 136
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 137
    :goto_3
    monitor-exit v1

    .line 138
    throw p0

    .line 139
    :goto_4
    invoke-virtual {v0}, Lml3;->b()V

    .line 140
    .line 141
    .line 142
    monitor-enter v1

    .line 143
    :try_start_f
    iput-boolean v4, v1, Ldh5;->v:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 144
    .line 145
    :try_start_10
    aget-object p0, p0, v3

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget v0, Landroid/system/OsConstants;->SHUT_RDWR:I

    .line 152
    .line 153
    invoke-static {p0, v0}, Landroid/system/Os;->shutdown(Ljava/io/FileDescriptor;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 154
    .line 155
    .line 156
    :catchall_8
    :try_start_11
    iget-object p0, v2, Leh5;->k:Ljava/util/HashSet;

    .line 157
    .line 158
    monitor-enter p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 159
    :try_start_12
    iget-object v0, v2, Leh5;->k:Ljava/util/HashSet;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 162
    .line 163
    .line 164
    :try_start_13
    monitor-exit p0

    .line 165
    invoke-virtual {v1}, Ldh5;->a0()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 166
    .line 167
    .line 168
    monitor-exit v1

    .line 169
    iget-object p0, v1, Ldh5;->p:Ljava/util/concurrent/CompletableFuture;

    .line 170
    .line 171
    if-nez v5, :cond_1

    .line 172
    .line 173
    const-string p0, "Required value was null."

    .line 174
    .line 175
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_1
    invoke-virtual {p0, v5}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 180
    .line 181
    .line 182
    throw v6

    .line 183
    :catchall_9
    move-exception p0

    .line 184
    goto :goto_5

    .line 185
    :catchall_a
    move-exception v0

    .line 186
    :try_start_14
    monitor-exit p0

    .line 187
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 188
    :goto_5
    monitor-exit v1

    .line 189
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Laq1;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laq1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lqo7;

    .line 12
    .line 13
    iget-object v0, p0, Laq1;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lv87;

    .line 16
    .line 17
    iget-object v4, p0, Laq1;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lpw3;

    .line 20
    .line 21
    iget-object p0, p0, Laq1;->m:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Lv87;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lpw3;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    move v1, v2

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    new-instance v1, Lde5;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    instance-of v2, v0, Lde5;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    move-object v0, v1

    .line 71
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    monitor-enter v3

    .line 78
    :try_start_1
    iget-object v1, v3, Lqo7;->b:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iput-object p0, v3, Lqo7;->c:Ljava/lang/String;

    .line 84
    .line 85
    sget-object p0, Ltq7;->i:Ltq7;

    .line 86
    .line 87
    invoke-virtual {p0}, Ltq7;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    iput-wide v1, v3, Lqo7;->d:J

    .line 98
    .line 99
    iput-boolean v0, v3, Lqo7;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    monitor-exit v3

    .line 102
    return-void

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    monitor-exit v3

    .line 106
    throw p0

    .line 107
    :pswitch_0
    iget-object v0, p0, Laq1;->j:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v2, v0

    .line 110
    check-cast v2, Lcom/maplesu/core/ui/security/StealthReceiver;

    .line 111
    .line 112
    iget-object v0, p0, Laq1;->k:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v3, v0

    .line 115
    check-cast v3, Landroid/content/Context;

    .line 116
    .line 117
    iget-object v0, p0, Laq1;->l:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    iget-object p0, p0, Laq1;->m:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v5, p0

    .line 124
    check-cast v5, Landroid/content/BroadcastReceiver$PendingResult;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v3, v0}, Lcom/maplesu/core/ui/security/StealthReceiver;->b(Landroid/content/Context;Ljava/lang/String;)Lgb6;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    new-instance p0, Landroid/os/Handler;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lrd;

    .line 140
    .line 141
    const/16 v6, 0x10

    .line 142
    .line 143
    invoke-direct/range {v1 .. v6}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    const-string v0, "maplesu-stealth"

    .line 153
    .line 154
    const-string v1, "\u5bc6\u4ee4\u5904\u7406\u5f02\u5e38"

    .line 155
    .line 156
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    :try_start_3
    invoke-virtual {v5}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 160
    .line 161
    .line 162
    :catchall_3
    :goto_3
    return-void

    .line 163
    :pswitch_1
    invoke-direct {p0}, Laq1;->a()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_2
    iget-object v0, p0, Laq1;->j:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v3, v0

    .line 170
    check-cast v3, Ljava/io/InputStream;

    .line 171
    .line 172
    iget-object v0, p0, Laq1;->k:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v4, v0

    .line 175
    check-cast v4, Lqj2;

    .line 176
    .line 177
    iget-object v0, p0, Laq1;->l:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v5, v0

    .line 180
    check-cast v5, Ljava/lang/String;

    .line 181
    .line 182
    iget-object p0, p0, Laq1;->m:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 185
    .line 186
    sget-object v0, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->a:[B

    .line 187
    .line 188
    const/16 v0, 0x1000

    .line 189
    .line 190
    :try_start_4
    new-array v0, v0, [B

    .line 191
    .line 192
    :goto_4
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-lez v6, :cond_4

    .line 197
    .line 198
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 199
    :try_start_5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const/high16 v8, 0x40000

    .line 204
    .line 205
    sub-int/2addr v8, v7

    .line 206
    if-le v6, v8, :cond_2

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_2
    move v8, v6

    .line 210
    :goto_5
    invoke-virtual {p0, v0, v1, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 211
    .line 212
    .line 213
    if-eq v8, v6, :cond_3

    .line 214
    .line 215
    iget-object v6, v4, Lqj2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 216
    .line 217
    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :catchall_4
    move-exception v0

    .line 222
    goto :goto_7

    .line 223
    :cond_3
    :goto_6
    :try_start_6
    monitor-exit p0

    .line 224
    goto :goto_4

    .line 225
    :catchall_5
    move-exception v0

    .line 226
    move-object p0, v0

    .line 227
    goto :goto_8

    .line 228
    :goto_7
    monitor-exit p0

    .line 229
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 230
    :cond_4
    :try_start_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :catchall_6
    move-exception v0

    .line 235
    move-object p0, v0

    .line 236
    goto :goto_9

    .line 237
    :goto_8
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 238
    :catchall_7
    move-exception v0

    .line 239
    :try_start_9
    invoke-static {v3, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 243
    :goto_9
    invoke-virtual {v4, v5, p0}, Lqj2;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :goto_a
    return-void

    .line 247
    :pswitch_3
    iget-object v0, p0, Laq1;->j:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Ljava/lang/Process;

    .line 250
    .line 251
    iget-object v1, p0, Laq1;->k:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 254
    .line 255
    iget-object v2, p0, Laq1;->l:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Ldp;

    .line 258
    .line 259
    iget-object p0, p0, Laq1;->m:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lco1;

    .line 262
    .line 263
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 271
    .line 272
    new-instance v4, Ljava/io/InputStreamReader;

    .line 273
    .line 274
    invoke-direct {v4, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Ljava/io/BufferedReader;

    .line 278
    .line 279
    const/16 v0, 0x2000

    .line 280
    .line 281
    invoke-direct {v3, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 282
    .line 283
    .line 284
    :try_start_b
    invoke-static {v3}, Lw74;->U(Ljava/io/BufferedReader;)Ldw5;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lam0;

    .line 289
    .line 290
    invoke-virtual {v0}, Lam0;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :catchall_8
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_6

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Ljava/lang/String;

    .line 305
    .line 306
    const/16 v5, 0x800

    .line 307
    .line 308
    invoke-static {v5, v4}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 313
    :try_start_c
    iget v5, v2, Ldp;->k:I

    .line 314
    .line 315
    const/16 v6, 0x10

    .line 316
    .line 317
    if-ne v5, v6, :cond_5

    .line 318
    .line 319
    invoke-virtual {v2}, Ldp;->removeFirst()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto :goto_c

    .line 323
    :catchall_9
    move-exception v0

    .line 324
    move-object p0, v0

    .line 325
    goto :goto_d

    .line 326
    :cond_5
    :goto_c
    invoke-virtual {v2, v4}, Ldp;->addLast(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 327
    .line 328
    .line 329
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 330
    :try_start_e
    invoke-interface {p0, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 331
    .line 332
    .line 333
    goto :goto_b

    .line 334
    :catchall_a
    move-exception v0

    .line 335
    move-object p0, v0

    .line 336
    goto :goto_e

    .line 337
    :goto_d
    :try_start_f
    monitor-exit v2

    .line 338
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 339
    :cond_6
    :try_start_10
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    .line 340
    .line 341
    .line 342
    goto :goto_10

    .line 343
    :catch_0
    move-exception v0

    .line 344
    move-object p0, v0

    .line 345
    goto :goto_f

    .line 346
    :goto_e
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 347
    :catchall_b
    move-exception v0

    .line 348
    :try_start_12
    invoke-static {v3, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 352
    :goto_f
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :goto_10
    return-void

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
