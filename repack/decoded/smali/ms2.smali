.class public abstract Lms2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static volatile a:Lls2;

.field public static volatile b:Lis2;

.field public static volatile c:Ljk;

.field public static volatile d:Ln3;

.field public static volatile e:Lab;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;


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
    sput-object v0, Lms2;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lls2;)V
    .locals 2

    .line 1
    sput-object p0, Lms2;->a:Lls2;

    .line 2
    .line 3
    iget-object v0, p0, Lls2;->a:Lnv2;

    .line 4
    .line 5
    sput-object v0, Lka4;->M:Lnv2;

    .line 6
    .line 7
    iget-object v0, p0, Lls2;->f:Ln3;

    .line 8
    .line 9
    invoke-static {v0}, Lms2;->c(Ln3;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lls2;->b:Lvu2;

    .line 13
    .line 14
    new-instance v1, Lis2;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lis2;-><init>(Lvu2;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lms2;->b:Lis2;

    .line 20
    .line 21
    iget-object p0, p0, Lls2;->d:Lvv2;

    .line 22
    .line 23
    new-instance v0, Ljk;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Ljk;->i:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v0, Ljk;->j:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p0, v0, Ljk;->k:Ljava/lang/Object;

    .line 43
    .line 44
    sput-object v0, Lms2;->c:Ljk;

    .line 45
    .line 46
    sget-object p0, Lgy3;->a:Lqn2;

    .line 47
    .line 48
    new-instance p0, Lqn2;

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lqn2;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object p0, Lgy3;->a:Lqn2;

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    sput-object p0, Lgy3;->b:Ljava/lang/String;

    .line 59
    .line 60
    sget-object p0, Lgy3;->c:Lqh0;

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static b(Landroid/content/Context;Ln48;)Lhs2;
    .locals 6

    .line 1
    sget-object v0, Lfs2;->a:Lfs2;

    .line 2
    .line 3
    sget-object v1, Ln48;->l:Ln48;

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v2, Lab;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-direct {v2, p0, v3}, Lab;-><init>(Landroid/content/Context;B)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Lab;->k()Lls2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lms2;->a(Lls2;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lms2;->e:Lab;

    .line 35
    .line 36
    new-instance v2, Lgs2;

    .line 37
    .line 38
    iget-object v0, v0, Lls2;->g:Lns2;

    .line 39
    .line 40
    iget-object v4, v0, Lns2;->a:Lyu2;

    .line 41
    .line 42
    iget-boolean v4, v4, Lyu2;->a:Z

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lp82;->M()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move v4, p0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v4, v3

    .line 57
    :goto_0
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-object v0, v0, Lns2;->b:Lj62;

    .line 60
    .line 61
    invoke-virtual {v0}, Lj62;->m()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    move v0, p0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v0, v3

    .line 70
    :goto_1
    invoke-direct {v2, v0}, Lgs2;-><init>(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    new-instance v2, Lde5;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-static {v2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v4, ": "

    .line 100
    .line 101
    invoke-static {v2, v4, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v2, "wiring failed: "

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :try_start_1
    const-string v4, "wire"

    .line 112
    .line 113
    invoke-static {v4, v2}, Lru2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    :catchall_1
    sget-object v2, Lgy3;->a:Lqn2;

    .line 117
    .line 118
    const-string v2, "KSU_WIRING_FAILED"

    .line 119
    .line 120
    sput-object v2, Lgy3;->b:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v4, Lgy3;->c:Lqh0;

    .line 123
    .line 124
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v4, Les2;

    .line 130
    .line 131
    invoke-direct {v4, v2, v0}, Les2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v2, v4

    .line 135
    :goto_3
    move-object v0, v2

    .line 136
    check-cast v0, Lhs2;

    .line 137
    .line 138
    :goto_4
    instance-of v2, v0, Lgs2;

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    if-eq p1, v1, :cond_5

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    sget-object p1, Lc68;->a:Lc68;

    .line 146
    .line 147
    sget-object p1, Lc68;->b:Lb68;

    .line 148
    .line 149
    iget-boolean p1, p1, Lb68;->a:Z

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    sget-object p1, Lms2;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    invoke-virtual {p1, v3, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_7

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    new-instance p1, Ljava/lang/Thread;

    .line 164
    .line 165
    new-instance v1, Lz8;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lz8;-><init>(B)V

    .line 168
    .line 169
    .line 170
    const-string v2, "maplesu-ksu-bootstrap"

    .line 171
    .line 172
    invoke-direct {p1, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_5
    return-object v0
.end method

.method public static c(Ln3;)V
    .locals 2

    .line 1
    sput-object p0, Lms2;->d:Ln3;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lpv2;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lpv2;-><init>(Lov2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    new-instance v1, Lde5;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v1, v0, Lde5;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    check-cast v0, Lcv2;

    .line 22
    .line 23
    sput-object p0, Lyb0;->g:Ln3;

    .line 24
    .line 25
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpl2;->B:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p0}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v2, v0, Lpl2;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iget-object v1, v0, Lpl2;->g:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v1, v0, Lpl2;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "DAEMON_READY"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object v1, v0, Lpl2;->w:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    iget-object v0, v0, Lpl2;->t:Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "ksu"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget-object v0, Lnt3;->a:Lnt3;

    .line 70
    .line 71
    invoke-static {}, Lnt3;->d()Ln48;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Ln48;->k:Ln48;

    .line 76
    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object v0, Lp82;->x:Lp82;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lp82;->z(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Lfg0;Lfg0;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lms2;->a:Lls2;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, v0, Lls2;->b:Lvu2;

    .line 9
    .line 10
    :try_start_0
    iget-object v1, v0, Lvu2;->a:Lj62;

    .line 11
    .line 12
    invoke-virtual {v1}, Lj62;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    new-instance v2, Lde5;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    instance-of v3, v1, Lde5;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    :try_start_1
    invoke-virtual {v0, p0, p1, p2}, Lvu2;->a(Ljava/lang/String;Lfg0;Lfg0;)Ltu2;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    new-instance p1, Lde5;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object p0, p1

    .line 56
    :goto_1
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    check-cast p0, Ltu2;

    .line 63
    .line 64
    iget p1, p0, Ltu2;->a:I

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "MODULE_ACTION_FAILED:"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2, p1}, Lfg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_2
    iget p0, p0, Ltu2;->a:I

    .line 87
    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/4 p0, 0x0

    .line 93
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p1, "MODULE_ACTION_FAILED:EXCEPTION:"

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p2, p0}, Lfg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_5
    :goto_4
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method

.method public static f(Landroid/content/Context;Lsk2;Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lsk2;->e:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lpl2;->B:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p0}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const-string v3, "ksu"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    iget-object v3, v1, Lpl2;->t:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    iget-object v0, v1, Lpl2;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p1, Lsk2;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-object v0, v1, Lpl2;->g:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lsk2;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object v0, v1, Lpl2;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p1, Lsk2;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Lpl2;->d(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p1, v1, Lpl2;->w:Ljava/lang/String;

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    const-string p1, "PROVIDER_RUNNING"

    .line 81
    .line 82
    const-string v0, "DAEMON_READY"

    .line 83
    .line 84
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v0, v1, Lpl2;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :try_start_0
    sget-object p1, Lp82;->x:Lp82;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lp82;->z(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lw31;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-direct {p1, v0}, Lw31;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0, v0}, Lw31;->g(Landroid/content/Context;Z)Lg16;

    .line 113
    .line 114
    .line 115
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const-wide/16 v5, 0x2710

    .line 119
    .line 120
    move-object v4, p2

    .line 121
    :try_start_1
    invoke-static/range {v3 .. v8}, Ltb0;->x(Lg16;Ljava/lang/String;JLco1;Lco1;)Lxv2;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget p0, p0, Lxv2;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    if-nez p0, :cond_2

    .line 128
    .line 129
    move v2, v0

    .line 130
    :cond_2
    :try_start_2
    check-cast v3, Lo16;

    .line 131
    .line 132
    invoke-virtual {v3}, Lo16;->close()V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    :try_start_4
    invoke-static {v3, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    move-object p0, v0

    .line 151
    new-instance p1, Lde5;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    move-object p0, p1

    .line 157
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    const-string p2, "MapleSUSuKsuWire"

    .line 164
    .line 165
    const-string v0, "Normal handover command failed"

    .line 166
    .line 167
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    instance-of p2, p0, Lde5;

    .line 173
    .line 174
    if-eqz p2, :cond_4

    .line 175
    .line 176
    move-object p0, p1

    .line 177
    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    return p0

    .line 184
    :cond_5
    :goto_1
    return v2
.end method
