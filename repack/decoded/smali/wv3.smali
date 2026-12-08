.class public final Lwv3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lrn1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lro3;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lro3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwv3;->a:Lrn1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcw3;
    .locals 11

    .line 1
    const-string v0, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    :try_start_0
    iget-object p0, p0, Lwv3;->a:Lrn1;

    .line 7
    .line 8
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    .line 14
    new-instance v4, Lhc1;

    .line 15
    .line 16
    const/16 v5, 0xf

    .line 17
    .line 18
    invoke-direct {v4, v5}, Lhc1;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Lvv3;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct {v5, p0, p1, v6}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v5, Lfz1;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    invoke-direct {v5, p0, v6}, Lfz1;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x1

    .line 46
    :try_start_1
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    const-wide/32 v8, 0x1d4c0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v8, v9, v7}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_0

    .line 56
    .line 57
    new-instance v7, Lcw3;

    .line 58
    .line 59
    invoke-direct {v7, v1, v2, v0, v3}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_4

    .line 65
    :cond_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    const-wide/16 v8, 0x1

    .line 68
    .line 69
    invoke-interface {p1, v8, v9, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-interface {v5, v8, v9, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lgu4;

    .line 77
    .line 78
    iget-object v8, v7, Lgu4;->j:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v7, v7, Lgu4;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_1

    .line 89
    .line 90
    new-instance v8, Lcw3;

    .line 91
    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    const-string v9, "MODE_SWITCH_ROOT_OUTPUT_LIMIT"

    .line 95
    .line 96
    invoke-direct {v8, v2, v7, v9}, Lcw3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    move-object v7, v8

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance v8, Lcw3;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    check-cast v7, Ljava/lang/String;

    .line 108
    .line 109
    const/4 v10, 0x4

    .line 110
    invoke-direct {v8, v7, v9, v1, v10}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    :catchall_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 122
    .line 123
    .line 124
    :catchall_2
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 129
    .line 130
    .line 131
    :catchall_3
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 136
    .line 137
    .line 138
    :catchall_4
    invoke-interface {p1, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 139
    .line 140
    .line 141
    invoke-interface {v5, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 142
    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catch_0
    :try_start_6
    new-instance v7, Lcw3;

    .line 149
    .line 150
    invoke-direct {v7, v1, v2, v0, v3}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 151
    .line 152
    .line 153
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 154
    .line 155
    .line 156
    :catchall_5
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 161
    .line 162
    .line 163
    :catchall_6
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 168
    .line 169
    .line 170
    :catchall_7
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 171
    .line 172
    .line 173
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 174
    goto :goto_2

    .line 175
    :goto_3
    return-object v7

    .line 176
    :goto_4
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 177
    .line 178
    .line 179
    :catchall_8
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 184
    .line 185
    .line 186
    :catchall_9
    :try_start_d
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 191
    .line 192
    .line 193
    :catchall_a
    :try_start_e
    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 198
    .line 199
    .line 200
    :catchall_b
    invoke-interface {p1, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 201
    .line 202
    .line 203
    invoke-interface {v5, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 204
    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :catch_1
    new-instance p0, Lcw3;

    .line 211
    .line 212
    const-string p1, "MODE_SWITCH_ROOT_EXEC_START_FAILED"

    .line 213
    .line 214
    invoke-direct {p0, v1, v2, p1, v3}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    return-object p0
.end method
