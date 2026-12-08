.class public final Loe7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lka6;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public static e:J

.field public static f:Ljava/lang/String;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final h:Ljava/util/concurrent/ExecutorService;

.field public static final i:Lqj1;

.field public static final j:Lqj1;

.field public static final k:Lqj1;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const-string v0, "MAPLESU_SDK_INTERRUPTED"

    .line 2
    .line 3
    const-string v1, "MAPLESU_SDK_DEADLINE_EXCEEDED"

    .line 4
    .line 5
    const-string v2, "MAPLESU_SDK_BUSY"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Loe7;->a:Ljava/util/Set;

    .line 16
    .line 17
    new-instance v1, Lge7;

    .line 18
    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/16 v17, 0x3fff

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    invoke-direct/range {v1 .. v17}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Loe7;->b:Lka6;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v1, Loe7;->c:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v1, Loe7;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 59
    .line 60
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Loe7;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    new-instance v1, Lsq7;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v1, v2}, Lsq7;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sput-object v1, Loe7;->h:Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    sget-object v1, Lnt3;->k:Ls75;

    .line 81
    .line 82
    new-instance v2, Loj0;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x3

    .line 86
    invoke-direct {v2, v4, v3, v4}, Loj0;-><init>(ILbn0;B)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lrk1;

    .line 90
    .line 91
    invoke-direct {v3, v0, v1, v2}, Lrk1;-><init>(Lqj1;Ls75;Lho1;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Li30;->D(Lqj1;)Lqj1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Loe7;->i:Lqj1;

    .line 99
    .line 100
    new-instance v1, Lck1;

    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    invoke-direct {v1, v0, v2}, Lck1;-><init>(Lqj1;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Li30;->D(Lqj1;)Lqj1;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sput-object v1, Loe7;->j:Lqj1;

    .line 111
    .line 112
    new-instance v1, Lck1;

    .line 113
    .line 114
    const/4 v2, 0x5

    .line 115
    invoke-direct {v1, v0, v2}, Lck1;-><init>(Lqj1;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Li30;->D(Lqj1;)Lqj1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Loe7;->k:Lqj1;

    .line 123
    .line 124
    return-void
.end method

.method public static a()Lge7;
    .locals 18

    .line 1
    invoke-static {}, Loe7;->c()Lge7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lge7;->h:Lms3;

    .line 6
    .line 7
    sget-object v2, Lnt3;->a:Lnt3;

    .line 8
    .line 9
    sget-object v2, Lnt3;->b:Lms3;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lge7;

    .line 18
    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/16 v17, 0x3fff

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    invoke-direct/range {v1 .. v17}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lge7;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v1, Loe7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    invoke-static {}, Loe7;->c()Lge7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lge7;->g:Lrr7;

    .line 12
    .line 13
    invoke-static {}, Loe7;->a()Lge7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Loe7;->c()Lge7;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v3, v3, Lge7;->g:Lrr7;

    .line 22
    .line 23
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Loe7;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {p0 .. p0}, Lsk7;->p(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static/range {p0 .. p0}, Lsk7;->e(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static/range {p0 .. p0}, Loo7;->n(Landroid/content/Context;)Lqx;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v8, v0, Lqx;->k:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    :goto_0
    iget-object v0, v2, Lge7;->j:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v2, Lge7;->g:Lrr7;

    .line 55
    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    invoke-static {v4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    if-nez v6, :cond_6

    .line 72
    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-eqz v3, :cond_3

    .line 77
    .line 78
    iget v4, v3, Lrr7;->a:I

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-ne v4, v5, :cond_3

    .line 85
    .line 86
    invoke-static {v9, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    if-nez v3, :cond_4

    .line 94
    .line 95
    if-nez v9, :cond_4

    .line 96
    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    invoke-static {v0, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    if-nez v3, :cond_5

    .line 107
    .line 108
    if-nez v9, :cond_5

    .line 109
    .line 110
    if-nez v8, :cond_5

    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/16 v8, 0x3fef

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-static/range {v2 .. v8}, Lge7;->a(Lge7;Lhe7;Lms3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lge7;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    new-instance v2, Lge7;

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x3fff

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const-wide/16 v4, 0x0

    .line 134
    .line 135
    const-wide/16 v6, 0x0

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    invoke-direct/range {v2 .. v18}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    :goto_1
    new-instance v2, Lge7;

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x3fff

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const-wide/16 v4, 0x0

    .line 159
    .line 160
    const-wide/16 v6, 0x0

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    invoke-direct/range {v2 .. v18}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    :goto_2
    monitor-exit v1

    .line 176
    return-object v2

    .line 177
    :goto_3
    monitor-exit v1

    .line 178
    throw v0
.end method

.method public static c()Lge7;
    .locals 1

    .line 1
    sget-object v0, Loe7;->b:Lka6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lge7;

    .line 8
    .line 9
    return-object v0
.end method

.method public static d(Lqe4;Loi3;Lrr7;Lrr7;Lms3;Z)Lge7;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v9, p3

    .line 11
    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual/range {p2 .. p3}, Lrr7;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move v4, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v4, v3

    .line 25
    :goto_1
    if-eqz p2, :cond_2

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-virtual/range {p2 .. p3}, Lrr7;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    move v5, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v5, v3

    .line 38
    :goto_2
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v7, v1, Loi3;->b:Lni3;

    .line 44
    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    iget-object v7, v7, Lni3;->a:Lrr7;

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v7, v6

    .line 51
    :goto_3
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    move v7, v2

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move v7, v3

    .line 60
    :goto_4
    sget-object v8, Lhe7;->j:Lhe7;

    .line 61
    .line 62
    if-nez p2, :cond_6

    .line 63
    .line 64
    if-nez p3, :cond_6

    .line 65
    .line 66
    invoke-static {v0}, Loe7;->f(Lqe4;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_6

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget-object v10, v1, Loi3;->a:Lqe4;

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move-object v10, v6

    .line 78
    :goto_5
    invoke-static {v10}, Loe7;->f(Lqe4;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    if-nez p5, :cond_6

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_6
    sget-object v10, Lhe7;->l:Lhe7;

    .line 88
    .line 89
    if-nez v5, :cond_a

    .line 90
    .line 91
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-nez v11, :cond_7

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const-string v11, "state"

    .line 99
    .line 100
    invoke-virtual {v0, v11}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-eqz v11, :cond_a

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    const v13, -0x40585261

    .line 111
    .line 112
    .line 113
    if-eq v12, v13, :cond_d

    .line 114
    .line 115
    const v13, 0x4084a02

    .line 116
    .line 117
    .line 118
    if-eq v12, v13, :cond_b

    .line 119
    .line 120
    const v13, 0x11be7e07

    .line 121
    .line 122
    .line 123
    if-eq v12, v13, :cond_8

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    const-string v12, "NotInstalled"

    .line 127
    .line 128
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-nez v11, :cond_9

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    if-eqz v4, :cond_a

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    :goto_6
    move-object v8, v10

    .line 139
    goto :goto_7

    .line 140
    :cond_b
    const-string v4, "Fault"

    .line 141
    .line 142
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_c

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_c
    sget-object v8, Lhe7;->k:Lhe7;

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_d
    const-string v4, "Running"

    .line 153
    .line 154
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_e

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_e
    sget-object v8, Lhe7;->i:Lhe7;

    .line 162
    .line 163
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    move v12, v5

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    if-eqz v12, :cond_f

    .line 173
    .line 174
    const-string v13, "ULTRA_PROBE_OWNER_CHANGED:"

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_f
    const-string v13, ""

    .line 178
    .line 179
    :goto_8
    invoke-static {v0, v3}, Loe7;->j(Lqe4;Z)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-static {v0}, Loe7;->f(Lqe4;)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-nez v14, :cond_12

    .line 192
    .line 193
    if-eqz v1, :cond_10

    .line 194
    .line 195
    iget-object v14, v1, Loi3;->a:Lqe4;

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_10
    move-object v14, v6

    .line 199
    :goto_9
    invoke-static {v14}, Loe7;->f(Lqe4;)Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-eqz v14, :cond_11

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_11
    move-object v14, v8

    .line 207
    move v8, v3

    .line 208
    goto :goto_b

    .line 209
    :cond_12
    :goto_a
    move-object v14, v8

    .line 210
    move v8, v2

    .line 211
    :goto_b
    if-nez v12, :cond_13

    .line 212
    .line 213
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_14

    .line 218
    .line 219
    if-eqz v7, :cond_13

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_13
    move v2, v3

    .line 223
    :cond_14
    :goto_c
    if-eqz v1, :cond_15

    .line 224
    .line 225
    iget-object v0, v1, Loi3;->a:Lqe4;

    .line 226
    .line 227
    iget-object v0, v0, Lqe4;->j:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v0, :cond_15

    .line 230
    .line 231
    if-nez v7, :cond_15

    .line 232
    .line 233
    move-object v6, v0

    .line 234
    :cond_15
    new-instance v0, Lge7;

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    move-object v1, v14

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x3a00

    .line 241
    .line 242
    move-wide/from16 v17, v10

    .line 243
    .line 244
    move v11, v2

    .line 245
    move-wide/from16 v2, v17

    .line 246
    .line 247
    move-object/from16 v17, v13

    .line 248
    .line 249
    move-object v13, v6

    .line 250
    move-object/from16 v6, v17

    .line 251
    .line 252
    move-object/from16 v10, p4

    .line 253
    .line 254
    invoke-direct/range {v0 .. v16}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    return-object v0
.end method

.method public static e()V
    .locals 19

    .line 1
    sget-object v1, Loe7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-wide v2, Loe7;->e:J

    .line 5
    .line 6
    const-wide/16 v4, 0x1

    .line 7
    .line 8
    add-long/2addr v2, v4

    .line 9
    sput-wide v2, Loe7;->e:J

    .line 10
    .line 11
    invoke-static {}, Loe7;->c()Lge7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lge7;->h:Lms3;

    .line 16
    .line 17
    sget-object v2, Lnt3;->a:Lnt3;

    .line 18
    .line 19
    sget-object v2, Lnt3;->b:Lms3;

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Loe7;->c()Lge7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lge7;->a:Lhe7;

    .line 28
    .line 29
    sget-object v2, Lhe7;->k:Lhe7;

    .line 30
    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Loe7;->c()Lge7;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v8, 0x0

    .line 38
    const/16 v9, 0x3ffd

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v3 .. v9}, Lge7;->a(Lge7;Lhe7;Lms3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lge7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    new-instance v2, Lge7;

    .line 52
    .line 53
    invoke-static {}, Loe7;->c()Lge7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v11, v0, Lge7;->g:Lrr7;

    .line 58
    .line 59
    invoke-static {}, Loe7;->c()Lge7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lge7;->n:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v18, 0x1fbf

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    move-object/from16 v17, v0

    .line 82
    .line 83
    invoke-direct/range {v2 .. v18}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    move-object v0, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v2, Lge7;

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x3fff

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    invoke-direct/range {v2 .. v18}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_1
    sget-object v2, Lnt3;->b:Lms3;

    .line 114
    .line 115
    invoke-static {v0, v2}, Loe7;->u(Lge7;Lms3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    monitor-exit v1

    .line 119
    return-void

    .line 120
    :goto_2
    monitor-exit v1

    .line 121
    throw v0
.end method

.method public static f(Lqe4;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lqe4;->f:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "ERR_MODULE_NO_BOOT"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lqe4;->g:I

    .line 20
    .line 21
    const/16 v0, -0x4e1e

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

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

.method public static g(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Loe7;->w(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lge7;->a:Lhe7;

    .line 15
    .line 16
    sget-object v0, Lhe7;->k:Lhe7;

    .line 17
    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static h(Lqe4;Lqe4;Ljava/lang/Integer;Ljava/lang/String;Lms3;Z)Lge7;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lqe4;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ne v4, v3, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    move v12, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v12, v2

    .line 27
    :goto_1
    sget-object v4, Lhe7;->j:Lhe7;

    .line 28
    .line 29
    if-nez v12, :cond_3

    .line 30
    .line 31
    invoke-static {v0}, Loe7;->f(Lqe4;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-static {v1}, Loe7;->f(Lqe4;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-nez p5, :cond_3

    .line 44
    .line 45
    :cond_2
    :goto_2
    move-object v6, v4

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sget-object v6, Lhe7;->l:Lhe7;

    .line 52
    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const-string v5, "state"

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_a

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const v8, -0x40585261

    .line 69
    .line 70
    .line 71
    if-eq v7, v8, :cond_8

    .line 72
    .line 73
    const v8, 0x4084a02

    .line 74
    .line 75
    .line 76
    if-eq v7, v8, :cond_6

    .line 77
    .line 78
    const v8, 0x11be7e07

    .line 79
    .line 80
    .line 81
    if-eq v7, v8, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const-string v7, "NotInstalled"

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    const-string v4, "Fault"

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_7

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    sget-object v4, Lhe7;->k:Lhe7;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_8
    const-string v4, "Running"

    .line 106
    .line 107
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_9
    sget-object v4, Lhe7;->i:Lhe7;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_a
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    invoke-static {v0, v2}, Loe7;->j(Lqe4;Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v0}, Loe7;->f(Lqe4;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_c

    .line 134
    .line 135
    invoke-static {v1}, Loe7;->f(Lqe4;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_b

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_b
    move v13, v2

    .line 143
    goto :goto_5

    .line 144
    :cond_c
    :goto_4
    move v13, v3

    .line 145
    :goto_5
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_e

    .line 150
    .line 151
    if-eqz v12, :cond_d

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_d
    move/from16 v16, v2

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_e
    :goto_6
    move/from16 v16, v3

    .line 158
    .line 159
    :goto_7
    const/4 v0, 0x0

    .line 160
    if-eqz v1, :cond_f

    .line 161
    .line 162
    iget-object v1, v1, Lqe4;->j:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v1, :cond_f

    .line 165
    .line 166
    if-nez v12, :cond_f

    .line 167
    .line 168
    move-object/from16 v18, v1

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_f
    move-object/from16 v18, v0

    .line 172
    .line 173
    :goto_8
    new-instance v5, Lge7;

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x3840

    .line 181
    .line 182
    move-object/from16 v17, p3

    .line 183
    .line 184
    move-object/from16 v15, p4

    .line 185
    .line 186
    invoke-direct/range {v5 .. v21}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    return-object v5
.end method

.method public static i(Lge7;Lge7;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-static {p2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lge7;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Lge7;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lge7;->h:Lms3;

    .line 30
    .line 31
    sget-object v0, Lnt3;->a:Lnt3;

    .line 32
    .line 33
    sget-object v0, Lnt3;->b:Lms3;

    .line 34
    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    iget-object p2, p1, Lge7;->h:Lms3;

    .line 38
    .line 39
    iget-object v0, p0, Lge7;->h:Lms3;

    .line 40
    .line 41
    if-ne p2, v0, :cond_2

    .line 42
    .line 43
    iget-object p2, p0, Lge7;->g:Lrr7;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget p2, p2, Lrr7;->a:I

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne p2, v0, :cond_2

    .line 54
    .line 55
    iget-object p1, p1, Lge7;->g:Lrr7;

    .line 56
    .line 57
    iget-object p0, p0, Lge7;->g:Lrr7;

    .line 58
    .line 59
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p2, p1, Lge7;->g:Lrr7;

    .line 67
    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Lge7;->j:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    iget-object p1, p1, Lge7;->j:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    :goto_0
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public static j(Lqe4;Z)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lqe4;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lqe4;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget p0, p0, Lqe4;->g:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p1, ";identity=invalid_reply"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, ""

    .line 13
    .line 14
    :goto_0
    const-string v2, ";sdkError="

    .line 15
    .line 16
    const-string v3, ";sdkErrorCode="

    .line 17
    .line 18
    const-string v4, "operation="

    .line 19
    .line 20
    invoke-static {v4, v0, v2, v1, v3}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p0, p1}, Ltc5;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static k(Landroid/content/Context;ZZLrn1;Lge7;)Lge7;
    .locals 29

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const-string v7, "ULTRA_PROBE_FAILED:"

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2f

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    sget-object v2, Lnt3;->a:Lnt3;

    .line 28
    .line 29
    sget-object v14, Lnt3;->b:Lms3;

    .line 30
    .line 31
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v2, "maplesu-ultra"

    .line 39
    .line 40
    invoke-static {v9, v2}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v15, "environmentRemoval"

    .line 45
    .line 46
    const-string v16, "rootKey"

    .line 47
    .line 48
    const-string v17, "rootKeySuspended"

    .line 49
    .line 50
    const-string v18, "keyVerified"

    .line 51
    .line 52
    const-string v19, "keyVerifiedFor"

    .line 53
    .line 54
    const-string v20, "pendingKernelCredential"

    .line 55
    .line 56
    const-string v21, "previousInstallCredential"

    .line 57
    .line 58
    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    const/4 v10, 0x7

    .line 65
    invoke-static {v10}, Lpl3;->R(I)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const/16 v12, 0x10

    .line 70
    .line 71
    if-ge v11, v12, :cond_0

    .line 72
    .line 73
    move v11, v12

    .line 74
    :cond_0
    invoke-direct {v6, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    move v12, v11

    .line 79
    :goto_0
    if-ge v12, v10, :cond_1

    .line 80
    .line 81
    aget-object v13, v5, v12

    .line 82
    .line 83
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    invoke-interface {v6, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance v10, Lpw3;

    .line 98
    .line 99
    const/16 v12, 0x1c

    .line 100
    .line 101
    invoke-direct {v10, v5, v2, v6, v12}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v14, v3, v4, v10}, Loe7;->l(Lrn1;Lms3;ZLjava/lang/String;Lpw3;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    const-string v0, "ULTRA_PROBE_SCOPE_CHANGED"

    .line 111
    .line 112
    invoke-static {v14, v0}, Loe7;->m(Lms3;Ljava/lang/String;)Lge7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :cond_2
    sget-object v16, Loe7;->c:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v16

    .line 120
    :try_start_0
    sget-object v17, Loe7;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 121
    .line 122
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    const-string v0, "MAPLESU_SDK_BUSY"

    .line 131
    .line 132
    invoke-static {v14, v0}, Loe7;->m(Lms3;Ljava/lang/String;)Lge7;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_1

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto/16 :goto_2b

    .line 139
    .line 140
    :cond_3
    invoke-static {v9}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    :goto_1
    monitor-exit v16

    .line 145
    return-object v0

    .line 146
    :cond_4
    :try_start_1
    sget-wide v18, Loe7;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    monitor-exit v16

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    :try_start_2
    iget-object v2, v0, Lge7;->h:Lms3;

    .line 152
    .line 153
    if-ne v2, v14, :cond_5

    .line 154
    .line 155
    if-eqz v4, :cond_5

    .line 156
    .line 157
    iget-object v2, v0, Lge7;->n:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto/16 :goto_2a

    .line 168
    .line 169
    :cond_5
    const/4 v0, 0x0

    .line 170
    :goto_2
    if-eqz v0, :cond_6

    .line 171
    .line 172
    iget-object v0, v0, Lge7;->l:Ljava/lang/String;

    .line 173
    .line 174
    move-object v12, v0

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    const/4 v12, 0x0

    .line 177
    :goto_3
    new-instance v13, Lvr7;

    .line 178
    .line 179
    invoke-direct {v13}, Lvr7;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lie7;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    move-object v5, v10

    .line 186
    move-object v2, v14

    .line 187
    :try_start_3
    invoke-direct/range {v0 .. v6}, Lie7;-><init>(Lrn1;Lms3;ZLjava/lang/String;Lpw3;B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 188
    .line 189
    .line 190
    :try_start_4
    invoke-virtual {v13, v0}, Lvr7;->o(Lrn1;)Lvr7;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lvr7;->k()Lsr7;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v6, v2, Lsr7;->b:Lrr7;

    .line 199
    .line 200
    iget-object v2, v2, Lsr7;->a:Lqe4;

    .line 201
    .line 202
    iget-object v2, v2, Lqe4;->j:Ljava/lang/String;

    .line 203
    .line 204
    if-nez v6, :cond_7

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    const/4 v2, 0x0

    .line 208
    :goto_4
    if-eqz v2, :cond_8

    .line 209
    .line 210
    move-object/from16 p0, v9

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    invoke-static {v2, v4, v14, v8, v9}, Loe7;->s(Ljava/lang/String;Ljava/lang/String;Lms3;J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    goto :goto_5

    .line 223
    :cond_8
    move-object/from16 p0, v9

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    move-object/from16 v2, v20

    .line 228
    .line 229
    :goto_5
    filled-new-array {v12, v2}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v21

    .line 237
    const-string v22, "\n"

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0x3e

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    invoke-static/range {v21 .. v26}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-nez v8, :cond_9

    .line 256
    .line 257
    move-object v8, v2

    .line 258
    goto :goto_6

    .line 259
    :cond_9
    move-object/from16 v8, v20

    .line 260
    .line 261
    :goto_6
    invoke-static {v1, v14, v3, v4, v5}, Loe7;->l(Lrn1;Lms3;ZLjava/lang/String;Lpw3;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_a

    .line 266
    .line 267
    const-string v0, "ULTRA_PROBE_SCOPE_CHANGED"

    .line 268
    .line 269
    invoke-static {v14, v0}, Loe7;->m(Lms3;Ljava/lang/String;)Lge7;

    .line 270
    .line 271
    .line 272
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 273
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_a
    if-nez v6, :cond_b

    .line 278
    .line 279
    :try_start_5
    invoke-static/range {p0 .. p0}, Loo7;->n(Landroid/content/Context;)Lqx;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object v9, v2

    .line 284
    goto :goto_7

    .line 285
    :cond_b
    move-object/from16 v9, v20

    .line 286
    .line 287
    :goto_7
    const/4 v10, 0x1

    .line 288
    if-eqz v9, :cond_16

    .line 289
    .line 290
    new-instance v0, Lvr7;

    .line 291
    .line 292
    invoke-direct {v0}, Lvr7;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v9}, Lvr7;->t(Lqx;)Lvr7;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    new-instance v0, Lie7;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 300
    .line 301
    const/4 v6, 0x1

    .line 302
    move-object v2, v14

    .line 303
    :try_start_6
    invoke-direct/range {v0 .. v6}, Lie7;-><init>(Lrn1;Lms3;ZLjava/lang/String;Lpw3;B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 304
    .line 305
    .line 306
    move v14, v3

    .line 307
    move-object v3, v0

    .line 308
    move v0, v14

    .line 309
    move-object v14, v2

    .line 310
    move-object v2, v5

    .line 311
    :try_start_7
    invoke-virtual {v12, v3}, Lvr7;->o(Lrn1;)Lvr7;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    move v5, v10

    .line 316
    invoke-virtual {v3}, Lvr7;->e()Lqe4;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-static {v1, v14, v0, v4, v2}, Loe7;->l(Lrn1;Lms3;ZLjava/lang/String;Lpw3;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_c

    .line 325
    .line 326
    const-string v6, "/system/bin/id -u"

    .line 327
    .line 328
    invoke-virtual {v3, v6}, Lvr7;->m(Ljava/lang/String;)Lqe4;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    goto :goto_8

    .line 333
    :cond_c
    move-object/from16 v3, v20

    .line 334
    .line 335
    :goto_8
    if-eqz v3, :cond_f

    .line 336
    .line 337
    invoke-virtual {v3}, Lqe4;->c()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_d

    .line 342
    .line 343
    move-object v6, v3

    .line 344
    goto :goto_9

    .line 345
    :cond_d
    move-object/from16 v6, v20

    .line 346
    .line 347
    :goto_9
    if-eqz v6, :cond_f

    .line 348
    .line 349
    const-string v12, "result"

    .line 350
    .line 351
    invoke-virtual {v6, v12}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v6}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    if-eqz v6, :cond_e

    .line 360
    .line 361
    invoke-static {v6}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    if-eqz v6, :cond_e

    .line 370
    .line 371
    const/16 v12, 0xa

    .line 372
    .line 373
    invoke-static {v12, v6}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    goto :goto_a

    .line 378
    :cond_e
    move-object/from16 v6, v20

    .line 379
    .line 380
    :goto_a
    move-object v12, v6

    .line 381
    goto :goto_b

    .line 382
    :cond_f
    move-object/from16 v12, v20

    .line 383
    .line 384
    :goto_b
    iget-object v13, v9, Lqx;->k:Ljava/lang/String;

    .line 385
    .line 386
    sget-object v6, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 387
    .line 388
    invoke-static/range {p0 .. p0}, Ldf7;->d(Landroid/content/Context;)Lvd2;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-eqz v6, :cond_10

    .line 393
    .line 394
    move v6, v5

    .line 395
    goto :goto_c

    .line 396
    :cond_10
    move v6, v11

    .line 397
    :goto_c
    if-nez v6, :cond_12

    .line 398
    .line 399
    sget-object v6, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_11

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_11
    move v15, v11

    .line 409
    :goto_d
    move-object v11, v3

    .line 410
    goto :goto_f

    .line 411
    :cond_12
    :goto_e
    move v15, v5

    .line 412
    goto :goto_d

    .line 413
    :goto_f
    invoke-static/range {v10 .. v15}, Loe7;->h(Lqe4;Lqe4;Ljava/lang/Integer;Ljava/lang/String;Lms3;Z)Lge7;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    move-object v5, v4

    .line 418
    const/4 v4, 0x0

    .line 419
    const/16 v6, 0x17ff

    .line 420
    .line 421
    const/4 v1, 0x0

    .line 422
    move-object v10, v2

    .line 423
    const/4 v2, 0x0

    .line 424
    move-object v12, v8

    .line 425
    move v8, v0

    .line 426
    move-object v0, v3

    .line 427
    move-object v3, v12

    .line 428
    move-object v12, v10

    .line 429
    move-object/from16 v10, p3

    .line 430
    .line 431
    invoke-static/range {v0 .. v6}, Lge7;->a(Lge7;Lhe7;Lms3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lge7;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    move-object v4, v5

    .line 436
    monitor-enter v16
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 437
    :try_start_8
    sget-wide v1, Loe7;->e:J

    .line 438
    .line 439
    cmp-long v1, v18, v1

    .line 440
    .line 441
    if-nez v1, :cond_15

    .line 442
    .line 443
    invoke-static {v10, v14, v8, v4, v12}, Loe7;->l(Lrn1;Lms3;ZLjava/lang/String;Lpw3;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_15

    .line 448
    .line 449
    invoke-static/range {p0 .. p0}, Loo7;->n(Landroid/content/Context;)Lqx;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-eqz v1, :cond_13

    .line 454
    .line 455
    iget-object v8, v1, Lqx;->k:Ljava/lang/String;

    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_13
    move-object/from16 v8, v20

    .line 459
    .line 460
    :goto_10
    iget-object v1, v9, Lqx;->k:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v8, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_14

    .line 467
    .line 468
    goto :goto_11

    .line 469
    :cond_14
    sput-object v4, Loe7;->f:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v0, v14}, Loe7;->u(Lge7;Lms3;)V

    .line 472
    .line 473
    .line 474
    goto :goto_12

    .line 475
    :catchall_1
    move-exception v0

    .line 476
    goto :goto_13

    .line 477
    :cond_15
    :goto_11
    const-string v0, "ULTRA_PROBE_SCOPE_CHANGED"

    .line 478
    .line 479
    invoke-static {v14, v0}, Loe7;->m(Lms3;Ljava/lang/String;)Lge7;

    .line 480
    .line 481
    .line 482
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 483
    :goto_12
    :try_start_9
    monitor-exit v16
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 484
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 485
    .line 486
    .line 487
    return-object v0

    .line 488
    :goto_13
    :try_start_a
    monitor-exit v16

    .line 489
    throw v0

    .line 490
    :catch_1
    move-exception v0

    .line 491
    move-object v14, v2

    .line 492
    goto/16 :goto_2a

    .line 493
    .line 494
    :cond_16
    move-object v12, v8

    .line 495
    move v8, v3

    .line 496
    move-object v3, v12

    .line 497
    move-object v12, v5

    .line 498
    move v5, v10

    .line 499
    move-object v10, v1

    .line 500
    invoke-static {v10, v14, v8, v4, v12}, Loe7;->l(Lrn1;Lms3;ZLjava/lang/String;Lpw3;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-nez v1, :cond_17

    .line 505
    .line 506
    const-string v0, "ULTRA_PROBE_SCOPE_CHANGED"

    .line 507
    .line 508
    invoke-static {v14, v0}, Loe7;->m(Lms3;Ljava/lang/String;)Lge7;

    .line 509
    .line 510
    .line 511
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 512
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 513
    .line 514
    .line 515
    return-object v0

    .line 516
    :cond_17
    if-eqz v8, :cond_18

    .line 517
    .line 518
    move-object/from16 v9, v20

    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_18
    :try_start_b
    invoke-static/range {p0 .. p0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    move-object v9, v1

    .line 526
    :goto_14
    if-eqz v6, :cond_1a

    .line 527
    .line 528
    if-eqz v9, :cond_19

    .line 529
    .line 530
    iget-object v1, v9, Lge7;->g:Lrr7;

    .line 531
    .line 532
    goto :goto_15

    .line 533
    :cond_19
    move-object/from16 v1, v20

    .line 534
    .line 535
    :goto_15
    invoke-static {v1, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_1a

    .line 540
    .line 541
    sget-object v1, Loe7;->f:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_1a

    .line 548
    .line 549
    move/from16 v21, v5

    .line 550
    .line 551
    goto :goto_16

    .line 552
    :cond_1a
    move/from16 v21, v11

    .line 553
    .line 554
    :goto_16
    if-eqz v9, :cond_1b

    .line 555
    .line 556
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 557
    .line 558
    .line 559
    move-result-wide v1

    .line 560
    move-object v13, v6

    .line 561
    iget-wide v5, v9, Lge7;->b:J

    .line 562
    .line 563
    sub-long/2addr v1, v5

    .line 564
    goto :goto_17

    .line 565
    :cond_1b
    move-object v13, v6

    .line 566
    const-wide v1, 0x7fffffffffffffffL

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    :goto_17
    if-nez p1, :cond_1f

    .line 572
    .line 573
    if-eqz v9, :cond_1f

    .line 574
    .line 575
    if-eqz v21, :cond_1f

    .line 576
    .line 577
    iget-object v5, v9, Lge7;->a:Lhe7;

    .line 578
    .line 579
    iget-boolean v6, v9, Lge7;->e:Z

    .line 580
    .line 581
    if-nez v6, :cond_1d

    .line 582
    .line 583
    iget-boolean v6, v9, Lge7;->f:Z

    .line 584
    .line 585
    if-eqz v6, :cond_1c

    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_1c
    move v6, v11

    .line 589
    goto :goto_19

    .line 590
    :cond_1d
    :goto_18
    const/4 v6, 0x1

    .line 591
    :goto_19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    sget-object v15, Lhe7;->l:Lhe7;

    .line 595
    .line 596
    if-ne v5, v15, :cond_1e

    .line 597
    .line 598
    if-eqz v6, :cond_1f

    .line 599
    .line 600
    :cond_1e
    const-wide/16 v5, 0x0

    .line 601
    .line 602
    cmp-long v5, v5, v1

    .line 603
    .line 604
    if-gtz v5, :cond_1f

    .line 605
    .line 606
    const-wide/16 v5, 0xbb8

    .line 607
    .line 608
    cmp-long v1, v1, v5

    .line 609
    .line 610
    if-gez v1, :cond_1f

    .line 611
    .line 612
    iget-boolean v1, v9, Lge7;->e:Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 613
    .line 614
    if-eqz v1, :cond_1f

    .line 615
    .line 616
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 617
    .line 618
    .line 619
    return-object v9

    .line 620
    :cond_1f
    :try_start_c
    invoke-virtual {v0}, Lvr7;->e()Lqe4;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-static {v10, v14, v8, v4, v12}, Loe7;->l(Lrn1;Lms3;ZLjava/lang/String;Lpw3;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_20

    .line 629
    .line 630
    invoke-virtual {v0}, Lvr7;->j()Loi3;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    goto :goto_1a

    .line 635
    :cond_20
    move-object/from16 v2, v20

    .line 636
    .line 637
    :goto_1a
    invoke-static {v10, v14, v8, v4, v12}, Loe7;->l(Lrn1;Lms3;ZLjava/lang/String;Lpw3;)Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-eqz v5, :cond_21

    .line 642
    .line 643
    invoke-virtual {v0}, Lvr7;->k()Lsr7;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    goto :goto_1b

    .line 648
    :cond_21
    move-object/from16 v0, v20

    .line 649
    .line 650
    :goto_1b
    if-eqz v0, :cond_22

    .line 651
    .line 652
    iget-object v5, v0, Lsr7;->b:Lrr7;

    .line 653
    .line 654
    goto :goto_1c

    .line 655
    :cond_22
    move-object/from16 v5, v20

    .line 656
    .line 657
    :goto_1c
    sget-object v6, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 658
    .line 659
    invoke-static/range {p0 .. p0}, Ldf7;->d(Landroid/content/Context;)Lvd2;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    if-eqz v6, :cond_23

    .line 664
    .line 665
    const/4 v6, 0x1

    .line 666
    goto :goto_1d

    .line 667
    :cond_23
    move v6, v11

    .line 668
    :goto_1d
    if-nez v6, :cond_25

    .line 669
    .line 670
    sget-object v6, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 671
    .line 672
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    if-eqz v6, :cond_24

    .line 677
    .line 678
    goto :goto_1f

    .line 679
    :cond_24
    move v15, v11

    .line 680
    :goto_1e
    move-object v10, v13

    .line 681
    move-object v13, v5

    .line 682
    move-object v5, v12

    .line 683
    move-object v12, v10

    .line 684
    move-object v10, v1

    .line 685
    move-object v11, v2

    .line 686
    goto :goto_20

    .line 687
    :cond_25
    :goto_1f
    const/4 v15, 0x1

    .line 688
    goto :goto_1e

    .line 689
    :goto_20
    invoke-static/range {v10 .. v15}, Loe7;->d(Lqe4;Loi3;Lrr7;Lrr7;Lms3;Z)Lge7;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-eqz v0, :cond_27

    .line 694
    .line 695
    iget-object v0, v0, Lsr7;->a:Lqe4;

    .line 696
    .line 697
    iget-object v0, v0, Lqe4;->j:Ljava/lang/String;

    .line 698
    .line 699
    if-eqz v0, :cond_27

    .line 700
    .line 701
    if-nez v13, :cond_26

    .line 702
    .line 703
    goto :goto_21

    .line 704
    :cond_26
    move-object/from16 v0, v20

    .line 705
    .line 706
    :goto_21
    if-eqz v0, :cond_27

    .line 707
    .line 708
    move-object/from16 p0, v1

    .line 709
    .line 710
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 711
    .line 712
    .line 713
    move-result-wide v1

    .line 714
    invoke-static {v0, v4, v14, v1, v2}, Loe7;->s(Ljava/lang/String;Ljava/lang/String;Lms3;J)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    goto :goto_22

    .line 719
    :cond_27
    move-object/from16 p0, v1

    .line 720
    .line 721
    move-object/from16 v0, v20

    .line 722
    .line 723
    :goto_22
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v22

    .line 731
    const-string v23, "\n"

    .line 732
    .line 733
    const/16 v26, 0x0

    .line 734
    .line 735
    const/16 v27, 0x3e

    .line 736
    .line 737
    const/16 v24, 0x0

    .line 738
    .line 739
    const/16 v25, 0x0

    .line 740
    .line 741
    invoke-static/range {v22 .. v27}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-nez v1, :cond_28

    .line 750
    .line 751
    move-object v3, v0

    .line 752
    :goto_23
    move-object v2, v5

    .line 753
    move-object v5, v4

    .line 754
    goto :goto_24

    .line 755
    :cond_28
    move-object/from16 v3, v20

    .line 756
    .line 757
    goto :goto_23

    .line 758
    :goto_24
    const/4 v4, 0x0

    .line 759
    const/16 v6, 0x17ff

    .line 760
    .line 761
    const/4 v1, 0x0

    .line 762
    move-object v0, v2

    .line 763
    const/4 v2, 0x0

    .line 764
    move-object/from16 v11, p3

    .line 765
    .line 766
    move-object v13, v0

    .line 767
    move-object/from16 v0, p0

    .line 768
    .line 769
    invoke-static/range {v0 .. v6}, Lge7;->a(Lge7;Lhe7;Lms3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lge7;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    move-object v4, v5

    .line 774
    monitor-enter v16
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 775
    :try_start_d
    sget-wide v1, Loe7;->e:J

    .line 776
    .line 777
    cmp-long v1, v18, v1

    .line 778
    .line 779
    if-nez v1, :cond_2c

    .line 780
    .line 781
    invoke-static {v11, v14, v8, v4, v13}, Loe7;->l(Lrn1;Lms3;ZLjava/lang/String;Lpw3;)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-nez v1, :cond_29

    .line 786
    .line 787
    goto :goto_27

    .line 788
    :cond_29
    sput-object v4, Loe7;->f:Ljava/lang/String;

    .line 789
    .line 790
    if-eqz v9, :cond_2b

    .line 791
    .line 792
    if-eqz v21, :cond_2b

    .line 793
    .line 794
    iget-object v1, v0, Lge7;->g:Lrr7;

    .line 795
    .line 796
    invoke-static {v1, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_2b

    .line 801
    .line 802
    iget-object v1, v9, Lge7;->a:Lhe7;

    .line 803
    .line 804
    iget-object v2, v0, Lge7;->a:Lhe7;

    .line 805
    .line 806
    iget-object v3, v10, Lqe4;->f:Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    sget-object v4, Loe7;->a:Ljava/util/Set;

    .line 815
    .line 816
    check-cast v4, Ljava/lang/Iterable;

    .line 817
    .line 818
    invoke-static {v4, v3}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    if-eqz v3, :cond_2a

    .line 823
    .line 824
    move-object/from16 v23, v1

    .line 825
    .line 826
    goto :goto_25

    .line 827
    :cond_2a
    move-object/from16 v23, v2

    .line 828
    .line 829
    :goto_25
    const/16 v27, 0x0

    .line 830
    .line 831
    const/16 v28, 0x3ffe

    .line 832
    .line 833
    const/16 v24, 0x0

    .line 834
    .line 835
    const/16 v25, 0x0

    .line 836
    .line 837
    const/16 v26, 0x0

    .line 838
    .line 839
    move-object/from16 v22, v0

    .line 840
    .line 841
    invoke-static/range {v22 .. v28}, Lge7;->a(Lge7;Lhe7;Lms3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lge7;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    goto :goto_26

    .line 846
    :catchall_2
    move-exception v0

    .line 847
    goto :goto_29

    .line 848
    :cond_2b
    move-object/from16 v22, v0

    .line 849
    .line 850
    move-object/from16 v0, v22

    .line 851
    .line 852
    :goto_26
    invoke-static {v0, v14}, Loe7;->u(Lge7;Lms3;)V

    .line 853
    .line 854
    .line 855
    goto :goto_28

    .line 856
    :cond_2c
    :goto_27
    const-string v0, "ULTRA_PROBE_SCOPE_CHANGED"

    .line 857
    .line 858
    invoke-static {v14, v0}, Loe7;->m(Lms3;Ljava/lang/String;)Lge7;

    .line 859
    .line 860
    .line 861
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 862
    :goto_28
    :try_start_e
    monitor-exit v16
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 863
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 864
    .line 865
    .line 866
    return-object v0

    .line 867
    :goto_29
    :try_start_f
    monitor-exit v16

    .line 868
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 869
    :goto_2a
    :try_start_10
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 870
    .line 871
    if-nez v1, :cond_2e

    .line 872
    .line 873
    const-string v1, "MapleSUUltraProbe"

    .line 874
    .line 875
    const-string v2, "Ultra observation failed"

    .line 876
    .line 877
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    if-nez v1, :cond_2d

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    :cond_2d
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static {v14, v0}, Loe7;->m(Lms3;Ljava/lang/String;)Lge7;

    .line 899
    .line 900
    .line 901
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 902
    sget-object v1, Loe7;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 905
    .line 906
    .line 907
    return-object v0

    .line 908
    :cond_2e
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 909
    :catchall_3
    move-exception v0

    .line 910
    sget-object v1, Loe7;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :goto_2b
    monitor-exit v16

    .line 917
    throw v0

    .line 918
    :cond_2f
    const/16 v20, 0x0

    .line 919
    .line 920
    const-string v0, "ULTRA_PROBE_BACKGROUND_THREAD_REQUIRED"

    .line 921
    .line 922
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    return-object v20
.end method

.method public static final l(Lrn1;Lms3;ZLjava/lang/String;Lpw3;)Z
    .locals 1

    .line 1
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    sget-object p0, Lnt3;->a:Lnt3;

    .line 28
    .line 29
    sget-object p0, Lnt3;->b:Lms3;

    .line 30
    .line 31
    if-ne p0, p1, :cond_2

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lnt3;->d()Ln48;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Ln48;->l:Ln48;

    .line 40
    .line 41
    if-eq p0, p1, :cond_2

    .line 42
    .line 43
    :cond_0
    if-eqz p3, :cond_1

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p4}, Lpw3;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static final m(Lms3;Ljava/lang/String;)Lge7;
    .locals 17

    .line 1
    new-instance v0, Lge7;

    .line 2
    .line 3
    const/4 v15, 0x0

    .line 4
    const/16 v16, 0x3f77

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    move-object/from16 v10, p0

    .line 19
    .line 20
    move-object/from16 v6, p1

    .line 21
    .line 22
    invoke-direct/range {v0 .. v16}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static n(Landroid/content/Context;Lge7;Lrd7;I)Lge7;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    new-instance p2, Lkv6;

    .line 11
    .line 12
    const/16 p3, 0xb

    .line 13
    .line 14
    invoke-direct {p2, p3}, Lkv6;-><init>(B)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 p3, 0x1

    .line 18
    invoke-static {p0, p3, p3, p2, p1}, Loe7;->k(Landroid/content/Context;ZZLrn1;Lge7;)Lge7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final o(Lje7;)Z
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lje7;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final p(Lms3;Ljava/lang/String;Lpw3;)Z
    .locals 2

    .line 1
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lnt3;->a:Lnt3;

    .line 6
    .line 7
    sget-object v1, Lnt3;->b:Lms3;

    .line 8
    .line 9
    if-ne v1, p0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p2}, Lpw3;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static q(Landroid/content/Context;)Lge7;
    .locals 22

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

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
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_11

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lnt3;->a:Lnt3;

    .line 21
    .line 22
    sget-object v13, Lnt3;->b:Lms3;

    .line 23
    .line 24
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v3, "maplesu-ultra"

    .line 32
    .line 33
    invoke-static {v0, v3}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v9, "pendingKernelCredential"

    .line 38
    .line 39
    const-string v10, "previousInstallCredential"

    .line 40
    .line 41
    const-string v4, "environmentRemoval"

    .line 42
    .line 43
    const-string v5, "rootKey"

    .line 44
    .line 45
    const-string v6, "rootKeySuspended"

    .line 46
    .line 47
    const-string v7, "keyVerified"

    .line 48
    .line 49
    const-string v8, "keyVerifiedFor"

    .line 50
    .line 51
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    const/4 v6, 0x7

    .line 58
    invoke-static {v6}, Lpl3;->R(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/16 v8, 0x10

    .line 63
    .line 64
    if-ge v7, v8, :cond_0

    .line 65
    .line 66
    move v7, v8

    .line 67
    :cond_0
    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    move v8, v7

    .line 72
    :goto_0
    if-ge v8, v6, :cond_1

    .line 73
    .line 74
    aget-object v9, v4, v8

    .line 75
    .line 76
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v6, Lpw3;

    .line 91
    .line 92
    const/16 v8, 0x1c

    .line 93
    .line 94
    invoke-direct {v6, v4, v3, v5, v8}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lvr7;

    .line 98
    .line 99
    invoke-direct {v3}, Lvr7;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lje7;

    .line 103
    .line 104
    invoke-direct {v4, v13, v2, v6, v7}, Lje7;-><init>(Lms3;Ljava/lang/String;Lpw3;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Lvr7;->o(Lrn1;)Lvr7;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    new-instance v3, Lje7;

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    invoke-direct {v3, v13, v2, v6, v4}, Lje7;-><init>(Lms3;Ljava/lang/String;Lpw3;B)V

    .line 115
    .line 116
    .line 117
    new-instance v14, Lz27;

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x9

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    const-class v17, Lvr7;

    .line 125
    .line 126
    const-string v18, "queryManagerOwnerIdentity"

    .line 127
    .line 128
    const-string v19, "queryManagerOwnerIdentity()Ldev/maplesu/manager/runtime/ultra/UltraRuntimeClient$ManagerOwnerIdentityResult;"

    .line 129
    .line 130
    invoke-direct/range {v14 .. v21}, Lz27;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Loe7;->o(Lje7;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    const-string v6, "ULTRA_PROBE_SCOPE_CHANGED"

    .line 138
    .line 139
    if-nez v5, :cond_2

    .line 140
    .line 141
    invoke-static {v13, v6}, Loe7;->r(Lms3;Ljava/lang/String;)Lge7;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto/16 :goto_a

    .line 146
    .line 147
    :cond_2
    :try_start_0
    invoke-virtual {v14}, Lz27;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lsr7;

    .line 152
    .line 153
    invoke-static {v3}, Loe7;->o(Lje7;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-nez v8, :cond_3

    .line 158
    .line 159
    invoke-static {v13, v6}, Loe7;->r(Lms3;Ljava/lang/String;)Lge7;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :catch_0
    move-exception v0

    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_3
    iget-object v8, v5, Lsr7;->b:Lrr7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    iget-object v9, v5, Lsr7;->a:Lqe4;

    .line 171
    .line 172
    if-eqz v8, :cond_4

    .line 173
    .line 174
    :try_start_1
    invoke-virtual {v9}, Lqe4;->c()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_4

    .line 179
    .line 180
    iget v10, v8, Lrr7;->a:I

    .line 181
    .line 182
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-ne v10, v11, :cond_4

    .line 187
    .line 188
    move-object v12, v8

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    move-object v12, v1

    .line 191
    :goto_1
    invoke-virtual {v9}, Lqe4;->c()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_5

    .line 196
    .line 197
    iget-object v8, v9, Lqe4;->f:Ljava/lang/String;

    .line 198
    .line 199
    const-string v10, "ERR_MODULE_NO_BOOT"

    .line 200
    .line 201
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_5

    .line 206
    .line 207
    iget v8, v9, Lqe4;->g:I

    .line 208
    .line 209
    const/16 v10, -0x4e1e

    .line 210
    .line 211
    if-ne v8, v10, :cond_5

    .line 212
    .line 213
    iget-object v5, v5, Lsr7;->b:Lrr7;

    .line 214
    .line 215
    if-nez v5, :cond_5

    .line 216
    .line 217
    move v11, v4

    .line 218
    goto :goto_2

    .line 219
    :cond_5
    move v11, v7

    .line 220
    :goto_2
    if-eqz v11, :cond_8

    .line 221
    .line 222
    sget-object v5, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 223
    .line 224
    invoke-static {v0}, Ldf7;->d(Landroid/content/Context;)Lvd2;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    move v0, v4

    .line 231
    goto :goto_3

    .line 232
    :cond_6
    move v0, v7

    .line 233
    :goto_3
    if-nez v0, :cond_8

    .line 234
    .line 235
    sget-object v0, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_7
    move v0, v4

    .line 245
    goto :goto_5

    .line 246
    :cond_8
    :goto_4
    move v0, v7

    .line 247
    :goto_5
    invoke-static {v3}, Loe7;->o(Lje7;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_9

    .line 252
    .line 253
    invoke-static {v13, v6}, Loe7;->r(Lms3;Ljava/lang/String;)Lge7;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    goto/16 :goto_a

    .line 258
    .line 259
    :cond_9
    if-eqz v0, :cond_a

    .line 260
    .line 261
    sget-object v0, Lhe7;->j:Lhe7;

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    sget-object v0, Lhe7;->l:Lhe7;

    .line 265
    .line 266
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    move v3, v7

    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    if-nez v12, :cond_b

    .line 276
    .line 277
    invoke-virtual {v9}, Lqe4;->c()Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-eqz v10, :cond_b

    .line 282
    .line 283
    move v3, v4

    .line 284
    :cond_b
    invoke-static {v9, v3}, Loe7;->j(Lqe4;Z)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-object v4, v9, Lqe4;->j:Ljava/lang/String;

    .line 289
    .line 290
    if-nez v12, :cond_c

    .line 291
    .line 292
    move-object/from16 v17, v4

    .line 293
    .line 294
    :goto_7
    move-object v9, v3

    .line 295
    goto :goto_8

    .line 296
    :cond_c
    move-object/from16 v17, v1

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :goto_8
    new-instance v3, Lge7;

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v19, 0x3710

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v14, 0x0

    .line 307
    const/4 v15, 0x0

    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    move-object v4, v0

    .line 311
    invoke-direct/range {v3 .. v19}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 312
    .line 313
    .line 314
    move-object v0, v3

    .line 315
    goto :goto_a

    .line 316
    :goto_9
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 317
    .line 318
    if-nez v3, :cond_10

    .line 319
    .line 320
    instance-of v3, v0, Ljava/lang/InterruptedException;

    .line 321
    .line 322
    if-eqz v3, :cond_d

    .line 323
    .line 324
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 329
    .line 330
    .line 331
    const-string v0, "MAPLESU_SDK_INTERRUPTED"

    .line 332
    .line 333
    invoke-static {v13, v0}, Loe7;->r(Lms3;Ljava/lang/String;)Lge7;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto :goto_a

    .line 338
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-nez v3, :cond_e

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    :cond_e
    const-string v0, "ULTRA_PROBE_FAILED:"

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v13, v0}, Loe7;->r(Lms3;Ljava/lang/String;)Lge7;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_a
    iget-object v3, v0, Lge7;->l:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v3, :cond_f

    .line 365
    .line 366
    iget-wide v4, v0, Lge7;->b:J

    .line 367
    .line 368
    invoke-static {v3, v2, v13, v4, v5}, Loe7;->s(Ljava/lang/String;Ljava/lang/String;Lms3;J)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :cond_f
    move-object v5, v1

    .line 373
    const/4 v6, 0x0

    .line 374
    const/16 v8, 0x17ff

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    const/4 v4, 0x0

    .line 378
    move-object v7, v2

    .line 379
    move-object v2, v0

    .line 380
    invoke-static/range {v2 .. v8}, Lge7;->a(Lge7;Lhe7;Lms3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lge7;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :cond_10
    throw v0

    .line 386
    :cond_11
    const-string v0, "ULTRA_PROBE_BACKGROUND_THREAD_REQUIRED"

    .line 387
    .line 388
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-object v1
.end method

.method public static final r(Lms3;Ljava/lang/String;)Lge7;
    .locals 17

    .line 1
    new-instance v0, Lge7;

    .line 2
    .line 3
    const/4 v15, 0x0

    .line 4
    const/16 v16, 0x3f77

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    move-object/from16 v10, p0

    .line 19
    .line 20
    move-object/from16 v6, p1

    .line 21
    .line 22
    invoke-direct/range {v0 .. v16}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Lms3;J)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ownerProbe.boot="

    .line 2
    .line 3
    const-string v1, ";observedAtElapsedMs="

    .line 4
    .line 5
    invoke-static {p3, p4, v0, p1, v1}, Lzd3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p3, ";activation="

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p2, "\n"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static t(Landroid/content/Context;Lge7;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v1, Loe7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    invoke-static {p0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1, v2, p0}, Loe7;->i(Lge7;Lge7;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object p0, Loe7;->b:Lka6;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-static {p2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move-object v6, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v6, p1

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    goto :goto_2

    .line 40
    :goto_0
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0x2fff

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v2 .. v8}, Lge7;->a(Lge7;Lhe7;Lms3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lge7;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :goto_1
    monitor-exit v1

    .line 57
    return-void

    .line 58
    :goto_2
    monitor-exit v1

    .line 59
    throw p0
.end method

.method public static u(Lge7;Lms3;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v1, Loe7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, Lnt3;->a:Lnt3;

    .line 8
    .line 9
    sget-object v0, Lnt3;->b:Lms3;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lnt3;->d()Ln48;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Ln48;->l:Ln48;

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lge7;->g:Lrr7;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v2, Lha4;->a:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v2, Lfa4;

    .line 28
    .line 29
    iget v3, v0, Lrr7;->a:I

    .line 30
    .line 31
    iget-wide v4, v0, Lrr7;->b:J

    .line 32
    .line 33
    iget-object v0, v0, Lrr7;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v2, v0, v4, v5, v3}, Lfa4;-><init>(Ljava/lang/String;JI)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lha4;->b(Lfa4;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_0
    :goto_0
    invoke-static {}, Loe7;->c()Lge7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lge7;->n:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, p0, v2}, Loe7;->i(Lge7;Lge7;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sget-object v3, Loe7;->b:Lka6;

    .line 56
    .line 57
    iget-object v4, p0, Lge7;->l:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    iget-object v4, v0, Lge7;->l:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, v0, Lge7;->h:Lms3;

    .line 65
    .line 66
    if-ne v6, p1, :cond_2

    .line 67
    .line 68
    iget-object v6, v0, Lge7;->n:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v7, p0, Lge7;->n:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    iget-object v6, v0, Lge7;->g:Lrr7;

    .line 81
    .line 82
    iget-object v7, p0, Lge7;->g:Lrr7;

    .line 83
    .line 84
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    iget-object v6, v0, Lge7;->j:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, p0, Lge7;->j:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    :cond_1
    move-object v9, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v9, v5

    .line 103
    :goto_1
    iget-object v4, p0, Lge7;->m:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    iget-object v4, v0, Lge7;->m:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    :cond_3
    move-object v10, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object v10, v5

    .line 114
    :goto_2
    const/4 v11, 0x0

    .line 115
    const/16 v12, 0x277f

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    move-object v6, p0

    .line 119
    move-object v8, p1

    .line 120
    invoke-static/range {v6 .. v12}, Lge7;->a(Lge7;Lhe7;Lms3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lge7;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v5, p0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit v1

    .line 131
    return-void

    .line 132
    :goto_3
    monitor-exit v1

    .line 133
    throw p0
.end method

.method public static v(Landroid/content/Context;Z)Lhe7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkv6;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lkv6;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, p1, v1, v0, v2}, Loe7;->k(Landroid/content/Context;ZZLrn1;Lge7;)Lge7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lge7;->a:Lhe7;

    .line 18
    .line 19
    return-object p0
.end method

.method public static w(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnt3;->a:Lnt3;

    .line 5
    .line 6
    invoke-static {}, Lnt3;->d()Ln48;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ln48;->k:Ln48;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lsk7;->e(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static x(Landroid/content/Context;)Lfa4;
    .locals 4

    .line 1
    invoke-static {p0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lge7;->g:Lrr7;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object v1, Lnt3;->a:Lnt3;

    .line 11
    .line 12
    invoke-static {}, Lnt3;->d()Ln48;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ln48;->l:Ln48;

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lfa4;

    .line 25
    .line 26
    iget v1, p0, Lrr7;->a:I

    .line 27
    .line 28
    iget-wide v2, p0, Lrr7;->b:J

    .line 29
    .line 30
    iget-object p0, p0, Lrr7;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, p0, v2, v3, v1}, Lfa4;-><init>(Ljava/lang/String;JI)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v0
.end method
