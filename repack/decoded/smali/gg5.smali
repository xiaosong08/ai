.class public final Lgg5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lzc7;

.field public final b:Lrn1;

.field public final c:Lrn1;

.field public final d:Lrn1;

.field public final e:Lrn1;

.field public final f:Lyz1;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/locks/ReentrantLock;

.field public i:Lwf5;

.field public j:J


# direct methods
.method public constructor <init>(Lzc7;Leg5;Lyz1;)V
    .locals 4

    .line 1
    new-instance v0, Lpz4;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpz4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpz4;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lpz4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lpz4;

    .line 16
    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lpz4;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lgg5;->a:Lzc7;

    .line 26
    .line 27
    iput-object v0, p0, Lgg5;->b:Lrn1;

    .line 28
    .line 29
    iput-object v1, p0, Lgg5;->c:Lrn1;

    .line 30
    .line 31
    iput-object v2, p0, Lgg5;->d:Lrn1;

    .line 32
    .line 33
    iput-object p2, p0, Lgg5;->e:Lrn1;

    .line 34
    .line 35
    iput-object p3, p0, Lgg5;->f:Lyz1;

    .line 36
    .line 37
    new-instance p1, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lgg5;->g:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-direct {p1, p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lgg5;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51
    .line 52
    return-void
.end method

.method public static a(Lgg5;)Lwf5;
    .locals 9

    .line 1
    iget-object v0, p0, Lgg5;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgg5;->c:Lrn1;

    .line 5
    .line 6
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v3, p0, Lgg5;->i:Lwf5;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-wide v4, p0, Lgg5;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    sub-long v4, v1, v4

    .line 23
    .line 24
    const-wide/16 v6, 0x7d0

    .line 25
    .line 26
    cmp-long v4, v4, v6

    .line 27
    .line 28
    if-gez v4, :cond_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v3

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :try_start_1
    invoke-virtual {p0}, Lgg5;->e()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v6, v5

    .line 54
    check-cast v6, Lhg5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 55
    .line 56
    :try_start_2
    invoke-interface {v6}, Lhg5;->available()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    goto :goto_0

    .line 65
    :catchall_1
    move-exception v6

    .line 66
    :try_start_3
    new-instance v7, Lde5;

    .line 67
    .line 68
    invoke-direct {v7, v6}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move-object v6, v7

    .line 72
    :goto_0
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    instance-of v8, v6, Lde5;

    .line 75
    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    move-object v6, v7

    .line 79
    :cond_2
    check-cast v6, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v5, v3

    .line 89
    :goto_1
    check-cast v5, Lhg5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    .line 91
    move-object v3, v5

    .line 92
    :catchall_2
    if-nez v3, :cond_4

    .line 93
    .line 94
    :try_start_4
    sget-object v3, Lwf5;->d:Lwf5;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance v4, Lwf5;

    .line 98
    .line 99
    invoke-interface {v3}, Lhg5;->a()Lvf5;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v5, 0x1

    .line 104
    invoke-direct {v4, v3, v5}, Lwf5;-><init>(Lvf5;Z)V

    .line 105
    .line 106
    .line 107
    move-object v3, v4

    .line 108
    :goto_2
    iput-object v3, p0, Lgg5;->i:Lwf5;

    .line 109
    .line 110
    iput-wide v1, p0, Lgg5;->j:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    return-object v3

    .line 114
    :goto_3
    monitor-exit v0

    .line 115
    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)Ldg5;
    .locals 9

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v7, ""

    .line 15
    .line 16
    const/4 v8, -0x1

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lhg5;

    .line 25
    .line 26
    :try_start_0
    invoke-interface {v2}, Lhg5;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    new-instance v3, Lde5;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v3

    .line 42
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    instance-of v4, v0, Lde5;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    move-object v0, v3

    .line 49
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Ldg5;

    .line 58
    .line 59
    invoke-interface {v2}, Lhg5;->a()Lvf5;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "BACKEND_UNAVAILABLE"

    .line 64
    .line 65
    invoke-direct {v0, v2, v8, v7, v3}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :try_start_1
    invoke-interface {v2, p0}, Lhg5;->run(Ljava/lang/String;)Ldg5;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    new-instance p1, Lde5;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object p0, p1

    .line 85
    :goto_2
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    new-instance p0, Ldg5;

    .line 93
    .line 94
    invoke-interface {v2}, Lhg5;->a()Lvf5;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v1, "BACKEND_EXCEPTION:"

    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, v0, v8, v7, p1}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    check-cast p0, Ldg5;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_3
    invoke-static {v1}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ldg5;

    .line 123
    .line 124
    new-instance v5, Lda5;

    .line 125
    .line 126
    const/16 p1, 0x9

    .line 127
    .line 128
    invoke-direct {v5, p1}, Lda5;-><init>(B)V

    .line 129
    .line 130
    .line 131
    const/16 v6, 0x1e

    .line 132
    .line 133
    const-string v2, "; "

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-static/range {v1 .. v6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v0, Ldg5;

    .line 142
    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    iget v8, p0, Ldg5;->b:I

    .line 146
    .line 147
    :cond_4
    if-eqz p0, :cond_5

    .line 148
    .line 149
    iget-object p0, p0, Ldg5;->c:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    const/4 p0, 0x0

    .line 153
    :goto_4
    if-nez p0, :cond_6

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_6
    move-object v7, p0

    .line 157
    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_7

    .line 162
    .line 163
    const-string p1, "NO_ROOT_BACKEND"

    .line 164
    .line 165
    :cond_7
    sget-object p0, Lvf5;->m:Lvf5;

    .line 166
    .line 167
    invoke-direct {v0, p0, v8, v7, p1}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ldg5;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Law3;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v7, 0xf

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-class v3, Lgg5;

    .line 11
    .line 12
    const-string v4, "executors"

    .line 13
    .line 14
    const-string v5, "executors()Ljava/util/List;"

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    invoke-direct/range {v0 .. v7}, Law3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1, v0}, Lgg5;->d(Ljava/lang/String;Lrn1;)Ldg5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lrn1;)Ldg5;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lgg5;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    sub-long/2addr v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/32 v3, 0x59682f00

    .line 24
    .line 25
    .line 26
    :goto_0
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v7, v3, v5

    .line 29
    .line 30
    sget-object v8, Lvf5;->m:Lvf5;

    .line 31
    .line 32
    const-string v9, "ROOT_EXECUTION_DEADLINE_EXCEEDED"

    .line 33
    .line 34
    const/16 v10, -0x3ef

    .line 35
    .line 36
    const-string v11, ""

    .line 37
    .line 38
    if-gtz v7, :cond_1

    .line 39
    .line 40
    new-instance v0, Ldg5;

    .line 41
    .line 42
    invoke-direct {v0, v8, v10, v11, v9}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const-string v12, "ROOT_EXECUTION_INTERRUPTED"

    .line 55
    .line 56
    const/4 v13, -0x1

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    new-instance v0, Ldg5;

    .line 60
    .line 61
    invoke-direct {v0, v8, v13, v11, v12}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    invoke-interface/range {p2 .. p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v7}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    check-cast v14, Lhg5;

    .line 76
    .line 77
    if-eqz v14, :cond_3

    .line 78
    .line 79
    invoke-interface {v14}, Lhg5;->a()Lvf5;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v14, 0x0

    .line 85
    :goto_1
    sget-object v15, Lvf5;->k:Lvf5;

    .line 86
    .line 87
    if-ne v14, v15, :cond_4

    .line 88
    .line 89
    invoke-static {v0, v7}, Lgg5;->c(Ljava/lang/String;Ljava/util/List;)Ldg5;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_4
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    sub-long/2addr v3, v14

    .line 105
    :cond_5
    cmp-long v7, v3, v5

    .line 106
    .line 107
    if-gtz v7, :cond_6

    .line 108
    .line 109
    new-instance v0, Ldg5;

    .line 110
    .line 111
    invoke-direct {v0, v8, v10, v11, v9}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_6
    :try_start_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 116
    .line 117
    invoke-virtual {v1, v3, v4, v7}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 118
    .line 119
    .line 120
    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    sub-long/2addr v0, v2

    .line 134
    cmp-long v0, v0, v5

    .line 135
    .line 136
    if-gtz v0, :cond_7

    .line 137
    .line 138
    new-instance v0, Ldg5;

    .line 139
    .line 140
    invoke-direct {v0, v8, v10, v11, v9}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_7
    new-instance v0, Ldg5;

    .line 145
    .line 146
    const-string v1, "ROOT_EXECUTION_BUSY"

    .line 147
    .line 148
    invoke-direct {v0, v8, v13, v11, v1}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_8
    if-eqz v2, :cond_9

    .line 153
    .line 154
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    sub-long/2addr v2, v12

    .line 163
    cmp-long v2, v2, v5

    .line 164
    .line 165
    if-gtz v2, :cond_9

    .line 166
    .line 167
    new-instance v0, Ldg5;

    .line 168
    .line 169
    invoke-direct {v0, v8, v10, v11, v9}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_3

    .line 175
    :cond_9
    invoke-interface/range {p2 .. p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v0, v2}, Lgg5;->c(Ljava/lang/String;Ljava/util/List;)Ldg5;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 198
    .line 199
    .line 200
    new-instance v0, Ldg5;

    .line 201
    .line 202
    invoke-direct {v0, v8, v13, v11, v12}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lgg5;->f:Lyz1;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lgg5;->b:Lrn1;

    .line 4
    .line 5
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ln48;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    new-instance v2, Lde5;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v2

    .line 19
    :goto_0
    instance-of v2, v1, Lde5;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move-object v1, v3

    .line 25
    :cond_0
    check-cast v1, Ln48;

    .line 26
    .line 27
    sget-object v2, Ln48;->l:Ln48;

    .line 28
    .line 29
    iget-object v4, p0, Lgg5;->a:Lzc7;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v1, v2, :cond_5

    .line 33
    .line 34
    iget-object v2, p0, Lgg5;->e:Lrn1;

    .line 35
    .line 36
    :try_start_1
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception v2

    .line 42
    new-instance v6, Lde5;

    .line 43
    .line 44
    invoke-direct {v6, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v2, v6

    .line 48
    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    instance-of v7, v2, Lde5;

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    move-object v2, v6

    .line 55
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-static {v4}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lyz1;->available()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v2, v5, :cond_3

    .line 73
    .line 74
    move v2, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 v2, 0x0

    .line 77
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    goto :goto_3

    .line 82
    :catchall_2
    move-exception v2

    .line 83
    new-instance v6, Lde5;

    .line 84
    .line 85
    invoke-direct {v6, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object v2, v6

    .line 89
    :goto_3
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    instance-of v7, v2, Lde5;

    .line 92
    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    move-object v2, v6

    .line 96
    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    const/4 v0, -0x1

    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    move v1, v0

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    sget-object v2, Lfg5;->a:[I

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    aget v1, v2, v1

    .line 121
    .line 122
    :goto_4
    if-eq v1, v0, :cond_9

    .line 123
    .line 124
    if-eq v1, v5, :cond_8

    .line 125
    .line 126
    const/4 v0, 0x2

    .line 127
    if-ne v1, v0, :cond_7

    .line 128
    .line 129
    iget-object p0, p0, Lgg5;->d:Lrn1;

    .line 130
    .line 131
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-static {}, Lct2;->r()V

    .line 141
    .line 142
    .line 143
    return-object v3

    .line 144
    :cond_8
    invoke-static {v4}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_5

    .line 149
    :cond_9
    sget-object p0, Lp71;->i:Lp71;

    .line 150
    .line 151
    :goto_5
    return-object p0
.end method
