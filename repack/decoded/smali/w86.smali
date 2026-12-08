.class public abstract Lw86;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljp6;

.field public static volatile e:Landroid/content/Context;

.field public static volatile f:I

.field public static volatile g:Landroid/os/IBinder;

.field public static volatile h:Landroid/os/Handler;

.field public static i:Lv86;

.field public static final j:Ljp6;

.field public static final k:Ljp6;

.field public static l:Z

.field public static m:Z

.field public static n:Lu86;

.field public static volatile o:Z

.field public static p:J

.field public static final q:Lz8;

.field public static final r:Lb71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw86;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lw86;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lw86;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v0, Ld06;

    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ld06;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljp6;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lw86;->d:Ljp6;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    sput v0, Lw86;->f:I

    .line 39
    .line 40
    new-instance v0, Ld06;

    .line 41
    .line 42
    const/16 v1, 0xd

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ld06;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljp6;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lw86;->j:Ljp6;

    .line 53
    .line 54
    new-instance v0, Ld06;

    .line 55
    .line 56
    const/16 v1, 0xe

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ld06;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljp6;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lw86;->k:Ljp6;

    .line 67
    .line 68
    const-wide/16 v0, 0x3e8

    .line 69
    .line 70
    sput-wide v0, Lw86;->p:J

    .line 71
    .line 72
    new-instance v0, Lz8;

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-direct {v0, v1}, Lz8;-><init>(B)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lw86;->q:Lz8;

    .line 79
    .line 80
    new-instance v0, Lb71;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {v0, v1}, Lb71;-><init>(B)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lw86;->r:Lb71;

    .line 87
    .line 88
    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    sget-object v0, Lw86;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-boolean v1, Lw86;->m:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    sget-boolean v1, Lw86;->l:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance v1, Lu86;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lw86;->n:Lu86;

    .line 21
    .line 22
    new-instance v2, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v3, "com.tencent.soter.soterserver.ISoterService"

    .line 25
    .line 26
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "com.tencent.soter.soterserver"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :try_start_0
    sget-object v3, Lw86;->j:Ljp6;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljp6;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "bind failed: "

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "SoterLane"

    .line 68
    .line 69
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    :goto_0
    sput-boolean v0, Lw86;->m:Z

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    sput-object v0, Lw86;->n:Lu86;

    .line 79
    .line 80
    invoke-static {}, Lw86;->e()V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method public static b()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lw86;->g:Landroid/os/IBinder;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sput-boolean v1, Lw86;->m:Z

    .line 6
    .line 7
    sget-object v1, Lw86;->e:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Lw86;->k:Ljp6;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljp6;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    new-instance v3, Lil3;

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    invoke-direct {v3, v1, v4}, Lil3;-><init>(Landroid/content/Context;B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object v1, Lw86;->n:Lu86;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :try_start_0
    sget-object v2, Lw86;->e:Landroid/content/Context;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    :cond_1
    sput-object v0, Lw86;->n:Lu86;

    .line 41
    .line 42
    sget-boolean v0, Lw86;->l:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lw86;->e()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    sget-object v0, Lw86;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lw86;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lw86;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    sget-object v0, Lw86;->k:Ljp6;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    new-instance v1, Lz8;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v1, v2}, Lz8;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static d()Ljava/lang/Boolean;
    .locals 12

    .line 1
    sget-object v0, Lw86;->e:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_7

    .line 7
    .line 8
    :cond_0
    sget-object v2, Lnt3;->a:Lnt3;

    .line 9
    .line 10
    invoke-static {}, Lnt3;->d()Ln48;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v3, Ln48;->k:Ln48;

    .line 17
    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_1
    sget v2, Lw86;->f:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const-string v4, "0"

    .line 26
    .line 27
    const-string v5, "1"

    .line 28
    .line 29
    const-string v6, "SoterLane"

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-lez v2, :cond_9

    .line 33
    .line 34
    const-string v8, "http://127.0.0.1:"

    .line 35
    .line 36
    const-string v9, "/getSoterToggle"

    .line 37
    .line 38
    invoke-static {v2, v8, v9}, Lzd3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    :try_start_0
    new-instance v9, Ljava/net/URL;

    .line 43
    .line 44
    invoke-direct {v9, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v8, Ljava/net/HttpURLConnection;

    .line 55
    .line 56
    const-string v9, "POST"

    .line 57
    .line 58
    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 v9, 0x7d0

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v9, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 83
    .line 84
    .line 85
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 86
    const/16 v10, 0xc8

    .line 87
    .line 88
    if-eq v9, v10, :cond_3

    .line 89
    .line 90
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    .line 93
    :catchall_0
    :cond_2
    move-object v10, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :try_start_3
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v10, Lva0;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    new-instance v11, Ljava/io/InputStreamReader;

    .line 105
    .line 106
    invoke-direct {v11, v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Ljava/io/BufferedReader;

    .line 110
    .line 111
    const/16 v10, 0x2000

    .line 112
    .line 113
    invoke-direct {v9, v11, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 114
    .line 115
    .line 116
    :try_start_4
    invoke-static {v9}, Lw74;->Z(Ljava/io/Reader;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 120
    :try_start_5
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 121
    .line 122
    .line 123
    :try_start_6
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception v10

    .line 128
    :try_start_7
    throw v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 129
    :catchall_2
    move-exception v11

    .line 130
    :try_start_8
    invoke-static {v9, v10}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 134
    :catchall_3
    move-object v8, v1

    .line 135
    :catchall_4
    if-eqz v8, :cond_2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_5
    :goto_1
    if-nez v10, :cond_5

    .line 139
    .line 140
    :cond_4
    move-object v8, v1

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-static {v10}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v8, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_6

    .line 155
    .line 156
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-static {v8, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_4

    .line 164
    .line 165
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    :goto_2
    if-eqz v8, :cond_8

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    sget-boolean v1, Lw86;->o:Z

    .line 174
    .line 175
    if-nez v1, :cond_7

    .line 176
    .line 177
    sput-boolean v7, Lw86;->o:Z

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v3, "toggle via module webui port="

    .line 182
    .line 183
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v2, " value="

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    :cond_7
    return-object v8

    .line 205
    :cond_8
    sget v8, Lw86;->f:I

    .line 206
    .line 207
    if-ne v8, v2, :cond_9

    .line 208
    .line 209
    const/4 v2, -0x1

    .line 210
    sput v2, Lw86;->f:I

    .line 211
    .line 212
    :cond_9
    :try_start_9
    new-instance v2, Ljava/io/File;

    .line 213
    .line 214
    const-string v8, "/data/adb/tricky_store"

    .line 215
    .line 216
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 223
    goto :goto_3

    .line 224
    :catchall_6
    move-exception v2

    .line 225
    new-instance v8, Lde5;

    .line 226
    .line 227
    invoke-direct {v8, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    move-object v2, v8

    .line 231
    :goto_3
    instance-of v8, v2, Lde5;

    .line 232
    .line 233
    if-eqz v8, :cond_a

    .line 234
    .line 235
    move-object v2, v1

    .line 236
    :cond_a
    check-cast v2, [Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v2, :cond_d

    .line 239
    .line 240
    sget-boolean v0, Lw86;->o:Z

    .line 241
    .line 242
    if-nez v0, :cond_b

    .line 243
    .line 244
    sput-boolean v7, Lw86;->o:Z

    .line 245
    .line 246
    const-string v0, "toggle via marker dir"

    .line 247
    .line 248
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    :cond_b
    const-string v0, "soter_forge_disabled"

    .line 252
    .line 253
    invoke-static {v2, v0}, Lpp;->i0([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-ltz v0, :cond_c

    .line 258
    .line 259
    move v3, v7

    .line 260
    :cond_c
    xor-int/lit8 v0, v3, 0x1

    .line 261
    .line 262
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :cond_d
    new-instance v2, Ljava/io/File;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v3, "soter.state"

    .line 274
    .line 275
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    :try_start_a
    new-instance v2, Ljava/io/File;

    .line 286
    .line 287
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_e

    .line 295
    .line 296
    move-object v0, v1

    .line 297
    goto :goto_6

    .line 298
    :cond_e
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 299
    .line 300
    invoke-static {v2, v0}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_f

    .line 317
    .line 318
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :catchall_7
    move-exception v0

    .line 322
    goto :goto_4

    .line 323
    :cond_f
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_10

    .line 328
    .line 329
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_10
    move-object v0, v1

    .line 333
    goto :goto_5

    .line 334
    :goto_4
    new-instance v2, Lde5;

    .line 335
    .line 336
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    move-object v0, v2

    .line 340
    :goto_5
    instance-of v2, v0, Lde5;

    .line 341
    .line 342
    if-eqz v2, :cond_11

    .line 343
    .line 344
    move-object v0, v1

    .line 345
    :cond_11
    check-cast v0, Ljava/lang/Boolean;

    .line 346
    .line 347
    :goto_6
    if-eqz v0, :cond_13

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    sget-boolean v2, Lw86;->o:Z

    .line 354
    .line 355
    if-nez v2, :cond_12

    .line 356
    .line 357
    sput-boolean v7, Lw86;->o:Z

    .line 358
    .line 359
    new-instance v2, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string v3, "toggle via daemon state file value="

    .line 362
    .line 363
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    :cond_12
    return-object v0

    .line 377
    :cond_13
    :goto_7
    return-object v1
.end method

.method public static e()V
    .locals 7

    .line 1
    sget-boolean v0, Lw86;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-wide v0, Lw86;->p:J

    .line 7
    .line 8
    const-wide/16 v2, 0x2

    .line 9
    .line 10
    mul-long/2addr v2, v0

    .line 11
    const-wide/16 v4, 0x7530

    .line 12
    .line 13
    cmp-long v6, v2, v4

    .line 14
    .line 15
    if-lez v6, :cond_1

    .line 16
    .line 17
    move-wide v2, v4

    .line 18
    :cond_1
    sput-wide v2, Lw86;->p:J

    .line 19
    .line 20
    sget-object v2, Lw86;->h:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    sget-object v3, Lw86;->q:Lz8;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    sget-object v2, Lw86;->h:Landroid/os/Handler;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    sget-object v3, Lw86;->q:Lz8;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method public static f(Lcom/maplesu/core/KernelSUApplication;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Lde5;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    instance-of v1, v0, Lde5;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v0, Lw86;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sput-object p0, Lw86;->e:Landroid/content/Context;

    .line 50
    .line 51
    sget-object p0, Lnt3;->a:Lnt3;

    .line 52
    .line 53
    invoke-static {}, Lnt3;->d()Ln48;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lnt3;->d()Ln48;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v0, Ln48;->k:Ln48;

    .line 64
    .line 65
    if-ne p0, v0, :cond_4

    .line 66
    .line 67
    invoke-static {}, Lw86;->g()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    sget-object p0, Lw86;->d:Ljp6;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lfp0;

    .line 78
    .line 79
    new-instance v0, Lcx3;

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    const/4 v3, 0x3

    .line 83
    invoke-direct {v0, v1, v2, v3}, Lcx3;-><init>(ILbn0;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v2, v2, v0, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    return-void
.end method

.method public static g()V
    .locals 3

    .line 1
    sget-object v0, Lw86;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    .line 7
    .line 8
    const-string v2, "soter-lane"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lw86;->h:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lv86;

    .line 36
    .line 37
    const/16 v2, 0x2c8

    .line 38
    .line 39
    invoke-direct {v1, v0, v2}, Landroid/os/FileObserver;-><init>(Ljava/io/File;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/FileObserver;->startWatching()V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lw86;->i:Lv86;

    .line 46
    .line 47
    invoke-static {}, Lw86;->c()V

    .line 48
    .line 49
    .line 50
    const-string v0, "SoterLane"

    .line 51
    .line 52
    const-string v1, "lane started"

    .line 53
    .line 54
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static h()V
    .locals 5

    .line 1
    sget-object v0, Lw86;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lw86;->r:Lb71;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lw86;->h:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v1, Lw86;->q:Lz8;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const-wide/16 v0, 0x3e8

    .line 20
    .line 21
    sput-wide v0, Lw86;->p:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lw86;->g:Landroid/os/IBinder;

    .line 25
    .line 26
    sget-object v1, Lw86;->e:Landroid/content/Context;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object v2, Lw86;->k:Ljp6;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljp6;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    new-instance v3, Lil3;

    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    invoke-direct {v3, v1, v4}, Lil3;-><init>(Landroid/content/Context;B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v1, Lw86;->n:Lu86;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    :try_start_0
    sget-object v2, Lw86;->e:Landroid/content/Context;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :catchall_0
    :cond_3
    sput-object v0, Lw86;->n:Lu86;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput-boolean v0, Lw86;->m:Z

    .line 63
    .line 64
    return-void
.end method
