.class public final synthetic La1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/maplesu/core/ui/MainActivity;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, La1;->i:B

    .line 4
    .line 5
    sget-object v0, Lnt3;->a:Lnt3;

    .line 6
    .line 7
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, La1;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p2, p0, La1;->i:B

    iput-object p1, p0, La1;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lh02;

    .line 7
    .line 8
    iget-object v0, v1, Lh02;->v:Li02;

    .line 9
    .line 10
    iget-object v0, v0, Li02;->s:Lrn1;

    .line 11
    .line 12
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide v4, 0x45d964b800L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    add-long/2addr v2, v4

    .line 28
    :goto_0
    const/16 v4, 0x7f

    .line 29
    .line 30
    :try_start_0
    iget-object v0, v1, Lh02;->v:Li02;

    .line 31
    .line 32
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    iget-object v5, v1, Lh02;->r:Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    iget-object v5, v0, Li02;->s:Lrn1;

    .line 40
    .line 41
    invoke-interface {v5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    sub-long v7, v2, v7

    .line 52
    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    cmp-long v5, v7, v9

    .line 56
    .line 57
    if-gtz v5, :cond_1

    .line 58
    .line 59
    const/16 v0, 0x7c

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lh02;->e0(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    const-wide/32 v9, 0xf4240

    .line 68
    .line 69
    .line 70
    div-long v11, v7, v9

    .line 71
    .line 72
    const-wide/16 v13, 0x1

    .line 73
    .line 74
    const-wide/16 v15, 0x64

    .line 75
    .line 76
    invoke-static/range {v11 .. v16}, Lj34;->H(JJJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    long-to-int v5, v7

    .line 81
    iget-object v0, v0, Li02;->o:Lll3;

    .line 82
    .line 83
    iget-wide v7, v1, Lh02;->k:J

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSu;->a:Ldev/maplesu/manager/runtime/NativeSu;

    .line 89
    .line 90
    invoke-static {}, Ldev/maplesu/manager/runtime/NativeSu;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    :try_start_2
    invoke-virtual {v0, v7, v8, v5}, Ldev/maplesu/manager/runtime/NativeSu;->reapStreaming(JI)I

    .line 94
    .line 95
    .line 96
    move-result v0
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    const/4 v5, -0x2

    .line 98
    if-ne v0, v5, :cond_2

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    if-ltz v0, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v0, v4

    .line 106
    :goto_1
    :try_start_3
    invoke-virtual {v1, v0}, Lh02;->b0(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    .line 108
    .line 109
    :goto_2
    :try_start_4
    monitor-exit v1

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    const-wide/16 v5, 0x1

    .line 114
    .line 115
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    :try_start_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v3, "SU_CLIENT_UNAVAILABLE"

    .line 123
    .line 124
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 128
    :goto_3
    :try_start_6
    monitor-exit v1

    .line 129
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 130
    :catchall_1
    monitor-enter v1

    .line 131
    :try_start_7
    invoke-virtual {v1, v4}, Lh02;->e0(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 132
    .line 133
    .line 134
    monitor-exit v1

    .line 135
    return-void

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    monitor-exit v1

    .line 138
    throw v0
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object p0, p0, La1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqj2;

    .line 4
    .line 5
    :goto_0
    const/4 v0, 0x1

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lqj2;->r:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lqj2;->o:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, [B

    .line 17
    .line 18
    sget-object v2, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->a:[B

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    iget-boolean v2, p0, Lqj2;->r:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v2, p0, Lqj2;->b:Ljava/lang/Process;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lqj2;->b:Ljava/lang/Process;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lqj2;->n:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :try_start_1
    iget v3, p0, Lqj2;->q:I

    .line 49
    .line 50
    array-length v1, v1

    .line 51
    sub-int/2addr v3, v1

    .line 52
    iput v3, p0, Lqj2;->q:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    :try_start_2
    monitor-exit v2

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_6

    .line 58
    :catchall_1
    move-exception v1

    .line 59
    monitor-exit v2

    .line 60
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    :cond_1
    :goto_1
    iput-boolean v0, p0, Lqj2;->r:Z

    .line 62
    .line 63
    :try_start_3
    iget-object v0, p0, Lqj2;->b:Ljava/lang/Process;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_2
    move-exception v0

    .line 74
    invoke-virtual {p0, v0}, Lqj2;->c(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    iget-object v0, p0, Lqj2;->n:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v0

    .line 80
    :try_start_4
    iget v1, p0, Lqj2;->q:I

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-boolean v1, p0, Lqj2;->s:Z

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    iget-object v1, p0, Lqj2;->t:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    const-string v1, "child exited with queued input"

    .line 93
    .line 94
    invoke-static {v1}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lqj2;->t:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_3
    move-exception p0

    .line 102
    goto :goto_5

    .line 103
    :cond_2
    :goto_3
    iget-object p0, p0, Lqj2;->o:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 106
    .line 107
    .line 108
    :goto_4
    monitor-exit v0

    .line 109
    goto :goto_a

    .line 110
    :goto_5
    monitor-exit v0

    .line 111
    throw p0

    .line 112
    :goto_6
    :try_start_5
    instance-of v2, v1, Ljava/lang/InterruptedException;

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    iget-boolean v2, p0, Lqj2;->r:Z

    .line 117
    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :catchall_4
    move-exception v1

    .line 122
    goto :goto_c

    .line 123
    :cond_3
    :goto_7
    invoke-virtual {p0, v1}, Lqj2;->c(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 124
    .line 125
    .line 126
    :cond_4
    iput-boolean v0, p0, Lqj2;->r:Z

    .line 127
    .line 128
    :try_start_6
    iget-object v0, p0, Lqj2;->b:Ljava/lang/Process;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 135
    .line 136
    .line 137
    goto :goto_8

    .line 138
    :catchall_5
    move-exception v0

    .line 139
    invoke-virtual {p0, v0}, Lqj2;->c(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_8
    iget-object v0, p0, Lqj2;->n:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v0

    .line 145
    :try_start_7
    iget v1, p0, Lqj2;->q:I

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    iget-boolean v1, p0, Lqj2;->s:Z

    .line 150
    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    iget-object v1, p0, Lqj2;->t:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v1, :cond_5

    .line 156
    .line 157
    const-string v1, "child exited with queued input"

    .line 158
    .line 159
    invoke-static {v1}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lqj2;->t:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :catchall_6
    move-exception p0

    .line 167
    goto :goto_b

    .line 168
    :cond_5
    :goto_9
    iget-object p0, p0, Lqj2;->o:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :goto_a
    return-void

    .line 175
    :goto_b
    monitor-exit v0

    .line 176
    throw p0

    .line 177
    :goto_c
    iput-boolean v0, p0, Lqj2;->r:Z

    .line 178
    .line 179
    :try_start_8
    iget-object v0, p0, Lqj2;->b:Ljava/lang/Process;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 186
    .line 187
    .line 188
    goto :goto_d

    .line 189
    :catchall_7
    move-exception v0

    .line 190
    invoke-virtual {p0, v0}, Lqj2;->c(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_d
    iget-object v0, p0, Lqj2;->n:Ljava/lang/Object;

    .line 194
    .line 195
    monitor-enter v0

    .line 196
    :try_start_9
    iget v2, p0, Lqj2;->q:I

    .line 197
    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    iget-boolean v2, p0, Lqj2;->s:Z

    .line 201
    .line 202
    if-nez v2, :cond_6

    .line 203
    .line 204
    iget-object v2, p0, Lqj2;->t:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v2, :cond_6

    .line 207
    .line 208
    const-string v2, "child exited with queued input"

    .line 209
    .line 210
    invoke-static {v2}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, p0, Lqj2;->t:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :catchall_8
    move-exception p0

    .line 218
    goto :goto_f

    .line 219
    :cond_6
    :goto_e
    iget-object p0, p0, Lqj2;->o:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 222
    .line 223
    .line 224
    monitor-exit v0

    .line 225
    throw v1

    .line 226
    :goto_f
    monitor-exit v0

    .line 227
    throw p0
.end method

.method private final c()V
    .locals 1

    .line 1
    iget-object p0, p0, La1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loj5;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Loj5;->q:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Loj5;->p:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Loj5;->r:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Loj5;->close()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La1;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "input_method"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lrikka/shizuku/Shizuku$OnBinderDeadListener;

    .line 35
    .line 36
    invoke-interface {v0}, Lrikka/shizuku/Shizuku$OnBinderDeadListener;->onBinderDead()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;

    .line 43
    .line 44
    invoke-interface {v0}, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;->onBinderReceived()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lo16;

    .line 51
    .line 52
    :catch_0
    :goto_0
    invoke-virtual {v0, v5}, Lo16;->m(Z)Le16;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v0, v1}, Lo16;->l(Le16;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_3
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ltf2;

    .line 66
    .line 67
    invoke-static {v0}, Lsi5;->o(Landroid/content/ServiceConnection;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    invoke-direct {v0}, La1;->c()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_5
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/Iterator;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_6
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Le16;

    .line 86
    .line 87
    :try_start_1
    sget-object v1, Lg16;->i:Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    invoke-static {}, Lyh3;->x()Lo16;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lg16;->g()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lo16;->b(Le16;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_1
    move-exception v0

    .line 104
    const-string v1, "LIBSU"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lsv7;->q(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_1
    return-void

    .line 110
    :pswitch_7
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Laf5;

    .line 113
    .line 114
    invoke-static {v0}, Laf5;->a(Laf5;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_8
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lp25;

    .line 121
    .line 122
    iget-object v1, v0, Lp25;->n:Ln33;

    .line 123
    .line 124
    iget v2, v0, Lp25;->j:I

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    iput-boolean v4, v0, Lp25;->k:Z

    .line 129
    .line 130
    sget-object v2, Ly23;->ON_PAUSE:Ly23;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ln33;->d(Ly23;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget v2, v0, Lp25;->i:I

    .line 136
    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    iget-boolean v2, v0, Lp25;->k:Z

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    sget-object v2, Ly23;->ON_STOP:Ly23;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ln33;->d(Ly23;)V

    .line 146
    .line 147
    .line 148
    iput-boolean v4, v0, Lp25;->l:Z

    .line 149
    .line 150
    :cond_3
    return-void

    .line 151
    :pswitch_9
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Landroid/os/IBinder;

    .line 154
    .line 155
    sget-object v1, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->k:Landroid/os/IBinder;

    .line 156
    .line 157
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-static {}, Lqx3;->p()V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void

    .line 167
    :pswitch_a
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lse4;

    .line 170
    .line 171
    iget-object v1, v0, Lse4;->g:Ljava/util/concurrent/CompletableFuture;

    .line 172
    .line 173
    :try_start_2
    iget-object v2, v0, Lse4;->a:Lob4;

    .line 174
    .line 175
    iget v3, v0, Lse4;->b:I

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2, v3}, Lob4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    iget-object v3, v0, Lse4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lse4;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 209
    .line 210
    .line 211
    :goto_2
    return-void

    .line 212
    :pswitch_b
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ltv3;

    .line 215
    .line 216
    iget-object v0, v0, Ltv3;->j:Lyv3;

    .line 217
    .line 218
    invoke-virtual {v0}, Lyv3;->close()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_c
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lrs3;

    .line 225
    .line 226
    sget-object v1, Lrs3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 227
    .line 228
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lro3;

    .line 232
    .line 233
    const/16 v2, 0xd

    .line 234
    .line 235
    invoke-direct {v1, v2}, Lro3;-><init>(B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lrs3;->d(Lrn1;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_d
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lo63;

    .line 245
    .line 246
    :try_start_3
    new-instance v1, Lyk3;

    .line 247
    .line 248
    invoke-direct {v1, v0, v2, v4}, Lyk3;-><init>(Lo63;Lbn0;B)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lm71;->i:Lm71;

    .line 252
    .line 253
    invoke-static {v0, v1}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lma1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 258
    .line 259
    :catchall_1
    return-void

    .line 260
    :pswitch_e
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v1, v0

    .line 263
    check-cast v1, Lcom/maplesu/core/ui/MainActivity;

    .line 264
    .line 265
    sget-object v0, Lnt3;->a:Lnt3;

    .line 266
    .line 267
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 268
    .line 269
    sget v0, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 270
    .line 271
    :try_start_4
    invoke-static {}, Lz24;->K()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 279
    goto :goto_3

    .line 280
    :catchall_2
    move-exception v0

    .line 281
    new-instance v2, Lde5;

    .line 282
    .line 283
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    move-object v0, v2

    .line 287
    :goto_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    instance-of v6, v0, Lde5;

    .line 290
    .line 291
    if-eqz v6, :cond_5

    .line 292
    .line 293
    move-object v0, v2

    .line 294
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    :try_start_5
    invoke-static {}, Lz24;->P()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-ne v0, v4, :cond_6

    .line 305
    .line 306
    move v0, v4

    .line 307
    goto :goto_4

    .line 308
    :cond_6
    move v0, v5

    .line 309
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 313
    goto :goto_5

    .line 314
    :catchall_3
    move-exception v0

    .line 315
    new-instance v6, Lde5;

    .line 316
    .line 317
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    move-object v0, v6

    .line 321
    :goto_5
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 322
    .line 323
    instance-of v7, v0, Lde5;

    .line 324
    .line 325
    if-eqz v7, :cond_7

    .line 326
    .line 327
    move-object v0, v6

    .line 328
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v2, :cond_8

    .line 335
    .line 336
    if-nez v0, :cond_8

    .line 337
    .line 338
    goto/16 :goto_c

    .line 339
    .line 340
    :cond_8
    :try_start_6
    invoke-static {}, Lz24;->x()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    sget-object v2, Lyf4;->a:Lyf4;

    .line 345
    .line 346
    invoke-static {v2}, Lyf4;->c(Lyf4;)Lzf4;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_b

    .line 355
    .line 356
    if-eq v2, v4, :cond_a

    .line 357
    .line 358
    if-ne v2, v3, :cond_9

    .line 359
    .line 360
    const/4 v2, -0x1

    .line 361
    goto :goto_6

    .line 362
    :cond_9
    new-instance v0, Luh0;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_a
    invoke-static {}, Lyf4;->b()Lu92;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2}, Lu92;->J()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    goto :goto_6

    .line 377
    :cond_b
    move v2, v4

    .line 378
    :goto_6
    if-lt v0, v2, :cond_c

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_c
    move v4, v5

    .line 382
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 386
    goto :goto_8

    .line 387
    :catchall_4
    move-exception v0

    .line 388
    new-instance v2, Lde5;

    .line 389
    .line 390
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    move-object v0, v2

    .line 394
    :goto_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 395
    .line 396
    instance-of v3, v0, Lde5;

    .line 397
    .line 398
    if-eqz v3, :cond_d

    .line 399
    .line 400
    move-object v0, v2

    .line 401
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    :try_start_7
    invoke-static {v1}, Loe7;->w(Landroid/content/Context;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 415
    goto :goto_9

    .line 416
    :catchall_5
    move-exception v0

    .line 417
    new-instance v1, Lde5;

    .line 418
    .line 419
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    move-object v0, v1

    .line 423
    :goto_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 424
    .line 425
    instance-of v3, v0, Lde5;

    .line 426
    .line 427
    if-eqz v3, :cond_e

    .line 428
    .line 429
    move-object v0, v1

    .line 430
    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v2, :cond_10

    .line 437
    .line 438
    if-nez v0, :cond_10

    .line 439
    .line 440
    invoke-static {}, Lnt3;->d()Ln48;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    sget-object v1, Ln48;->k:Ln48;

    .line 445
    .line 446
    if-ne v0, v1, :cond_10

    .line 447
    .line 448
    :try_start_8
    sget-object v0, Lit2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 449
    .line 450
    sget-object v0, Lnt3;->a:Lnt3;

    .line 451
    .line 452
    invoke-static {}, Lnt3;->d()Ln48;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v1, Ln48;->l:Ln48;

    .line 457
    .line 458
    if-ne v0, v1, :cond_f

    .line 459
    .line 460
    const-string v0, "KsuCli"

    .line 461
    .line 462
    const-string v1, "ultra runtime deployment skipped: active mode is KSU"

    .line 463
    .line 464
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_f
    sget-object v0, Lum5;->a:Lka6;

    .line 469
    .line 470
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    new-instance v1, Lqn2;

    .line 475
    .line 476
    const/16 v2, 0xb

    .line 477
    .line 478
    invoke-direct {v1, v2}, Lqn2;-><init>(B)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v1}, Lum5;->e(Landroid/content/Context;Lqn2;)V

    .line 482
    .line 483
    .line 484
    :goto_a
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :catchall_6
    move-exception v0

    .line 488
    new-instance v1, Lde5;

    .line 489
    .line 490
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    move-object v0, v1

    .line 494
    :goto_b
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_10

    .line 499
    .line 500
    const-string v1, "KernelSU"

    .line 501
    .line 502
    const-string v2, "\u542f\u52a8\u65f6 install() \u5931\u8d25(\u5ffd\u7565,\u4e0d\u95ea\u9000): "

    .line 503
    .line 504
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 505
    .line 506
    .line 507
    :cond_10
    :goto_c
    return-void

    .line 508
    :pswitch_f
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Ltf2;

    .line 511
    .line 512
    invoke-static {v0}, Lsi5;->o(Landroid/content/ServiceConnection;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_10
    invoke-direct {v0}, La1;->b()V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_11
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Ltf2;

    .line 523
    .line 524
    invoke-static {v0}, Lsi5;->o(Landroid/content/ServiceConnection;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_12
    invoke-direct {v0}, La1;->a()V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_13
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v1, v0

    .line 535
    check-cast v1, Lxm1;

    .line 536
    .line 537
    const-string v0, "fetchFonts result is not OK. ("

    .line 538
    .line 539
    iget-object v2, v1, Lxm1;->k:Ljava/lang/Object;

    .line 540
    .line 541
    monitor-enter v2

    .line 542
    :try_start_9
    iget-object v4, v1, Lxm1;->o:Lbb0;

    .line 543
    .line 544
    if-nez v4, :cond_11

    .line 545
    .line 546
    monitor-exit v2

    .line 547
    goto/16 :goto_12

    .line 548
    .line 549
    :catchall_7
    move-exception v0

    .line 550
    goto/16 :goto_14

    .line 551
    .line 552
    :cond_11
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 553
    :try_start_a
    invoke-virtual {v1}, Lxm1;->c()Lgn1;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    iget v4, v2, Lgn1;->f:I

    .line 558
    .line 559
    if-ne v4, v3, :cond_12

    .line 560
    .line 561
    iget-object v3, v1, Lxm1;->k:Ljava/lang/Object;

    .line 562
    .line 563
    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 564
    :try_start_b
    monitor-exit v3

    .line 565
    goto :goto_d

    .line 566
    :catchall_8
    move-exception v0

    .line 567
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 568
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 569
    :catchall_9
    move-exception v0

    .line 570
    goto :goto_10

    .line 571
    :cond_12
    :goto_d
    if-nez v4, :cond_15

    .line 572
    .line 573
    :try_start_d
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 574
    .line 575
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    iget-object v0, v1, Lxm1;->i:Landroid/content/Context;

    .line 579
    .line 580
    filled-new-array {v2}, [Lgn1;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-static {v0, v3}, Lha7;->a(Landroid/content/Context;[Lgn1;)Landroid/graphics/Typeface;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    iget-object v3, v1, Lxm1;->i:Landroid/content/Context;

    .line 589
    .line 590
    iget-object v2, v2, Lgn1;->a:Landroid/net/Uri;

    .line 591
    .line 592
    invoke-static {v3, v2}, Lax5;->V(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 593
    .line 594
    .line 595
    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 596
    if-eqz v2, :cond_14

    .line 597
    .line 598
    if-eqz v0, :cond_14

    .line 599
    .line 600
    :try_start_e
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 601
    .line 602
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    new-instance v3, Lj62;

    .line 606
    .line 607
    invoke-static {v2}, Lbb0;->R(Ljava/nio/MappedByteBuffer;)Lco3;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-direct {v3, v0, v2}, Lj62;-><init>(Landroid/graphics/Typeface;Lco3;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 612
    .line 613
    .line 614
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 615
    .line 616
    .line 617
    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 618
    .line 619
    .line 620
    iget-object v2, v1, Lxm1;->k:Ljava/lang/Object;

    .line 621
    .line 622
    monitor-enter v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 623
    :try_start_11
    iget-object v0, v1, Lxm1;->o:Lbb0;

    .line 624
    .line 625
    if-eqz v0, :cond_13

    .line 626
    .line 627
    invoke-virtual {v0, v3}, Lbb0;->O(Lj62;)V

    .line 628
    .line 629
    .line 630
    goto :goto_e

    .line 631
    :catchall_a
    move-exception v0

    .line 632
    goto :goto_f

    .line 633
    :cond_13
    :goto_e
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 634
    :try_start_12
    invoke-virtual {v1}, Lxm1;->b()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 635
    .line 636
    .line 637
    goto :goto_12

    .line 638
    :goto_f
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 639
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 640
    :catchall_b
    move-exception v0

    .line 641
    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 646
    .line 647
    const-string v2, "Unable to open file."

    .line 648
    .line 649
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 653
    :catchall_c
    move-exception v0

    .line 654
    :try_start_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    :cond_15
    new-instance v2, Ljava/lang/RuntimeException;

    .line 659
    .line 660
    new-instance v3, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    const-string v0, ")"

    .line 669
    .line 670
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 681
    :goto_10
    iget-object v3, v1, Lxm1;->k:Ljava/lang/Object;

    .line 682
    .line 683
    monitor-enter v3

    .line 684
    :try_start_17
    iget-object v2, v1, Lxm1;->o:Lbb0;

    .line 685
    .line 686
    if-eqz v2, :cond_16

    .line 687
    .line 688
    invoke-virtual {v2, v0}, Lbb0;->N(Ljava/lang/Throwable;)V

    .line 689
    .line 690
    .line 691
    goto :goto_11

    .line 692
    :catchall_d
    move-exception v0

    .line 693
    goto :goto_13

    .line 694
    :cond_16
    :goto_11
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 695
    invoke-virtual {v1}, Lxm1;->b()V

    .line 696
    .line 697
    .line 698
    :goto_12
    return-void

    .line 699
    :goto_13
    :try_start_18
    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 700
    throw v0

    .line 701
    :goto_14
    :try_start_19
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 702
    throw v0

    .line 703
    :pswitch_14
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lmc1;

    .line 706
    .line 707
    iget-object v1, v0, Lmc1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    check-cast v1, Ljava/lang/Iterable;

    .line 717
    .line 718
    invoke-static {v1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    :cond_17
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_18

    .line 731
    .line 732
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Llc1;

    .line 737
    .line 738
    invoke-virtual {v2}, Llc1;->p()Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-nez v3, :cond_17

    .line 743
    .line 744
    invoke-virtual {v0, v2}, Lmc1;->c(Llc1;)V

    .line 745
    .line 746
    .line 747
    goto :goto_15

    .line 748
    :cond_18
    return-void

    .line 749
    :pswitch_15
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lhi0;

    .line 752
    .line 753
    invoke-static {v0}, Lhi0;->f(Lhi0;)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :pswitch_16
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Lbi0;

    .line 760
    .line 761
    iget-object v1, v0, Lbi0;->j:Ljava/lang/Runnable;

    .line 762
    .line 763
    if-eqz v1, :cond_19

    .line 764
    .line 765
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 766
    .line 767
    .line 768
    iput-object v2, v0, Lbi0;->j:Ljava/lang/Runnable;

    .line 769
    .line 770
    :cond_19
    return-void

    .line 771
    :pswitch_17
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lei0;

    .line 774
    .line 775
    invoke-static {v0}, Lei0;->i(Lei0;)V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :pswitch_18
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lxw;

    .line 782
    .line 783
    invoke-virtual {v0}, Lxw;->a()V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :pswitch_19
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lsd;

    .line 790
    .line 791
    iget-object v0, v0, Lsd;->h:Landroid/view/ActionMode;

    .line 792
    .line 793
    if-eqz v0, :cond_1a

    .line 794
    .line 795
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 796
    .line 797
    .line 798
    :cond_1a
    return-void

    .line 799
    :pswitch_1a
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Lx9;

    .line 802
    .line 803
    invoke-virtual {v0}, Lx9;->h()Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    iget-object v2, v0, Lx9;->i:Li9;

    .line 808
    .line 809
    if-nez v1, :cond_1b

    .line 810
    .line 811
    goto/16 :goto_19

    .line 812
    .line 813
    :cond_1b
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-nez v1, :cond_1c

    .line 818
    .line 819
    iput-boolean v5, v0, Lx9;->t:Z

    .line 820
    .line 821
    goto/16 :goto_19

    .line 822
    .line 823
    :cond_1c
    const-string v1, "ContentCapture:changeChecker"

    .line 824
    .line 825
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :try_start_1a
    invoke-virtual {v2, v4}, Li9;->u(Z)V

    .line 829
    .line 830
    .line 831
    iget-object v1, v0, Lx9;->r:Lrc4;

    .line 832
    .line 833
    iget-object v4, v1, Lng2;->b:[I

    .line 834
    .line 835
    iget-object v1, v1, Lng2;->a:[J

    .line 836
    .line 837
    array-length v6, v1

    .line 838
    sub-int/2addr v6, v3

    .line 839
    if-ltz v6, :cond_20

    .line 840
    .line 841
    move v3, v5

    .line 842
    :goto_16
    aget-wide v7, v1, v3

    .line 843
    .line 844
    not-long v9, v7

    .line 845
    const/4 v11, 0x7

    .line 846
    shl-long/2addr v9, v11

    .line 847
    and-long/2addr v9, v7

    .line 848
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    and-long/2addr v9, v11

    .line 854
    cmp-long v9, v9, v11

    .line 855
    .line 856
    if-eqz v9, :cond_1f

    .line 857
    .line 858
    sub-int v9, v3, v6

    .line 859
    .line 860
    not-int v9, v9

    .line 861
    ushr-int/lit8 v9, v9, 0x1f

    .line 862
    .line 863
    const/16 v10, 0x8

    .line 864
    .line 865
    rsub-int/lit8 v9, v9, 0x8

    .line 866
    .line 867
    move v11, v5

    .line 868
    :goto_17
    if-ge v11, v9, :cond_1e

    .line 869
    .line 870
    const-wide/16 v12, 0xff

    .line 871
    .line 872
    and-long/2addr v12, v7

    .line 873
    const-wide/16 v14, 0x80

    .line 874
    .line 875
    cmp-long v12, v12, v14

    .line 876
    .line 877
    if-gez v12, :cond_1d

    .line 878
    .line 879
    shl-int/lit8 v12, v3, 0x3

    .line 880
    .line 881
    add-int/2addr v12, v11

    .line 882
    aget v14, v4, v12

    .line 883
    .line 884
    invoke-virtual {v0}, Lx9;->e()Lng2;

    .line 885
    .line 886
    .line 887
    move-result-object v12

    .line 888
    invoke-virtual {v12, v14}, Lng2;->a(I)Z

    .line 889
    .line 890
    .line 891
    move-result v12

    .line 892
    if-nez v12, :cond_1d

    .line 893
    .line 894
    iget-object v12, v0, Lx9;->l:Ljava/util/ArrayList;

    .line 895
    .line 896
    new-instance v13, Lgm0;

    .line 897
    .line 898
    move/from16 p0, v6

    .line 899
    .line 900
    iget-wide v5, v0, Lx9;->q:J

    .line 901
    .line 902
    sget-object v17, Lhm0;->j:Lhm0;

    .line 903
    .line 904
    const/16 v18, 0x0

    .line 905
    .line 906
    move-wide v15, v5

    .line 907
    invoke-direct/range {v13 .. v18}, Lgm0;-><init>(IJLhm0;Lzp6;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    iget-object v5, v0, Lx9;->o:Ly50;

    .line 914
    .line 915
    sget-object v6, Ldu7;->a:Ldu7;

    .line 916
    .line 917
    invoke-interface {v5, v6}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    goto :goto_18

    .line 921
    :cond_1d
    move/from16 p0, v6

    .line 922
    .line 923
    :goto_18
    shr-long/2addr v7, v10

    .line 924
    add-int/lit8 v11, v11, 0x1

    .line 925
    .line 926
    move/from16 v6, p0

    .line 927
    .line 928
    const/4 v5, 0x0

    .line 929
    goto :goto_17

    .line 930
    :cond_1e
    move/from16 p0, v6

    .line 931
    .line 932
    if-ne v9, v10, :cond_20

    .line 933
    .line 934
    move/from16 v6, p0

    .line 935
    .line 936
    :cond_1f
    if-eq v3, v6, :cond_20

    .line 937
    .line 938
    add-int/lit8 v3, v3, 0x1

    .line 939
    .line 940
    const/4 v5, 0x0

    .line 941
    goto :goto_16

    .line 942
    :cond_20
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 943
    .line 944
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 945
    .line 946
    .line 947
    :try_start_1b
    invoke-virtual {v2}, Li9;->getSemanticsOwner()Lnv5;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v1}, Lnv5;->a()Llv5;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    iget-object v2, v0, Lx9;->s:Lmv5;

    .line 956
    .line 957
    invoke-virtual {v0, v1, v2}, Lx9;->j(Llv5;Lmv5;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 958
    .line 959
    .line 960
    :try_start_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0}, Lx9;->e()Lng2;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-virtual {v0, v1}, Lx9;->d(Lng2;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0}, Lx9;->m()V

    .line 971
    .line 972
    .line 973
    const/4 v1, 0x0

    .line 974
    iput-boolean v1, v0, Lx9;->t:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 975
    .line 976
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 977
    .line 978
    .line 979
    :goto_19
    return-void

    .line 980
    :catchall_e
    move-exception v0

    .line 981
    :try_start_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 982
    .line 983
    .line 984
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 985
    :catchall_f
    move-exception v0

    .line 986
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 987
    .line 988
    .line 989
    throw v0

    .line 990
    :pswitch_1b
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Lq9;

    .line 993
    .line 994
    iget-object v1, v0, Lq9;->l:Li9;

    .line 995
    .line 996
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-nez v2, :cond_21

    .line 1001
    .line 1002
    const/4 v2, 0x0

    .line 1003
    iput-boolean v2, v0, Lq9;->O:Z

    .line 1004
    .line 1005
    goto :goto_1a

    .line 1006
    :cond_21
    const-string v2, "Compose:semantics:measureAndLayout"

    .line 1007
    .line 1008
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :try_start_1e
    invoke-virtual {v1, v4}, Li9;->u(Z)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 1012
    .line 1013
    .line 1014
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1015
    .line 1016
    .line 1017
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 1018
    .line 1019
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    :try_start_1f
    invoke-virtual {v0}, Lq9;->h()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    .line 1023
    .line 1024
    .line 1025
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1026
    .line 1027
    .line 1028
    const/4 v1, 0x0

    .line 1029
    iput-boolean v1, v0, Lq9;->O:Z

    .line 1030
    .line 1031
    :goto_1a
    return-void

    .line 1032
    :catchall_10
    move-exception v0

    .line 1033
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1034
    .line 1035
    .line 1036
    throw v0

    .line 1037
    :catchall_11
    move-exception v0

    .line 1038
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1039
    .line 1040
    .line 1041
    throw v0

    .line 1042
    :pswitch_1c
    iget-object v0, v0, La1;->j:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lb1;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Lb1;->c()V

    .line 1047
    .line 1048
    .line 1049
    return-void

    .line 1050
    nop

    .line 1051
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
