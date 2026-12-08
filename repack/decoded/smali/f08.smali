.class public final Lf08;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public c:Landroid/webkit/WebView;

.field public volatile d:Lg16;

.field public volatile e:Lx18;

.field public volatile f:Llz7;

.field public volatile g:Le42;

.field public volatile h:Lvd6;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lea4;

.field public volatile m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Ljava/lang/String;

.field public final o:Lzu4;

.field public p:Z

.field public volatile q:Lca2;

.field public final r:Lzu4;

.field public final s:Lzu4;

.field public t:Landroid/webkit/ValueCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf08;->i:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Loz7;->a:Loz7;

    .line 12
    .line 13
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lf08;->o:Lzu4;

    .line 18
    .line 19
    new-instance v0, Lca2;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1, v1, v1, v1}, Lca2;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lf08;->q:Lca2;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lf08;->r:Lzu4;

    .line 34
    .line 35
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lf08;->s:Lzu4;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf08;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lf08;->e()Luz7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lmz7;->a:Lmz7;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lf08;->c:Landroid/webkit/WebView;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;JLfa4;)Z
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lf08;->a:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_10

    .line 8
    .line 9
    iget-boolean v0, p0, Lf08;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lf08;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lf08;->l:Lea4;

    .line 23
    .line 24
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v3, 0x1

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    instance-of v6, v0, Ljava/lang/AutoCloseable;

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lea4;->close()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    instance-of v6, v0, Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    if-eqz v6, :cond_6

    .line 42
    .line 43
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-ne v0, v6, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_7

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 59
    .line 60
    .line 61
    move v7, v1

    .line 62
    :cond_4
    :goto_0
    if-nez v6, :cond_5

    .line 63
    .line 64
    :try_start_0
    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 65
    .line 66
    .line 67
    move-result v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    if-nez v7, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move v7, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    if-eqz v7, :cond_7

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    invoke-static {}, Lds5;->c()V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_7
    :goto_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lf08;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    iput-object p2, p0, Lf08;->k:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v6, Lxr7;

    .line 100
    .line 101
    const/4 v7, 0x7

    .line 102
    invoke-direct {v6, v0, p0, p1, v7}, Lxr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2, p3, p4, p5, v6}, Lha4;->e(Ljava/lang/String;JLfa4;Lrn1;)Lea4;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-nez p2, :cond_8

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lf08;->l()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lf08;->d(Landroid/app/Activity;)V

    .line 118
    .line 119
    .line 120
    return v1

    .line 121
    :cond_8
    iget-boolean p1, p0, Lf08;->a:Z

    .line 122
    .line 123
    if-nez p1, :cond_a

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_9

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    iput-object p2, p0, Lf08;->l:Lea4;

    .line 133
    .line 134
    return v5

    .line 135
    :cond_a
    :goto_2
    instance-of p0, p2, Ljava/lang/AutoCloseable;

    .line 136
    .line 137
    if-eqz p0, :cond_b

    .line 138
    .line 139
    invoke-virtual {p2}, Lea4;->close()V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_b
    instance-of p0, p2, Ljava/util/concurrent/ExecutorService;

    .line 144
    .line 145
    if-eqz p0, :cond_f

    .line 146
    .line 147
    check-cast p2, Ljava/util/concurrent/ExecutorService;

    .line 148
    .line 149
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p2, p0, :cond_c

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_c
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_10

    .line 161
    .line 162
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 163
    .line 164
    .line 165
    move p1, v1

    .line 166
    :cond_d
    :goto_3
    if-nez p0, :cond_e

    .line 167
    .line 168
    :try_start_1
    invoke-interface {p2, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 169
    .line 170
    .line 171
    move-result p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    goto :goto_3

    .line 173
    :catch_1
    if-nez p1, :cond_d

    .line 174
    .line 175
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move p1, v5

    .line 179
    goto :goto_3

    .line 180
    :cond_e
    if-eqz p1, :cond_10

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_f
    invoke-static {}, Lds5;->c()V

    .line 191
    .line 192
    .line 193
    :cond_10
    :goto_4
    return v1
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf08;->e()Luz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-static {v1, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v1, v0, Lpz7;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lpz7;

    .line 18
    .line 19
    iget-object v0, v0, Lpz7;->b:Landroid/webkit/JsResult;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/webkit/JsResult;->cancel()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v1, v0, Lqz7;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast v0, Lqz7;

    .line 30
    .line 31
    iget-object v0, v0, Lqz7;->b:Landroid/webkit/JsResult;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/webkit/JsResult;->cancel()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v1, v0, Lsz7;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    check-cast v0, Lsz7;

    .line 42
    .line 43
    iget-object v0, v0, Lsz7;->c:Landroid/webkit/JsPromptResult;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/webkit/JsResult;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    iget-object v0, p0, Lf08;->t:Landroid/webkit/ValueCallback;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lf08;->t:Landroid/webkit/ValueCallback;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lf08;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lf08;->a:Z

    .line 12
    .line 13
    iget-object v1, p0, Lf08;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lf08;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    iget-object v3, p0, Lf08;->l:Lea4;

    .line 25
    .line 26
    if-eqz v3, :cond_7

    .line 27
    .line 28
    instance-of v4, v3, Ljava/lang/AutoCloseable;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Lea4;->close()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    instance-of v4, v3, Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    if-eqz v4, :cond_6

    .line 39
    .line 40
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-ne v3, v4, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_7

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_0
    if-nez v4, :cond_5

    .line 59
    .line 60
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    const-wide/16 v6, 0x1

    .line 63
    .line 64
    invoke-interface {v3, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 65
    .line 66
    .line 67
    move-result v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    if-nez v2, :cond_4

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move v2, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    if-eqz v2, :cond_7

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    invoke-static {}, Lds5;->c()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    :goto_1
    iput-object v1, p0, Lf08;->l:Lea4;

    .line 91
    .line 92
    invoke-virtual {p0}, Lf08;->m()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lf08;->c()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lf08;->f:Llz7;

    .line 99
    .line 100
    iput-object v1, p0, Lf08;->g:Le42;

    .line 101
    .line 102
    iput-object v1, p0, Lf08;->e:Lx18;

    .line 103
    .line 104
    iput-object v1, p0, Lf08;->h:Lvd6;

    .line 105
    .line 106
    iget-object v0, p0, Lf08;->c:Landroid/webkit/WebView;

    .line 107
    .line 108
    iput-object v1, p0, Lf08;->c:Landroid/webkit/WebView;

    .line 109
    .line 110
    const p0, 0x7f0b0029

    .line 111
    .line 112
    .line 113
    :try_start_1
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p0}, Li3;->p(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    move-object v1, p0

    .line 134
    check-cast v1, Landroid/view/ViewGroup;

    .line 135
    .line 136
    :cond_8
    if-eqz v1, :cond_9

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 142
    .line 143
    .line 144
    :cond_a
    :goto_2
    return-void

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    if-eqz v0, :cond_d

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 153
    .line 154
    if-eqz v2, :cond_b

    .line 155
    .line 156
    move-object v1, p1

    .line 157
    check-cast v1, Landroid/view/ViewGroup;

    .line 158
    .line 159
    :cond_b
    if-eqz v1, :cond_c

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 165
    .line 166
    .line 167
    :cond_d
    throw p0
.end method

.method public final e()Luz7;
    .locals 0

    .line 1
    iget-object p0, p0, Lf08;->o:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luz7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf08;->r:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf08;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lf08;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lf08;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf08;->c:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf08;->a(Landroid/webkit/WebView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lf08;->e()Luz7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lpz7;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lpz7;

    .line 19
    .line 20
    iget-object v0, v0, Lpz7;->b:Landroid/webkit/JsResult;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/webkit/JsResult;->confirm()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ltz7;->a:Ltz7;

    .line 26
    .line 27
    iget-object p0, p0, Lf08;->o:Lzu4;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf08;->c:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf08;->a(Landroid/webkit/WebView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lf08;->e()Luz7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lqz7;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    check-cast v0, Lqz7;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, v0, Lqz7;->b:Landroid/webkit/JsResult;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/webkit/JsResult;->confirm()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, v0, Lqz7;->b:Landroid/webkit/JsResult;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/webkit/JsResult;->cancel()V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Ltz7;->a:Ltz7;

    .line 34
    .line 35
    iget-object p0, p0, Lf08;->o:Lzu4;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final j([Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf08;->c:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf08;->a(Landroid/webkit/WebView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lf08;->t:Landroid/webkit/ValueCallback;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lf08;->t:Landroid/webkit/ValueCallback;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ltz7;->a:Ltz7;

    .line 22
    .line 23
    iget-object p0, p0, Lf08;->o:Lzu4;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf08;->c:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf08;->a(Landroid/webkit/WebView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lf08;->e()Luz7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lsz7;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    check-cast v0, Lsz7;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lsz7;->c:Landroid/webkit/JsPromptResult;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, v0, Lsz7;->c:Landroid/webkit/JsPromptResult;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/webkit/JsResult;->cancel()V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Ltz7;->a:Ltz7;

    .line 34
    .line 35
    iget-object p0, p0, Lf08;->o:Lzu4;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf08;->b:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lf08;->c()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmz7;->a:Lmz7;

    .line 8
    .line 9
    iget-object v1, p0, Lf08;->o:Lzu4;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lf08;->m()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lf08;->g:Le42;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    instance-of v3, v0, Ljava/lang/AutoCloseable;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Le42;->close()V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    instance-of v3, v0, Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_5

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 35
    .line 36
    .line 37
    move v4, v2

    .line 38
    :cond_2
    :goto_0
    if-nez v3, :cond_3

    .line 39
    .line 40
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    const-wide/16 v6, 0x1

    .line 43
    .line 44
    invoke-interface {v0, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 45
    .line 46
    .line 47
    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    if-nez v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move v4, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    if-eqz v4, :cond_5

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {}, Lds5;->c()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    :goto_1
    iget-object v0, p0, Lf08;->e:Lx18;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0}, Lx18;->c()V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget-object v0, p0, Lf08;->f:Llz7;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0}, Llz7;->d()V

    .line 82
    .line 83
    .line 84
    :cond_7
    iget-object v0, p0, Lf08;->h:Lvd6;

    .line 85
    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    monitor-enter v0

    .line 89
    :try_start_1
    iget-boolean v3, v0, Lvd6;->i:Z

    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    monitor-exit v0

    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :cond_8
    iput-boolean v1, v0, Lvd6;->i:Z

    .line 98
    .line 99
    iget-object v1, v0, Lvd6;->p:Ljava/io/Serializable;

    .line 100
    .line 101
    check-cast v1, Ljava/util/HashSet;

    .line 102
    .line 103
    new-array v2, v2, [Lud6;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, [Lud6;

    .line 110
    .line 111
    iget-object v2, v0, Lvd6;->p:Ljava/io/Serializable;

    .line 112
    .line 113
    check-cast v2, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 116
    .line 117
    .line 118
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    new-instance v0, Lgn5;

    .line 120
    .line 121
    const/16 v2, 0x10

    .line 122
    .line 123
    invoke-direct {v0, v1, v2}, Lgn5;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lqr0;->a(Lrn1;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    throw p0

    .line 132
    :cond_9
    :goto_3
    iget-object v0, p0, Lf08;->i:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v0

    .line 135
    :try_start_3
    iget-object v1, p0, Lf08;->d:Lg16;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    iput-object v2, p0, Lf08;->d:Lg16;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    .line 140
    monitor-exit v0

    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    new-instance p0, Lo07;

    .line 144
    .line 145
    const/16 v0, 0x13

    .line 146
    .line 147
    invoke-direct {p0, v1, v0}, Lo07;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Lqr0;->a(Lrn1;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    return-void

    .line 154
    :catchall_1
    move-exception p0

    .line 155
    monitor-exit v0

    .line 156
    throw p0
.end method
