.class public final synthetic Lil3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lil3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lil3;->j:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lil3;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lil3;->j:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Loe7;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    :try_start_0
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v2}, Loe7;->v(Landroid/content/Context;Z)Lhe7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    goto :goto_2

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    :try_start_1
    const-string v0, "MapleSUUltraProbe"

    .line 30
    .line 31
    const-string v3, "Ultra observation deferred"

    .line 32
    .line 33
    invoke-static {v0, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    return-void

    .line 38
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_0
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Landroid/content/ComponentName;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v3, "com.maplesu.core.ui.LauncherAlias"

    .line 53
    .line 54
    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eq p0, v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    :catchall_1
    :cond_0
    return-void

    .line 67
    :pswitch_1
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v1, "soter_target.bin"

    .line 74
    .line 75
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    .line 80
    .line 81
    :catchall_2
    return-void

    .line 82
    :pswitch_2
    sget-object v1, Lum5;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    :goto_3
    :try_start_4
    sget-object v0, Lum5;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    const-wide/16 v5, 0x0

    .line 91
    .line 92
    cmp-long v7, v3, v5

    .line 93
    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    cmp-long v3, v7, v3

    .line 101
    .line 102
    if-lez v3, :cond_1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_1
    invoke-static {p0}, Lax3;->f0(Landroid/content/Context;)Lba7;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-boolean v3, v3, Lba7;->b:Z

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lum5;->a:Lka6;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-static {p0, v0}, Lum5;->e(Landroid/content/Context;Lqn2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_4
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :catchall_3
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    goto :goto_6

    .line 129
    :cond_3
    const-wide/16 v3, 0x7d0

    .line 130
    .line 131
    :try_start_5
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_5
    return-void

    .line 136
    :goto_6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :pswitch_3
    new-instance v0, Lkv2;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Lkv2;-><init>(B)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lfa7;->y:Lll3;

    .line 146
    .line 147
    invoke-static {p0, v0, v1, v2}, Lfa7;->v0(Landroid/content/Context;Ljava/util/concurrent/Executor;Lj35;Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_4
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 152
    .line 153
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 154
    .line 155
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x1

    .line 160
    const-wide/16 v6, 0x0

    .line 161
    .line 162
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 163
    .line 164
    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lil3;

    .line 168
    .line 169
    const/4 v1, 0x3

    .line 170
    invoke-direct {v0, p0, v1}, Lil3;-><init>(Landroid/content/Context;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_5
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->j:Lef4;

    .line 178
    .line 179
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {p0}, Lqx3;->m(Landroid/content/Context;)Ljava/util/concurrent/CompletableFuture;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 183
    .line 184
    .line 185
    :catchall_4
    return-void

    .line 186
    :pswitch_6
    sget-object v1, Lkl3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 187
    .line 188
    :try_start_7
    sget-object v0, Lkl3;->a:Lzu4;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {p0}, Lkl3;->c(Landroid/content/Context;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :catchall_5
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
