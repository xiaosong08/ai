.class public abstract Lit2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 5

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
    sput-object v0, Lit2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const-string v0, "oplus_secure_guard_new"

    .line 10
    .line 11
    const-string v1, "mkp"

    .line 12
    .line 13
    const-string v2, "vr"

    .line 14
    .line 15
    const-string v3, "vklp"

    .line 16
    .line 17
    const-string v4, "oplus_secure_guard"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final A()Lqn4;
    .locals 5

    .line 1
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/maplesu/core/KernelSUApplication;->b()Lqn4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lpn4;

    .line 10
    .line 11
    invoke-direct {v1}, Lpn4;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lqn4;->E:Ln3;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v2, v1, Lpn4;->b:Ln3;

    .line 20
    .line 21
    iget-object v0, v0, Lqn4;->a:Lj62;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lpn4;->a:Lj62;

    .line 27
    .line 28
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0xa

    .line 34
    .line 35
    invoke-static {v2, v3}, Lz88;->b(J)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v1, Lpn4;->y:I

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-wide/16 v2, 0x14

    .line 45
    .line 46
    invoke-static {v2, v3}, Lz88;->b(J)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput v4, v1, Lpn4;->z:I

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lz88;->b(J)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, v1, Lpn4;->A:I

    .line 60
    .line 61
    new-instance v0, Lqn4;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lqn4;-><init>(Lpn4;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static final B(Landroid/content/Context;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "libksud_ksu.so"

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lt25;->a:Lt25;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "boot-info"

    .line 25
    .line 26
    const-string v2, "supported-kmis"

    .line 27
    .line 28
    filled-new-array {p0, v1, v2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-wide/16 v1, 0x2710

    .line 37
    .line 38
    invoke-static {p0, v1, v2, v0}, Lt25;->a(Ljava/util/List;JLjava/lang/String;)Lsd6;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lsd6;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    move-object p0, v0

    .line 49
    goto :goto_3

    .line 50
    :cond_0
    iget-object p0, p0, Lsd6;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0}, Loc6;->O0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    invoke-static {p0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v3, 0x0

    .line 107
    :cond_2
    :goto_1
    if-ge v3, v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    move-object v5, v4

    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-lez v5, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {p0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    goto :goto_3

    .line 141
    :goto_2
    new-instance v1, Lde5;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    move-object p0, v1

    .line 147
    :goto_3
    instance-of v1, p0, Lde5;

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    move-object p0, v0

    .line 152
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 153
    .line 154
    if-eqz p0, :cond_5

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    move-object v0, p0

    .line 163
    :cond_5
    return-object v0
.end method

.method public static final C(Ljava/lang/String;Lmm6;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lmz0;->a:Lts0;

    .line 2
    .line 3
    sget-object v0, Lhs0;->k:Lhs0;

    .line 4
    .line 5
    new-instance v1, Lza1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lza1;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final D(Lco1;Lco1;Ljava/lang/String;)Lxg1;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_0
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0b04a5

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lwf2;->a:Lwf2;

    .line 38
    .line 39
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1, p2}, Lwf2;->C(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, p1, v0}, Lit2;->E(Lco1;Lco1;Landroid/os/Bundle;)Lxg1;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    const-string v1, "KsuCli"

    .line 54
    .line 55
    const-string v2, "Boot restore failed"

    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :try_start_1
    sget-object v0, Lwf2;->a:Lwf2;

    .line 61
    .line 62
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-static {v0, p2, v1}, Lwf2;->k(Landroid/content/Context;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p2, v0

    .line 74
    new-instance v0, Lde5;

    .line 75
    .line 76
    invoke-direct {v0, p2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object p2, v0

    .line 80
    :goto_0
    instance-of v0, p2, Lde5;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    :cond_1
    check-cast p2, Landroid/os/Bundle;

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-static {p0, p1, p2}, Lit2;->E(Lco1;Lco1;Landroid/os/Bundle;)Lxg1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_2
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const p2, 0x7f0b04a2

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v0, Lxg1;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/16 v9, 0x1f0

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    const/4 v3, 0x0

    .line 118
    sget-object v4, Log1;->n:Log1;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-direct/range {v0 .. v9}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public static final E(Lco1;Lco1;Landroid/os/Bundle;)Lxg1;
    .locals 11

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const-string v2, "rebootRequired"

    .line 13
    .line 14
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "error"

    .line 19
    .line 20
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v3

    .line 28
    :goto_0
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v1, v2, v3}, Lfd0;->V(Ljava/lang/String;Ljava/lang/String;ZZ)Lxg1;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget v0, v4, Lxg1;->a:I

    .line 34
    .line 35
    if-nez v0, :cond_7

    .line 36
    .line 37
    const-string v0, "operation"

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "RESTORE_STOCK"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    const-string p1, "restorationKind"

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Lk62;->j:Ldb1;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ldb1;->C(Ljava/lang/String;)Lk62;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Lk62;->k:Lk62;

    .line 67
    .line 68
    if-ne p1, p2, :cond_2

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    :cond_2
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-boolean p2, v4, Lxg1;->c:Z

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    const p2, 0x7f0b04a4

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const p2, 0x7f0b04a1

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    if-eqz p2, :cond_5

    .line 90
    .line 91
    const p2, 0x7f0b049c

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const p2, 0x7f0b049b

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    sget-object p0, Log1;->m:Log1;

    .line 111
    .line 112
    :goto_2
    move-object v8, p0

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    sget-object p0, Log1;->j:Log1;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_3
    const/4 v9, 0x0

    .line 118
    const/16 v10, 0x1f7

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static/range {v4 .. v10}, Lxg1;->a(Lxg1;ILjava/lang/String;ZLog1;Ljava/lang/Boolean;I)Lxg1;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_7
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const p2, 0x7f0b04a2

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const/16 v10, 0x1fc

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static/range {v4 .. v10}, Lxg1;->a(Lxg1;ILjava/lang/String;ZLog1;Ljava/lang/Boolean;I)Lxg1;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public static final F(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lit2;->k(Z)Lg16;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lit2;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Lit2;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1}, Lit2;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v2, " profile set-template "

    .line 22
    .line 23
    const-string v3, " "

    .line 24
    .line 25
    invoke-static {v1, v2, p0, v3, p1}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Lg16;->j()Lz24;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {p0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, p1, v0}, Lz24;->g0(Ljava/util/List;Ljava/util/List;)Lz24;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lz24;->u()Ld16;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ld16;->d()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public static final G(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\'\\\'\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final a(Landroid/net/Uri;Ljava/io/File;)V
    .locals 8

    .line 1
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    const/high16 p1, 0x10000

    .line 21
    .line 22
    :try_start_1
    new-array p1, p1, [B

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    move-wide v3, v1

    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ltz v5, :cond_2

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    int-to-long v6, v5

    .line 36
    add-long/2addr v3, v6

    .line 37
    const-wide/32 v6, 0x20000000

    .line 38
    .line 39
    .line 40
    cmp-long v6, v3, v6

    .line 41
    .line 42
    if-gtz v6, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v0, p1, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p1, "IMAGE_SIZE_LIMIT"

    .line 52
    .line 53
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    cmp-long p1, v3, v1

    .line 60
    .line 61
    if-lez p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :try_start_3
    const-string p1, "IMAGE_EMPTY"

    .line 80
    .line 81
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    :goto_1
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 88
    :catchall_2
    move-exception v1

    .line 89
    :try_start_5
    invoke-static {v0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    :goto_2
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 94
    :catchall_3
    move-exception v0

    .line 95
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_4
    const-string p0, "DOCUMENT_READ_FAILED"

    .line 100
    .line 101
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lit2;->k(Z)Lg16;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lg16;->j()Lz24;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lit2;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0}, Lit2;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v2, " profile delete-template "

    .line 22
    .line 23
    invoke-static {v1, v2, p0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    filled-new-array {p0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v0, v1}, Lz24;->g0(Ljava/util/List;Ljava/util/List;)Lz24;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lz24;->u()Ld16;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ld16;->d()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/system/StructUtsname;->release:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Lde5;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :goto_0
    instance-of v1, v0, Lde5;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    :cond_1
    return-object v2
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Lax3;->M(Landroid/content/Context;Z)Lg16;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    invoke-static {}, Lit2;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    filled-new-array {p0}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1, p0}, Lj34;->Y(Lg16;[Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    check-cast v1, Lo16;

    .line 43
    .line 44
    invoke-virtual {v1}, Lo16;->close()V

    .line 45
    .line 46
    .line 47
    return p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    invoke-static {v1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "package="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " user="

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-gez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_0
    sget-object p1, Lka4;->K:Lka4;

    .line 39
    .line 40
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2, p3}, Lka4;->r(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ldg5;->a()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    iget-object p2, p1, Ldg5;->a:Lvf5;

    .line 57
    .line 58
    iget p3, p1, Ldg5;->b:I

    .line 59
    .line 60
    iget-object v2, p1, Ldg5;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Ldg5;->c:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v4, "\nbackend="

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p2, " code="

    .line 81
    .line 82
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Loc6;->n1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception p1

    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_1

    .line 130
    :catch_1
    move-exception p0

    .line 131
    throw p0

    .line 132
    :cond_2
    :goto_0
    const-string p1, "\nINVALID_APP_TARGET"

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :goto_1
    sget-object p2, Lvp4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 139
    .line 140
    sget-object p2, Las7;->a:Lzp6;

    .line 141
    .line 142
    invoke-static {p1}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p0, p1}, Lvp4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    return p0
.end method

.method public static final f(Landroid/net/Uri;Lco1;Lco1;Lgo1;Lso7;Lcn0;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "KsuCli"

    .line 12
    .line 13
    const-string v6, "! "

    .line 14
    .line 15
    const-string v7, "module "

    .line 16
    .line 17
    const-string v8, "MODULE_INSTALL_FAILED:"

    .line 18
    .line 19
    const-string v9, "Module archive checked: id="

    .line 20
    .line 21
    const-string v10, "Cannot open "

    .line 22
    .line 23
    instance-of v11, v4, Let2;

    .line 24
    .line 25
    if-eqz v11, :cond_0

    .line 26
    .line 27
    move-object v11, v4

    .line 28
    check-cast v11, Let2;

    .line 29
    .line 30
    iget v12, v11, Let2;->s:I

    .line 31
    .line 32
    const/high16 v13, -0x80000000

    .line 33
    .line 34
    and-int v14, v12, v13

    .line 35
    .line 36
    if-eqz v14, :cond_0

    .line 37
    .line 38
    sub-int/2addr v12, v13

    .line 39
    iput v12, v11, Let2;->s:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v11, Let2;

    .line 43
    .line 44
    invoke-direct {v11, v4}, Lcn0;-><init>(Lbn0;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v4, v11, Let2;->r:Ljava/lang/Object;

    .line 48
    .line 49
    iget v12, v11, Let2;->s:I

    .line 50
    .line 51
    sget-object v13, Ln48;->l:Ln48;

    .line 52
    .line 53
    const/4 v14, 0x1

    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    sget-object v15, Lgp0;->i:Lgp0;

    .line 57
    .line 58
    if-eqz v12, :cond_3

    .line 59
    .line 60
    if-eq v12, v14, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-ne v12, v0, :cond_1

    .line 64
    .line 65
    iget-object v1, v11, Let2;->p:Ljava/io/File;

    .line 66
    .line 67
    iget-object v2, v11, Let2;->m:Lco1;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v4}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object v0, v4

    .line 73
    move v9, v14

    .line 74
    move-object v4, v1

    .line 75
    const/4 v1, 0x0

    .line 76
    goto/16 :goto_e

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto/16 :goto_18

    .line 80
    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto/16 :goto_13

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v18

    .line 90
    :cond_2
    iget-object v0, v11, Let2;->q:Ldy3;

    .line 91
    .line 92
    iget-object v1, v11, Let2;->p:Ljava/io/File;

    .line 93
    .line 94
    iget-object v2, v11, Let2;->o:Lso7;

    .line 95
    .line 96
    iget-object v3, v11, Let2;->n:Lgo1;

    .line 97
    .line 98
    iget-object v5, v11, Let2;->m:Lco1;

    .line 99
    .line 100
    iget-object v6, v11, Let2;->l:Lco1;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v4}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    move-object v7, v6

    .line 106
    move-object v6, v0

    .line 107
    move-object v0, v7

    .line 108
    move-object v7, v5

    .line 109
    move-object v5, v2

    .line 110
    move-object v2, v7

    .line 111
    move-object v7, v4

    .line 112
    move v9, v14

    .line 113
    move-object v4, v1

    .line 114
    const/4 v1, 0x0

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_3
    invoke-static {v4}, Le64;->o0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Ljava/io/File;

    .line 121
    .line 122
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const-string v14, "registry_downloads"

    .line 131
    .line 132
    invoke-direct {v4, v12, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const-string v14, "file"

    .line 140
    .line 141
    invoke-static {v12, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_4

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-eqz v12, :cond_4

    .line 152
    .line 153
    sget-object v14, Lzb5;->a:Lpb5;

    .line 154
    .line 155
    new-instance v14, Ljava/io/File;

    .line 156
    .line 157
    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v14}, Lzb5;->d(Ljava/io/File;Ljava/io/File;)Lmb1;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move-object/from16 v12, v18

    .line 166
    .line 167
    :goto_1
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    move-object/from16 v20, v6

    .line 176
    .line 177
    const-string v6, "module-"

    .line 178
    .line 179
    move-object/from16 v21, v4

    .line 180
    .line 181
    const-string v4, ".zip"

    .line 182
    .line 183
    invoke-static {v6, v4, v14}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :try_start_2
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v6, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 196
    .line 197
    .line 198
    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 199
    if-eqz v6, :cond_1b

    .line 200
    .line 201
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v4, v12}, Lnb0;->E(Ljava/io/InputStream;Ljava/io/File;Lmb1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 205
    .line 206
    .line 207
    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 208
    .line 209
    .line 210
    :try_start_5
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const v6, 0x7f0b0383

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 225
    .line 226
    .line 227
    :try_start_6
    sget-object v1, Lnt3;->a:Lnt3;

    .line 228
    .line 229
    invoke-static {}, Lnt3;->d()Ln48;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-ne v1, v13, :cond_5

    .line 234
    .line 235
    const/4 v1, 0x1

    .line 236
    invoke-static {v4, v1}, Ley3;->f(Ljava/io/File;Z)Ldy3;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const/4 v1, 0x0

    .line 241
    goto :goto_3

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    :goto_2
    move-object v1, v4

    .line 244
    goto/16 :goto_18

    .line 245
    .line 246
    :catch_1
    move-exception v0

    .line 247
    goto/16 :goto_16

    .line 248
    .line 249
    :cond_5
    const/4 v1, 0x0

    .line 250
    invoke-static {v4, v1}, Ley3;->f(Ljava/io/File;Z)Ldy3;

    .line 251
    .line 252
    .line 253
    move-result-object v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 254
    :goto_3
    :try_start_7
    iget-object v7, v6, Ldy3;->a:Ljava/lang/String;

    .line 255
    .line 256
    iget v10, v6, Ldy3;->c:I

    .line 257
    .line 258
    iget-object v12, v6, Ldy3;->i:Ljava/util/Set;

    .line 259
    .line 260
    new-instance v14, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v7, ", type="

    .line 269
    .line 270
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-static {v10}, Lzd3;->C(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v7, ", features="

    .line 281
    .line 282
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const v7, 0x7f0b0382

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-static {v6}, Li84;->a(Ldy3;)Lj84;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-nez v3, :cond_6

    .line 317
    .line 318
    move-object/from16 v24, p4

    .line 319
    .line 320
    move-object/from16 v7, v18

    .line 321
    .line 322
    const/4 v9, 0x1

    .line 323
    :goto_4
    move-object/from16 v22, v0

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_6
    new-instance v7, Lzy3;

    .line 327
    .line 328
    invoke-direct {v7, v6, v5}, Lzy3;-><init>(Ldy3;Lj84;)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v11, Let2;->l:Lco1;

    .line 332
    .line 333
    iput-object v2, v11, Let2;->m:Lco1;

    .line 334
    .line 335
    iput-object v3, v11, Let2;->n:Lgo1;

    .line 336
    .line 337
    move-object/from16 v5, p4

    .line 338
    .line 339
    iput-object v5, v11, Let2;->o:Lso7;

    .line 340
    .line 341
    iput-object v4, v11, Let2;->p:Ljava/io/File;

    .line 342
    .line 343
    iput-object v6, v11, Let2;->q:Ldy3;

    .line 344
    .line 345
    const/4 v9, 0x1

    .line 346
    iput v9, v11, Let2;->s:I

    .line 347
    .line 348
    invoke-interface {v3, v7, v11}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    if-ne v7, v15, :cond_7

    .line 353
    .line 354
    goto/16 :goto_d

    .line 355
    .line 356
    :cond_7
    :goto_5
    check-cast v7, Lf84;

    .line 357
    .line 358
    move-object/from16 v24, v5

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :goto_6
    if-nez v7, :cond_9

    .line 362
    .line 363
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-nez v3, :cond_8

    .line 368
    .line 369
    const v1, 0x7f0b03f2

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_8
    const v1, 0x7f0b03a0

    .line 374
    .line 375
    .line 376
    :goto_7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-interface {v2, v7}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    new-instance v5, Lxg1;

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    const/16 v14, 0x1f8

    .line 390
    .line 391
    const/4 v6, 0x1

    .line 392
    const/4 v8, 0x0

    .line 393
    const/4 v9, 0x0

    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v11, 0x0

    .line 396
    const/4 v12, 0x0

    .line 397
    invoke-direct/range {v5 .. v14}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 398
    .line 399
    .line 400
    :try_start_8
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 401
    .line 402
    .line 403
    :catchall_2
    return-object v5

    .line 404
    :cond_9
    :try_start_9
    invoke-static {v4, v6}, Ley3;->k(Ljava/io/File;Ldy3;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 405
    .line 406
    .line 407
    :try_start_a
    sget-object v0, Lf84;->i:Lf84;

    .line 408
    .line 409
    if-ne v7, v0, :cond_11

    .line 410
    .line 411
    new-instance v0, Lhl3;

    .line 412
    .line 413
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-direct {v0, v3}, Lhl3;-><init>(Lcom/maplesu/core/KernelSUApplication;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 418
    .line 419
    .line 420
    move-object/from16 v19, v0

    .line 421
    .line 422
    move-object/from16 v23, v2

    .line 423
    .line 424
    move-object/from16 v20, v4

    .line 425
    .line 426
    move-object/from16 v21, v6

    .line 427
    .line 428
    :try_start_b
    invoke-virtual/range {v19 .. v24}, Lhl3;->a(Ljava/io/File;Ldy3;Lco1;Lco1;Lso7;)Lar7;

    .line 429
    .line 430
    .line 431
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 432
    move-object/from16 v4, v20

    .line 433
    .line 434
    move-object/from16 v6, v21

    .line 435
    .line 436
    move-object/from16 v3, v22

    .line 437
    .line 438
    move-object/from16 v2, v23

    .line 439
    .line 440
    :try_start_c
    iget-object v5, v0, Lar7;->e:Lrq7;

    .line 441
    .line 442
    iget-object v7, v0, Lar7;->o:Lorg/json/JSONObject;

    .line 443
    .line 444
    sget-object v8, Lrq7;->i:Lrq7;

    .line 445
    .line 446
    if-eq v5, v8, :cond_a

    .line 447
    .line 448
    sget-object v8, Lrq7;->k:Lrq7;

    .line 449
    .line 450
    if-ne v5, v8, :cond_b

    .line 451
    .line 452
    :cond_a
    move-object/from16 v22, v5

    .line 453
    .line 454
    goto/16 :goto_c

    .line 455
    .line 456
    :cond_b
    iget-object v3, v0, Lar7;->n:Ljava/lang/String;

    .line 457
    .line 458
    if-nez v3, :cond_c

    .line 459
    .line 460
    iget-object v3, v0, Lar7;->f:Ljava/lang/String;

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :catch_2
    move-exception v0

    .line 464
    :goto_8
    move-object v1, v4

    .line 465
    goto/16 :goto_13

    .line 466
    .line 467
    :cond_c
    :goto_9
    sget-object v0, Lrq7;->j:Lrq7;

    .line 468
    .line 469
    if-ne v5, v0, :cond_f

    .line 470
    .line 471
    if-eqz v7, :cond_d

    .line 472
    .line 473
    const-string v0, "installCommitted"

    .line 474
    .line 475
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-static {v0, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    goto :goto_a

    .line 486
    :cond_d
    move v0, v1

    .line 487
    :goto_a
    if-eqz v0, :cond_f

    .line 488
    .line 489
    if-eqz v7, :cond_e

    .line 490
    .line 491
    const-string v0, "cleanupComplete"

    .line 492
    .line 493
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v14

    .line 503
    goto :goto_b

    .line 504
    :cond_e
    move v14, v1

    .line 505
    :goto_b
    if-eqz v14, :cond_f

    .line 506
    .line 507
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const v1, 0x7f0b03a2

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v3, "\n"

    .line 527
    .line 528
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    :cond_f
    invoke-interface {v2, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    new-instance v14, Lxg1;

    .line 542
    .line 543
    const/16 v21, 0x0

    .line 544
    .line 545
    const/16 v23, 0x178

    .line 546
    .line 547
    const/4 v15, 0x1

    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    move-object/from16 v16, v3

    .line 557
    .line 558
    move-object/from16 v22, v5

    .line 559
    .line 560
    invoke-direct/range {v14 .. v23}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_15

    .line 564
    .line 565
    :goto_c
    iget-object v1, v6, Ldy3;->a:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    const v6, 0x7f0b03bf

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    new-instance v6, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v1, ": "

    .line 587
    .line 588
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-interface {v3, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    iget-boolean v1, v0, Lar7;->l:Z

    .line 602
    .line 603
    if-eqz v1, :cond_10

    .line 604
    .line 605
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    const v5, 0x7f0b0456

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-interface {v3, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    :cond_10
    new-instance v14, Lxg1;

    .line 623
    .line 624
    const-string v16, ""

    .line 625
    .line 626
    iget-boolean v0, v0, Lar7;->l:Z

    .line 627
    .line 628
    const/16 v21, 0x0

    .line 629
    .line 630
    const/16 v23, 0x178

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    const/16 v18, 0x0

    .line 634
    .line 635
    const/16 v19, 0x0

    .line 636
    .line 637
    const/16 v20, 0x0

    .line 638
    .line 639
    move/from16 v17, v0

    .line 640
    .line 641
    invoke-direct/range {v14 .. v23}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_15

    .line 645
    .line 646
    :catchall_3
    move-exception v0

    .line 647
    move-object/from16 v4, v20

    .line 648
    .line 649
    goto/16 :goto_2

    .line 650
    .line 651
    :catch_3
    move-exception v0

    .line 652
    move-object/from16 v4, v20

    .line 653
    .line 654
    move-object/from16 v2, v23

    .line 655
    .line 656
    goto/16 :goto_8

    .line 657
    .line 658
    :cond_11
    move-object/from16 v3, v22

    .line 659
    .line 660
    sget-object v0, Lnt3;->a:Lnt3;

    .line 661
    .line 662
    invoke-static {}, Lnt3;->d()Ln48;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-ne v0, v13, :cond_16

    .line 667
    .line 668
    new-instance v0, Ltl;

    .line 669
    .line 670
    const/16 v5, 0x11

    .line 671
    .line 672
    invoke-direct {v0, v4, v3, v2, v5}, Ltl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v5, v18

    .line 676
    .line 677
    iput-object v5, v11, Let2;->l:Lco1;

    .line 678
    .line 679
    iput-object v2, v11, Let2;->m:Lco1;

    .line 680
    .line 681
    iput-object v5, v11, Let2;->n:Lgo1;

    .line 682
    .line 683
    iput-object v5, v11, Let2;->o:Lso7;

    .line 684
    .line 685
    iput-object v4, v11, Let2;->p:Ljava/io/File;

    .line 686
    .line 687
    iput-object v5, v11, Let2;->q:Ldy3;

    .line 688
    .line 689
    const/4 v3, 0x2

    .line 690
    iput v3, v11, Let2;->s:I

    .line 691
    .line 692
    sget-object v3, Lm71;->i:Lm71;

    .line 693
    .line 694
    invoke-static {v3, v0, v11}, Lt90;->T(Lwo0;Lrn1;Lbn0;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-ne v0, v15, :cond_12

    .line 699
    .line 700
    :goto_d
    return-object v15

    .line 701
    :cond_12
    :goto_e
    check-cast v0, Ljs2;

    .line 702
    .line 703
    if-nez v0, :cond_13

    .line 704
    .line 705
    const-string v0, "KSU_MODULE_BACKEND_UNAVAILABLE: KSU module backend is not wired"

    .line 706
    .line 707
    invoke-interface {v2, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    new-instance v14, Lxg1;

    .line 711
    .line 712
    const/16 v22, 0x0

    .line 713
    .line 714
    const/16 v23, 0x1f8

    .line 715
    .line 716
    const/4 v15, -0x1

    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    move-object/from16 v16, v0

    .line 728
    .line 729
    invoke-direct/range {v14 .. v23}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_15

    .line 733
    .line 734
    :cond_13
    iget-object v3, v0, Ljs2;->c:Ljava/util/List;

    .line 735
    .line 736
    iget v5, v0, Ljs2;->a:I

    .line 737
    .line 738
    if-eqz v5, :cond_14

    .line 739
    .line 740
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-eqz v6, :cond_14

    .line 745
    .line 746
    new-instance v3, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-interface {v2, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    :goto_f
    move-object/from16 v16, v3

    .line 762
    .line 763
    goto :goto_10

    .line 764
    :cond_14
    const-string v5, "\n"

    .line 765
    .line 766
    const/4 v6, 0x0

    .line 767
    const/16 v7, 0x3e

    .line 768
    .line 769
    const/4 v8, 0x0

    .line 770
    const/4 v10, 0x0

    .line 771
    move-object/from16 p0, v3

    .line 772
    .line 773
    move-object/from16 p1, v5

    .line 774
    .line 775
    move-object/from16 p4, v6

    .line 776
    .line 777
    move/from16 p5, v7

    .line 778
    .line 779
    move-object/from16 p2, v8

    .line 780
    .line 781
    move-object/from16 p3, v10

    .line 782
    .line 783
    invoke-static/range {p0 .. p5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    goto :goto_f

    .line 788
    :goto_10
    new-instance v14, Lxg1;

    .line 789
    .line 790
    iget v15, v0, Ljs2;->a:I

    .line 791
    .line 792
    if-nez v15, :cond_15

    .line 793
    .line 794
    iget-boolean v0, v0, Ljs2;->d:Z

    .line 795
    .line 796
    if-eqz v0, :cond_15

    .line 797
    .line 798
    move/from16 v17, v9

    .line 799
    .line 800
    goto :goto_11

    .line 801
    :cond_15
    move/from16 v17, v1

    .line 802
    .line 803
    :goto_11
    const/16 v22, 0x0

    .line 804
    .line 805
    const/16 v23, 0x1f8

    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    const/16 v19, 0x0

    .line 810
    .line 811
    const/16 v20, 0x0

    .line 812
    .line 813
    const/16 v21, 0x0

    .line 814
    .line 815
    invoke-direct/range {v14 .. v23}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    .line 816
    .line 817
    .line 818
    goto :goto_15

    .line 819
    :cond_16
    move-object/from16 v5, v18

    .line 820
    .line 821
    sget-object v0, Ln93;->s:Lj93;

    .line 822
    .line 823
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v0}, Lj93;->d(Landroid/content/Context;)Ln93;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v0, v4, v6, v3, v2}, Ln93;->A(Ljava/io/File;Ldy3;Lco1;Lco1;)Lk93;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    new-instance v14, Lxg1;

    .line 836
    .line 837
    iget v15, v0, Lk93;->a:I

    .line 838
    .line 839
    const-string v16, ""

    .line 840
    .line 841
    iget-boolean v1, v0, Lk93;->b:Z

    .line 842
    .line 843
    iget-boolean v0, v0, Lk93;->e:Z

    .line 844
    .line 845
    if-eqz v0, :cond_17

    .line 846
    .line 847
    sget-object v0, Lrq7;->l:Lrq7;

    .line 848
    .line 849
    move-object/from16 v22, v0

    .line 850
    .line 851
    goto :goto_12

    .line 852
    :cond_17
    move-object/from16 v22, v5

    .line 853
    .line 854
    :goto_12
    const/16 v23, 0x178

    .line 855
    .line 856
    const/16 v18, 0x0

    .line 857
    .line 858
    const/16 v19, 0x0

    .line 859
    .line 860
    const/16 v20, 0x0

    .line 861
    .line 862
    const/16 v21, 0x0

    .line 863
    .line 864
    move/from16 v17, v1

    .line 865
    .line 866
    invoke-direct/range {v14 .. v23}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 867
    .line 868
    .line 869
    goto :goto_15

    .line 870
    :goto_13
    :try_start_d
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 871
    .line 872
    if-eqz v3, :cond_19

    .line 873
    .line 874
    sget-object v3, Lnt3;->a:Lnt3;

    .line 875
    .line 876
    invoke-static {}, Lnt3;->d()Ln48;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    if-eq v3, v13, :cond_18

    .line 881
    .line 882
    goto :goto_14

    .line 883
    :cond_18
    throw v0

    .line 884
    :cond_19
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-nez v0, :cond_1a

    .line 889
    .line 890
    const-string v0, "Module installation failed."

    .line 891
    .line 892
    :cond_1a
    move-object v4, v0

    .line 893
    invoke-interface {v2, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    new-instance v2, Lxg1;

    .line 897
    .line 898
    const/4 v10, 0x0

    .line 899
    const/16 v11, 0x1f8

    .line 900
    .line 901
    const/4 v3, 0x1

    .line 902
    const/4 v5, 0x0

    .line 903
    const/4 v6, 0x0

    .line 904
    const/4 v7, 0x0

    .line 905
    const/4 v8, 0x0

    .line 906
    const/4 v9, 0x0

    .line 907
    invoke-direct/range {v2 .. v11}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 908
    .line 909
    .line 910
    move-object v4, v1

    .line 911
    move-object v14, v2

    .line 912
    :goto_15
    :try_start_e
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 913
    .line 914
    .line 915
    :catchall_4
    return-object v14

    .line 916
    :catch_4
    :try_start_f
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    const v1, 0x7f0b0384

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-interface {v2, v7}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    new-instance v5, Lxg1;

    .line 934
    .line 935
    const/4 v13, 0x0

    .line 936
    const/16 v14, 0x1f8

    .line 937
    .line 938
    const/4 v6, 0x1

    .line 939
    const/4 v8, 0x0

    .line 940
    const/4 v9, 0x0

    .line 941
    const/4 v10, 0x0

    .line 942
    const/4 v11, 0x0

    .line 943
    const/4 v12, 0x0

    .line 944
    invoke-direct/range {v5 .. v14}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 945
    .line 946
    .line 947
    :try_start_10
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 948
    .line 949
    .line 950
    :catchall_5
    return-object v5

    .line 951
    :goto_16
    :try_start_11
    const-string v1, "Module archive preflight failed"

    .line 952
    .line 953
    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 954
    .line 955
    .line 956
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    const v1, 0x7f0b0384

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    invoke-interface {v2, v7}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    new-instance v5, Lxg1;

    .line 974
    .line 975
    const/4 v13, 0x0

    .line 976
    const/16 v14, 0x1f8

    .line 977
    .line 978
    const/4 v6, 0x1

    .line 979
    const/4 v8, 0x0

    .line 980
    const/4 v9, 0x0

    .line 981
    const/4 v10, 0x0

    .line 982
    const/4 v11, 0x0

    .line 983
    const/4 v12, 0x0

    .line 984
    invoke-direct/range {v5 .. v14}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 985
    .line 986
    .line 987
    :try_start_12
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 988
    .line 989
    .line 990
    :catchall_6
    return-object v5

    .line 991
    :catch_5
    move-exception v0

    .line 992
    goto :goto_17

    .line 993
    :catchall_7
    move-exception v0

    .line 994
    move-object v3, v0

    .line 995
    :try_start_13
    throw v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 996
    :catchall_8
    move-exception v0

    .line 997
    :try_start_14
    invoke-static {v6, v3}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 998
    .line 999
    .line 1000
    throw v0

    .line 1001
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    .line 1002
    .line 1003
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 1019
    :goto_17
    :try_start_15
    const-string v3, "KernelSU"

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    const-string v7, " not installed: "

    .line 1034
    .line 1035
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1046
    .line 1047
    .line 1048
    instance-of v3, v0, Li11;

    .line 1049
    .line 1050
    if-eqz v3, :cond_1c

    .line 1051
    .line 1052
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    if-eqz v1, :cond_1c

    .line 1057
    .line 1058
    sget-object v3, Lzb5;->a:Lpb5;

    .line 1059
    .line 1060
    new-instance v3, Ljava/io/File;

    .line 1061
    .line 1062
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v1, v21

    .line 1066
    .line 1067
    invoke-static {v1, v3}, Lzb5;->b(Ljava/io/File;Ljava/io/File;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    if-nez v0, :cond_1d

    .line 1075
    .line 1076
    const-string v0, "Failed to read module"

    .line 1077
    .line 1078
    :cond_1d
    move-object/from16 v1, v20

    .line 1079
    .line 1080
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    invoke-interface {v2, v7}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    new-instance v5, Lxg1;

    .line 1088
    .line 1089
    const/4 v13, 0x0

    .line 1090
    const/16 v14, 0x1f8

    .line 1091
    .line 1092
    const/4 v6, 0x1

    .line 1093
    const/4 v8, 0x0

    .line 1094
    const/4 v9, 0x0

    .line 1095
    const/4 v10, 0x0

    .line 1096
    const/4 v11, 0x0

    .line 1097
    const/4 v12, 0x0

    .line 1098
    invoke-direct/range {v5 .. v14}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1099
    .line 1100
    .line 1101
    :try_start_16
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 1102
    .line 1103
    .line 1104
    :catchall_9
    return-object v5

    .line 1105
    :goto_18
    :try_start_17
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 1106
    .line 1107
    .line 1108
    :catchall_a
    throw v0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, " --user "

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lit2;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "am force-stop"

    .line 16
    .line 17
    const-string v3, " "

    .line 18
    .line 19
    invoke-static {v2, v0, v3, v1}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, p1, p2, v0}, Lit2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lit2;->k(Z)Lg16;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lg16;->j()Lz24;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lit2;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0}, Lit2;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v2, " profile get-template "

    .line 22
    .line 23
    invoke-static {v1, v2, p0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    filled-new-array {p0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v0, v1}, Lz24;->g0(Ljava/util/List;Ljava/util/List;)Lz24;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lz24;->u()Ld16;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ld16;->c()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v5, 0x3e

    .line 58
    .line 59
    const-string v1, "\n"

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final i(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string p1, "_display_name"

    .line 30
    .line 31
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    return-object p1
.end method

.method public static final j()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    invoke-static {}, Lnt3;->d()Ln48;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ln48;->l:Ln48;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "/data/adb/ksud"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "libksud.so"

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public static final k(Z)Lg16;
    .locals 1

    .line 1
    sget-object v0, Lp82;->r:Lp82;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    invoke-virtual {v0, p0}, Lp82;->Q(Z)Lg16;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, p0}, Lp82;->Q(Z)Lg16;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static l(Landroid/net/Uri;Lqd3;ZLjava/lang/String;ZZZLjava/lang/String;Lco1;Lco1;Ljava/lang/String;Lnd2;Ljava/lang/String;Lco1;ZZLjava/lang/String;Lp23;Ley7;Landroid/os/Bundle;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;I)Lxg1;
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    move-object/from16 v13, p9

    move/from16 v0, p23

    and-int/lit16 v3, v0, 0x1000

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const/high16 v7, 0x40000

    and-int/2addr v7, v0

    if-eqz v7, :cond_1

    .line 1
    new-instance v7, Lp23;

    const/16 v8, 0x1f

    invoke-direct {v7, v8, v6}, Lp23;-><init>(IZ)V

    move-object/from16 v16, v7

    goto :goto_1

    :cond_1
    move-object/from16 v16, p17

    :goto_1
    const/high16 v7, 0x80000

    and-int/2addr v7, v0

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    .line 2
    new-instance v7, Ley7;

    .line 3
    invoke-direct {v7, v8, v8}, Ley7;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    move-object/from16 v17, v7

    goto :goto_2

    :cond_2
    move-object/from16 v17, p18

    :goto_2
    const/high16 v7, 0x400000

    and-int/2addr v7, v0

    if-eqz v7, :cond_3

    move-object/from16 v20, v8

    goto :goto_3

    :cond_3
    move-object/from16 v20, p19

    :goto_3
    const/high16 v7, 0x800000

    and-int/2addr v7, v0

    if-eqz v7, :cond_4

    move-object/from16 v21, v8

    goto :goto_4

    :cond_4
    move-object/from16 v21, p20

    :goto_4
    const/high16 v7, 0x1000000

    and-int/2addr v7, v0

    if-eqz v7, :cond_5

    move-object/from16 v22, v8

    goto :goto_5

    :cond_5
    move-object/from16 v22, p21

    :goto_5
    const/high16 v7, 0x2000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_6

    move-object/from16 v23, v8

    goto :goto_6

    :cond_6
    move-object/from16 v23, p22

    .line 4
    :goto_6
    const-string v7, "INSTALL_TARGET_RECORD_MISMATCH task="

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p11, :cond_7

    .line 5
    sget-object v0, Lnt3;->a:Lnt3;

    invoke-static {}, Lnt3;->d()Ln48;

    move-result-object v0

    sget-object v9, Lnd2;->l:Ldb1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldb1;->D(Ln48;)Lnd2;

    move-result-object v0

    move-object v9, v0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p11

    :goto_7
    if-nez v4, :cond_8

    .line 6
    sget-object v0, Lbd2;->k:Lbd2;

    :goto_8
    move-object/from16 v26, v0

    goto :goto_9

    :cond_8
    if-eqz v3, :cond_9

    .line 7
    sget-object v0, Lbd2;->j:Lbd2;

    goto :goto_8

    .line 8
    :cond_9
    sget-object v0, Lbd2;->i:Lbd2;

    goto :goto_8

    .line 9
    :goto_9
    invoke-static {}, Lit2;->c()Ljava/lang/String;

    move-result-object v28

    if-eqz v4, :cond_c

    .line 10
    :try_start_0
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v10

    if-eqz v10, :cond_a

    .line 11
    sget-object v0, Lzb2;->a:Lyb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v10}, Lzb2;->b(Ljava/io/InputStream;)Lyb2;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :try_start_2
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v11, v0

    .line 13
    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v10, v11}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    move-object v0, v8

    goto :goto_b

    .line 14
    :goto_a
    new-instance v10, Lde5;

    invoke-direct {v10, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    .line 15
    :goto_b
    instance-of v10, v0, Lde5;

    if-eqz v10, :cond_b

    move-object v0, v8

    .line 16
    :cond_b
    check-cast v0, Lyb2;

    goto :goto_c

    :cond_c
    move-object v0, v8

    :goto_c
    const/16 v10, 0xa

    .line 17
    sget-object v11, Lnd2;->o:Lnd2;

    if-nez v4, :cond_d

    if-eqz p3, :cond_e

    invoke-static/range {p3 .. p3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v19, v8

    goto/16 :goto_10

    :cond_e
    :goto_d
    if-ne v9, v11, :cond_d

    .line 18
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v12

    .line 19
    invoke-static {v12}, Ldb1;->G(Landroid/content/Context;)Lkf2;

    move-result-object v12

    .line 20
    :try_start_5
    sget-object v14, Lzf2;->a:Ljava/util/List;

    const-string v14, "getprop ro.boot.slot_suffix"

    invoke-static {v12, v14}, Lp64;->x(Lkf2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lzf2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 21
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v15, Lyb2;->j:Ldb1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v15, Lyb2;->k:Ljava/util/List;

    .line 24
    const-string v18, "\n"

    move-object/from16 v19, v8

    new-instance v8, Ln6;

    invoke-direct {v8, v14, v10}, Ln6;-><init>(Ljava/lang/String;B)V

    const/16 v24, 0x1e

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 p21, v8

    move-object/from16 p17, v15

    move-object/from16 p18, v18

    move/from16 p22, v24

    move-object/from16 p19, v25

    move-object/from16 p20, v27

    invoke-static/range {p17 .. p22}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    move-result-object v8

    .line 25
    invoke-static {v12, v8}, Lp64;->x(Lkf2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v15, Lrp;

    const/4 v10, 0x5

    invoke-direct {v15, v8, v10}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 28
    sget-object v8, Lxd2;->i:Lxd2;

    .line 29
    new-instance v10, Lai1;

    invoke-direct {v10, v15, v8, v5}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 30
    new-instance v8, Li12;

    const/16 v15, 0xd

    invoke-direct {v8, v15}, Li12;-><init>(B)V

    invoke-static {v10, v8}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    move-result-object v8

    invoke-static {v8}, Lfw5;->e0(Ldw5;)Ljava/util/Set;

    move-result-object v8

    .line 31
    const-string v10, "boot"

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    .line 32
    new-instance v10, Lyd2;

    invoke-direct {v10, v14, v8}, Lyd2;-><init>(Ljava/lang/String;Ljava/util/Set;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 33
    invoke-virtual {v12}, Lkf2;->close()V

    goto :goto_11

    .line 34
    :cond_f
    :try_start_6
    const-string v0, "INSTALLER_BLOCK_DEVICE_REQUIRED"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_e
    move-object v1, v0

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_e

    .line 35
    :goto_f
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v12, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_10
    move-object/from16 v10, v19

    :goto_11
    if-eqz v10, :cond_10

    .line 36
    iget-object v8, v10, Lyd2;->b:Ljava/util/Set;

    goto :goto_12

    :cond_10
    move-object/from16 v8, v19

    .line 37
    :goto_12
    sget-object v10, Lzb2;->a:Lyb2;

    if-eqz v0, :cond_11

    .line 38
    iget-object v10, v0, Lyb2;->i:Ljava/lang/String;

    goto :goto_13

    :cond_11
    if-eqz p3, :cond_12

    .line 39
    invoke-static/range {p3 .. p3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_12

    move-object/from16 v10, p3

    goto :goto_13

    :cond_12
    move-object/from16 v10, v19

    .line 40
    :goto_13
    check-cast v8, Ljava/util/Collection;

    .line 41
    invoke-static/range {v28 .. v28}, Lbv3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 42
    invoke-static {v9, v10, v8, v12}, Lzb2;->f(Lnd2;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;)Lcc2;

    move-result-object v10

    .line 43
    instance-of v12, v10, Lac2;

    if-eqz v12, :cond_13

    check-cast v10, Lac2;

    goto :goto_14

    :cond_13
    move-object/from16 v10, v19

    :goto_14
    if-eqz v10, :cond_14

    .line 44
    iget-object v0, v10, Lac2;->a:Lyb2;

    .line 45
    :goto_15
    iget-object v0, v0, Lyb2;->i:Ljava/lang/String;

    move-object/from16 v27, v0

    goto :goto_16

    :cond_14
    if-eqz v0, :cond_15

    goto :goto_15

    :cond_15
    move-object/from16 v27, p3

    :goto_16
    if-nez p11, :cond_17

    if-ne v9, v11, :cond_16

    goto :goto_17

    :cond_16
    move v0, v6

    goto :goto_18

    :cond_17
    :goto_17
    move v0, v5

    :goto_18
    if-ne v9, v11, :cond_18

    .line 46
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v10

    invoke-static {v10}, Lit2;->B(Landroid/content/Context;)Ljava/util/List;

    move-result-object v10

    move-object v11, v10

    goto :goto_19

    :cond_18
    move-object/from16 v11, v19

    .line 47
    :goto_19
    new-instance v24, Lod2;

    .line 48
    sget v30, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v32, 0x20

    move-object/from16 v31, v8

    move-object/from16 v25, v9

    move-object/from16 v29, v11

    .line 49
    invoke-direct/range {v24 .. v32}, Lod2;-><init>(Lnd2;Lbd2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/Collection;I)V

    move v8, v3

    move-object/from16 v3, v27

    .line 50
    invoke-static/range {v24 .. v24}, Lcb0;->v(Lod2;)Lld2;

    move-result-object v9

    const/4 v10, 0x3

    .line 51
    invoke-static {v6, v10}, Ljava/util/Objects;->checkIndex(II)I

    instance-of v10, v9, Ljd2;

    const-string v12, "KsuCli"

    if-eqz v10, :cond_19

    .line 52
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljd2;

    iget-object v1, v9, Ljd2;->d:Ljava/lang/String;

    iget-object v2, v9, Ljd2;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Lfb0;->v(Landroid/content/res/Resources;Ljd2;)Ljava/lang/String;

    move-result-object v0

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MAPLESU_INSTALL_TARGET_BLOCKED: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    sget-object v3, Lru2;->a:Ldp;

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 56
    const-string v2, "install-target-blocked"

    invoke-static {v2, v1}, Lru2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-interface {v13, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance v1, Lxg1;

    const/4 v2, 0x0

    const/16 v3, 0xf8

    const/16 v4, 0x4e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move-object/from16 p8, v2

    move/from16 p9, v3

    move/from16 p1, v4

    move/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    invoke-direct/range {p0 .. p9}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    goto/16 :goto_2e

    .line 59
    :cond_19
    instance-of v10, v9, Lkd2;

    if-eqz v10, :cond_41

    if-eqz v0, :cond_20

    .line 60
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    check-cast v10, Lkd2;

    .line 61
    iget-object v14, v10, Lkd2;->a:Lnd2;

    .line 62
    iget-object v14, v14, Lnd2;->k:Ljava/lang/String;

    .line 63
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, 0x7f0b01b5

    invoke-virtual {v0, v15, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v15, v10, Lkd2;->b:Ldc2;

    .line 65
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    move/from16 v18, v6

    const-string v6, " \u00b7 "

    if-eqz v15, :cond_1d

    if-ne v15, v5, :cond_1c

    .line 66
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v14, 0x7f0b01b7

    .line 68
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v0, v10, Lkd2;->d:Ljava/lang/String;

    if-nez v0, :cond_1a

    .line 71
    sget-object v0, Lzb2;->c:Lyb2;

    .line 72
    iget-object v0, v0, Lyb2;->i:Ljava/lang/String;

    .line 73
    :cond_1a
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    iget-object v0, v10, Lkd2;->e:Ljava/lang/String;

    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, " \u00b7 KMI="

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v0, v10, Lkd2;->f:Ljava/lang/String;

    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, " \u00b7 ko="

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-boolean v0, v10, Lkd2;->g:Z

    if-nez v0, :cond_1b

    .line 79
    const-string v0, " (catalog=unknown)"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    :cond_1b
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    move-object/from16 v6, p8

    goto :goto_1b

    .line 81
    :cond_1c
    invoke-static {}, Lct2;->r()V

    return-object v19

    :cond_1d
    const v10, 0x7f0b01b8

    .line 82
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-static {v14, v6, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    .line 84
    :goto_1b
    invoke-interface {v6, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p10, :cond_21

    if-eqz v4, :cond_1f

    if-eqz v8, :cond_1e

    goto :goto_1c

    :cond_1e
    move-object/from16 v0, v19

    goto :goto_1d

    :cond_1f
    :goto_1c
    move-object/from16 v0, p10

    :goto_1d
    if-eqz v0, :cond_21

    .line 85
    :try_start_8
    sget-object v10, Lwf2;->a:Lwf2;

    .line 86
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v10

    move-object v14, v9

    check-cast v14, Lkd2;

    .line 87
    iget-object v14, v14, Lkd2;->a:Lnd2;

    .line 88
    invoke-static {v10, v0, v14}, Lwf2;->w(Landroid/content/Context;Ljava/lang/String;Lnd2;)V

    .line 89
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v10

    invoke-static {v10, v0}, Lwf2;->i(Landroid/content/Context;Ljava/lang/String;)Lnd2;

    move-result-object v10

    move-object v14, v9

    check-cast v14, Lkd2;

    .line 90
    iget-object v14, v14, Lkd2;->a:Lnd2;

    if-eq v10, v14, :cond_21

    .line 91
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_1e

    :cond_20
    move/from16 v18, v6

    move-object/from16 v6, p8

    .line 92
    :catchall_5
    :cond_21
    :goto_1e
    check-cast v9, Lkd2;

    move-object v0, v3

    iget-object v3, v9, Lkd2;->d:Ljava/lang/String;

    .line 93
    iget-object v7, v9, Lkd2;->b:Ldc2;

    .line 94
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v14, "Required value was null."

    const-string v15, "init_boot"

    if-eqz v7, :cond_3a

    if-ne v7, v5, :cond_39

    .line 95
    sget-object v0, Lut2;->a:Lpb5;

    if-eqz v4, :cond_22

    move v0, v5

    goto :goto_1f

    :cond_22
    move/from16 v0, v18

    .line 96
    :goto_1f
    iget-object v7, v9, Lkd2;->e:Ljava/lang/String;

    if-nez v7, :cond_26

    .line 97
    instance-of v7, v1, Lod3;

    if-eqz v7, :cond_23

    move-object v7, v1

    check-cast v7, Lod3;

    goto :goto_20

    :cond_23
    move-object/from16 v7, v19

    :goto_20
    if-eqz v7, :cond_24

    .line 98
    iget-object v7, v7, Lod3;->i:Ljava/lang/String;

    goto :goto_21

    :cond_24
    move-object/from16 v7, v19

    :goto_21
    if-nez v7, :cond_26

    .line 99
    sget v7, Las2;->a:I

    if-nez v28, :cond_25

    const-string v28, ""

    :cond_25
    invoke-static/range {v28 .. v28}, Las2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_26
    move-object/from16 v27, v7

    .line 100
    instance-of v1, v1, Lpd3;

    if-nez v4, :cond_27

    move v7, v5

    goto :goto_22

    :cond_27
    move/from16 v7, v18

    :goto_22
    if-eqz p2, :cond_28

    .line 101
    new-instance v0, Ltt2;

    .line 102
    sget-object v1, Lyt2;->i:Lyt2;

    .line 103
    const-string v2, "OTA/inactive-slot install is not supported in mode B"

    .line 104
    invoke-direct {v0, v1, v2}, Ltt2;-><init>(Lyt2;Ljava/lang/String;)V

    :goto_23
    move/from16 v24, v5

    goto/16 :goto_29

    :cond_28
    if-eqz p6, :cond_29

    .line 105
    new-instance v0, Ltt2;

    .line 106
    sget-object v1, Lyt2;->j:Lyt2;

    .line 107
    const-string v2, "backup-as-stock is owned by the switch transaction (baseline/pre), not by boot-patch"

    .line 108
    invoke-direct {v0, v1, v2}, Ltt2;-><init>(Lyt2;Ljava/lang/String;)V

    goto :goto_23

    :cond_29
    if-eqz v1, :cond_2a

    .line 109
    new-instance v0, Ltt2;

    .line 110
    sget-object v1, Lyt2;->k:Lyt2;

    .line 111
    const-string v2, "a user-supplied .ko file is not allowed in mode B; the branch LKM is embedded"

    .line 112
    invoke-direct {v0, v1, v2}, Ltt2;-><init>(Lyt2;Ljava/lang/String;)V

    goto :goto_23

    :cond_2a
    if-eqz v3, :cond_2d

    .line 113
    invoke-static {v3}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_2b

    move-object/from16 v1, v19

    :cond_2b
    if-nez v1, :cond_2c

    goto :goto_24

    :cond_2c
    move-object v15, v1

    .line 114
    :cond_2d
    :goto_24
    sget-object v1, Lut2;->b:Ljava/util/Set;

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-string v12, "\'"

    if-nez v9, :cond_2e

    .line 115
    new-instance v0, Ltt2;

    .line 116
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "mode B only patches "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", got \'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 117
    sget-object v2, Lyt2;->m:Lyt2;

    invoke-direct {v0, v2, v1}, Ltt2;-><init>(Lyt2;Ljava/lang/String;)V

    goto :goto_23

    .line 118
    :cond_2e
    new-array v1, v5, [C

    const/16 v9, 0x2c

    aput-char v9, v1, v18

    const/4 v9, 0x6

    move/from16 v24, v5

    move/from16 v5, v18

    invoke-static {v2, v1, v5, v9}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v1

    .line 119
    new-instance v9, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    invoke-static {v5}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 123
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 124
    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_26
    if-ge v10, v5, :cond_31

    move/from16 p11, v0

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    .line 126
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    if-lez v20, :cond_30

    .line 127
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    move/from16 v0, p11

    goto :goto_26

    :cond_31
    move/from16 p11, v0

    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_27

    .line 129
    :cond_32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :cond_33
    if-ge v5, v0, :cond_34

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    check-cast v9, Ljava/lang/String;

    .line 130
    sget-object v10, Lut2;->a:Lpb5;

    invoke-virtual {v10, v9}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_33

    goto :goto_28

    :cond_34
    :goto_27
    const/4 v0, 0x0

    const/16 v5, 0x3e

    .line 131
    const-string v9, ","

    const/4 v10, 0x0

    const/16 v18, 0x0

    move-object/from16 p21, v0

    move-object/from16 p17, v1

    move/from16 p22, v5

    move-object/from16 p18, v9

    move-object/from16 p19, v10

    move-object/from16 p20, v18

    invoke-static/range {p17 .. p22}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, p17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xff

    if-gt v0, v1, :cond_36

    if-nez p11, :cond_35

    if-nez v7, :cond_35

    .line 132
    new-instance v0, Ltt2;

    .line 133
    sget-object v1, Lyt2;->l:Lyt2;

    .line 134
    const-string v2, "mode B install requires either an image file or a direct-install partition read"

    .line 135
    invoke-direct {v0, v1, v2}, Ltt2;-><init>(Lyt2;Ljava/lang/String;)V

    goto :goto_29

    .line 136
    :cond_35
    new-instance v0, Lst2;

    .line 137
    new-instance v26, Lps2;

    const/16 v32, 0x8

    move/from16 v28, p4

    move/from16 v29, p5

    move-object/from16 v31, v15

    invoke-direct/range {v26 .. v32}, Lps2;-><init>(Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/String;I)V

    move-object/from16 v1, v26

    .line 138
    invoke-direct {v0, v1}, Lst2;-><init>(Lps2;)V

    goto :goto_29

    .line 139
    :cond_36
    :goto_28
    new-instance v0, Ltt2;

    .line 140
    const-string v1, "invalid --block-module list: \'"

    .line 141
    invoke-static {v1, v2, v12}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 142
    sget-object v2, Lyt2;->n:Lyt2;

    invoke-direct {v0, v2, v1}, Ltt2;-><init>(Lyt2;Ljava/lang/String;)V

    .line 143
    :goto_29
    instance-of v1, v0, Lst2;

    if-nez v1, :cond_37

    .line 144
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v0

    const v1, 0x7f0b0132

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-interface {v13, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    new-instance v1, Lxg1;

    const/4 v2, 0x0

    const/16 v3, 0xf0

    const/16 v4, 0x4e

    const/4 v5, 0x0

    sget-object v6, Log1;->p:Log1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move-object/from16 p8, v2

    move/from16 p9, v3

    move/from16 p1, v4

    move/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    invoke-direct/range {p0 .. p9}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    goto/16 :goto_2e

    :cond_37
    if-eqz v3, :cond_38

    .line 147
    check-cast v0, Lst2;

    xor-int/lit8 v15, v8, 0x1

    const/16 v24, 0x0

    move-object/from16 v2, v25

    const/high16 v25, 0x7f0000

    .line 148
    iget-object v10, v0, Lst2;->e:Lps2;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v5, p10

    move-object/from16 v9, p12

    move-object/from16 v14, p13

    move/from16 v8, p14

    move-object/from16 v7, p16

    move-object v12, v6

    move/from16 v6, p15

    invoke-static/range {v2 .. v25}, Lit2;->n(Lnd2;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lps2;Ljava/util/List;Lco1;Lco1;Lco1;ZLp23;Ley7;Lsf7;Ljava/lang/String;Landroid/os/Bundle;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lw20;I)Lxg1;

    move-result-object v1

    goto/16 :goto_2e

    .line 149
    :cond_38
    invoke-static {v14}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 150
    :cond_39
    invoke-static {}, Lct2;->r()V

    return-object v19

    :cond_3a
    move/from16 v24, v5

    if-nez p2, :cond_3b

    .line 151
    instance-of v3, v1, Lnd3;

    if-nez v3, :cond_3c

    invoke-static {v0, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    instance-of v3, v1, Lod3;

    if-eqz v3, :cond_3b

    goto :goto_2b

    :cond_3b
    :goto_2a
    move-object/from16 v13, p9

    goto :goto_2d

    :cond_3c
    :goto_2b
    if-nez p4, :cond_3b

    if-nez p5, :cond_3b

    if-nez p6, :cond_3b

    .line 152
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto :goto_2a

    :cond_3d
    if-eqz v0, :cond_40

    xor-int/lit8 v15, v8, 0x1

    .line 153
    instance-of v2, v1, Lod3;

    if-eqz v2, :cond_3e

    check-cast v1, Lod3;

    goto :goto_2c

    :cond_3e
    move-object/from16 v1, v19

    :goto_2c
    if-eqz v1, :cond_3f

    .line 154
    iget-object v8, v1, Lod3;->i:Ljava/lang/String;

    move-object/from16 v19, v8

    :cond_3f
    const/16 v24, 0x0

    move-object/from16 v2, v25

    const/high16 v25, 0x400000

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object/from16 v4, p0

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v5, p10

    move-object/from16 v9, p12

    move-object/from16 v14, p13

    move/from16 v8, p14

    move/from16 v6, p15

    move-object/from16 v7, p16

    move-object v3, v0

    .line 155
    invoke-static/range {v2 .. v25}, Lit2;->n(Lnd2;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lps2;Ljava/util/List;Lco1;Lco1;Lco1;ZLp23;Ley7;Lsf7;Ljava/lang/String;Landroid/os/Bundle;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lw20;I)Lxg1;

    move-result-object v1

    goto :goto_2e

    .line 156
    :cond_40
    invoke-static {v14}, Lto;->l(Ljava/lang/String;)V

    return-object v19

    .line 157
    :goto_2d
    const-string v0, "MAPLESU_INSTALL_REQUEST_UNSUPPORTED"

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v0

    const v1, 0x7f0b0132

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-interface {v13, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    new-instance v1, Lxg1;

    const/4 v2, 0x0

    const/16 v3, 0xf8

    const/16 v4, 0x4e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move-object/from16 p8, v2

    move/from16 p9, v3

    move/from16 p1, v4

    move/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    invoke-direct/range {p0 .. p9}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    :goto_2e
    return-object v1

    .line 161
    :cond_41
    invoke-static {}, Lct2;->r()V

    return-object v19
.end method

.method public static final m(Lnd2;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lps2;Ljava/util/Collection;Lco1;Lco1;Lco1;ZLp23;Ley7;Lsf7;Ljava/lang/String;Landroid/os/Bundle;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lrn1;)Lxg1;
    .locals 51

    move-object/from16 v1, p0

    .line 1
    sget-object v19, Log1;->p:Log1;

    sget-object v21, Log1;->n:Log1;

    const/16 v22, 0x0

    const/4 v12, 0x1

    const/4 v8, 0x0

    if-eqz p19, :cond_3

    sget-object v0, Lnd2;->n:Lnd2;

    if-ne v1, v0, :cond_2

    const-string v0, "init_boot"

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    if-eqz p13, :cond_2

    if-nez p18, :cond_2

    if-nez p20, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move/from16 v0, v22

    :goto_0
    if-nez p21, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    move/from16 v2, v22

    :goto_1
    if-ne v0, v2, :cond_2

    goto :goto_2

    .line 2
    :cond_2
    const-string v0, "ULTRA_INIT_SELECTED_PAIR_MODE"

    .line 3
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    return-object v8

    :cond_3
    move-object/from16 v9, p1

    :goto_2
    if-nez p3, :cond_4

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v0

    goto :goto_3

    :cond_4
    move-object/from16 v6, p3

    .line 5
    :goto_3
    new-instance v14, Lq23;

    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v2

    if-eqz p2, :cond_5

    if-eqz p13, :cond_5

    move-object v5, v6

    move v6, v12

    :goto_4
    move-object/from16 v7, p10

    move-object/from16 v3, p14

    move-object v4, v1

    move-object v1, v14

    goto :goto_5

    :cond_5
    move-object v5, v6

    move/from16 v6, v22

    goto :goto_4

    :goto_5
    invoke-direct/range {v1 .. v7}, Lq23;-><init>(Landroid/content/Context;Lp23;Lnd2;Ljava/lang/String;ZLco1;)V

    move-object v14, v1

    move-object v10, v5

    .line 6
    :try_start_0
    new-instance v11, Lab5;

    .line 7
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v15, Leb5;

    .line 9
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v13, Lab5;

    .line 11
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v7, p4

    .line 12
    iput-boolean v7, v13, Lab5;->i:Z

    .line 13
    new-instance v1, Leb5;

    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v16, Leb5;

    .line 16
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lia;

    const/16 v6, 0xa

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    move-object/from16 v3, p19

    move-object v2, v9

    move-object v9, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lyb0;->K(Lrn1;)Ljp6;

    move-result-object v0

    move-object v7, v0

    .line 18
    new-instance v0, Llf;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p16

    move-object/from16 v5, p18

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v7}, Llf;-><init>(Landroid/net/Uri;Lnd2;Leb5;Ljava/lang/String;Landroid/os/Bundle;Lsf7;Ljp6;)V

    move-object/from16 v17, v7

    invoke-static {v0}, Lyb0;->K(Lrn1;)Ljp6;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_18

    .line 19
    const-string v1, " "

    const-string v0, ".img"

    const v2, 0x7f0b0130

    const-string v4, "KsuCli"

    const-string v23, ""

    if-eqz p2, :cond_8

    if-eqz p13, :cond_8

    .line 20
    :try_start_1
    iput-boolean v12, v11, Lab5;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    :try_start_2
    const-string v3, "patch-source-"

    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {v3, v0, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v0, Lgt2;
    :try_end_2
    .catch Lva2; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v13, p8

    move-object/from16 v18, p9

    move-object/from16 v7, p12

    move-object/from16 v2, p15

    move-object/from16 v10, p18

    move-object/from16 v5, p19

    move-object/from16 v6, p20

    move-object/from16 v27, v1

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move-object v12, v11

    move-object v4, v14

    move-object/from16 v17, v15

    move-object/from16 v1, p0

    move-object/from16 v11, p7

    move-object/from16 v3, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p21

    :try_start_3
    invoke-direct/range {v0 .. v18}, Lgt2;-><init>(Lnd2;Ley7;Lco1;Lq23;Landroid/net/Uri;Ljava/lang/String;Lco1;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;Lab5;Lps2;Lco1;Ljava/lang/String;Ljp6;Leb5;Ljava/util/Collection;)V
    :try_end_3
    .catch Lva2; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v15, v3

    move-object v1, v7

    move-object v6, v9

    .line 24
    :try_start_4
    new-instance v2, Lht2;

    move-object/from16 v5, p14

    invoke-direct {v2, v1, v5, v15, v4}, Lht2;-><init>(Lco1;Lp23;Lco1;Lq23;)V
    :try_end_4
    .catch Lva2; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v1, v26

    .line 25
    :try_start_5
    invoke-static {v6, v1}, Lit2;->a(Landroid/net/Uri;Ljava/io/File;)V

    .line 26
    invoke-virtual {v0, v1}, Lgt2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lht2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 27
    :try_start_6
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 28
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f0b0134

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-interface {v15, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v1, Lxg1;

    const-string v2, ""

    sget-object v3, Log1;->k:Log1;

    const/4 v5, 0x0

    const/16 v6, 0x1e0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p5, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move-object/from16 p8, v5

    move/from16 p9, v6

    move/from16 p1, v7

    move/from16 p3, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    invoke-direct/range {p0 .. p9}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V
    :try_end_6
    .catch Lva2; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v0, p0

    const/4 v2, 0x0

    .line 31
    invoke-static {v4, v2}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v14, v4

    goto/16 :goto_58

    :catch_0
    move-exception v0

    const/4 v2, 0x0

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_6
    const/4 v2, 0x0

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    .line 32
    :try_start_7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_7
    .catch Lva2; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto/16 :goto_9

    :catch_4
    move-exception v0

    move-object v15, v3

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v4, v14

    :goto_7
    move-object v1, v0

    goto/16 :goto_58

    :catch_5
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object v2, v8

    move-object v4, v14

    move-object/from16 v14, p11

    goto :goto_8

    :catch_6
    move-exception v0

    move-object/from16 v15, p10

    move-object v2, v8

    move-object v4, v14

    move-object/from16 v14, p11

    goto :goto_9

    .line 33
    :goto_8
    :try_start_8
    invoke-static {v0}, Lnb0;->g0(Ljava/lang/Throwable;)V

    .line 34
    const-string v1, "Selected image patch/export failed"

    move-object/from16 v7, v28

    invoke-static {v7, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v1

    const v8, 0x7f0b0130

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v27

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-interface {v14, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v1, Lxg1;

    const/4 v3, 0x0

    const/16 v5, 0x1f0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move-object/from16 p8, v3

    move/from16 p9, v5

    move/from16 p1, v6

    move/from16 p3, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p4, v19

    invoke-direct/range {p0 .. p9}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v0, p0

    .line 38
    invoke-static {v4, v2}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    .line 39
    :goto_9
    :try_start_9
    iget-object v1, v0, Lva2;->i:Lxg1;

    .line 40
    iget v3, v1, Lxg1;->a:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 41
    iget-object v1, v1, Lxg1;->b:Ljava/lang/String;

    if-nez v3, :cond_7

    .line 42
    :try_start_a
    invoke-interface {v15, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_7
    invoke-interface {v14, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :goto_a
    iget-object v0, v0, Lva2;->i:Lxg1;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 44
    invoke-static {v4, v2}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_8
    move-object/from16 v6, p2

    move-object/from16 v5, p14

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object v2, v8

    move-object v4, v14

    move-object/from16 v18, v15

    move-object/from16 v7, v16

    move-object/from16 v24, v19

    move-object/from16 v8, p0

    move-object/from16 v15, p10

    move-object/from16 v14, p11

    move-object/from16 v1, p12

    .line 45
    :try_start_b
    sget-object v19, Lnt3;->a:Lnt3;

    invoke-static {}, Lnt3;->d()Ln48;

    move-result-object v12

    .line 46
    invoke-interface/range {p22 .. p22}, Lrn1;->invoke()Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1d

    move-object/from16 p3, v11

    .line 47
    const-string v11, "\nINSTALLER_CANCELLATION_FAILED"

    move-object/from16 p13, v11

    const-string v11, "INSTALLER_CANCELLATION_FAILED"

    move-object/from16 p17, v11

    const-string v11, "CANCELLED"

    const v25, 0x7f0b0133

    move-object/from16 v20, v11

    const-string v11, "REBOOT_REQUIRED"

    move-object/from16 v26, v11

    const-string v11, "error"

    move-object/from16 v29, v11

    const-string v11, "rebootRequired"

    move-object/from16 v30, v11

    const-string v11, "\n"

    const v31, 0x7f0b0131

    move-object/from16 v32, v11

    const-string v11, "state"

    if-eqz v12, :cond_13

    .line 48
    :try_start_c
    iget-object v2, v8, Lnd2;->j:Ln48;

    if-eq v12, v2, :cond_12

    .line 49
    sget-object v2, Lwf2;->a:Lwf2;

    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v2

    invoke-static {v2, v10}, Lwf2;->x(Lcom/maplesu/core/KernelSUApplication;Ljava/lang/String;)V

    .line 50
    sget-object v2, Lp82;->M:Lyu3;
    :try_end_c
    .catch Lva2; {:try_start_c .. :try_end_c} :catch_22
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_21
    .catchall {:try_start_c .. :try_end_c} :catchall_16

    if-nez v2, :cond_9

    .line 51
    :try_start_d
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v2
    :try_end_d
    .catch Lva2; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const/16 v3, 0xffe

    const/4 v12, 0x0

    :try_start_e
    invoke-static {v2, v12, v12, v3}, Lp82;->H(Landroid/content/Context;Lu83;Lkn0;I)Lyu3;

    move-result-object v2
    :try_end_e
    .catch Lva2; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_e

    :catch_7
    move-exception v0

    :goto_b
    move-object/from16 v34, p13

    move-object/from16 v35, p17

    move-object/from16 v50, v9

    move-object v6, v10

    move-object v2, v11

    move-object v11, v14

    move-object/from16 v9, v18

    move-object/from16 v36, v20

    move-object/from16 v5, v26

    move-object/from16 v48, v28

    move-object/from16 v10, v29

    move-object/from16 v3, v30

    move-object/from16 v7, v32

    const/4 v13, 0x1

    const v26, 0x7f0b0130

    move-object v14, v4

    move-object v4, v8

    :goto_c
    move-object v8, v0

    goto/16 :goto_40

    :catch_8
    move-exception v0

    :goto_d
    move-object/from16 v34, p13

    move-object v1, v0

    move-object v13, v9

    move-object v6, v10

    move-object v2, v11

    move-object v11, v14

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    move-object/from16 v9, p17

    move-object v14, v4

    move-object v4, v8

    goto/16 :goto_4f

    :catch_9
    move-exception v0

    const/4 v12, 0x0

    goto :goto_b

    :catch_a
    move-exception v0

    const/4 v12, 0x0

    goto :goto_d

    :cond_9
    const/4 v12, 0x0

    .line 52
    :goto_e
    :try_start_f
    new-instance v5, La11;

    const/4 v13, 0x1

    invoke-direct {v5, v1, v15, v13}, La11;-><init>(Lco1;Lco1;B)V
    :try_end_f
    .catch Lva2; {:try_start_f .. :try_end_f} :catch_20
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1f
    .catchall {:try_start_f .. :try_end_f} :catchall_16

    .line 53
    const-string v3, "Mode installation stopped: "

    if-nez v6, :cond_c

    .line 54
    :try_start_10
    invoke-static {}, Lmz0;->a()Lhs0;

    move-result-object v0

    move-object v6, v0

    new-instance v0, Le0;
    :try_end_10
    .catch Lva2; {:try_start_10 .. :try_end_10} :catch_15
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_14
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object/from16 v17, v6

    move-object v6, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x1

    move-object/from16 v34, p13

    move-object/from16 v35, p17

    move-object/from16 v42, v3

    move-object/from16 v33, v9

    move-object v14, v12

    move-object/from16 v13, v17

    move-object/from16 v9, v18

    move-object/from16 v41, v19

    move-object/from16 v36, v20

    move-object/from16 v37, v26

    move-object/from16 v38, v29

    move-object/from16 v39, v30

    move-object/from16 v40, v32

    const v26, 0x7f0b0130

    move-object/from16 v3, p1

    move-object v12, v1

    move-object v1, v8

    move-object v8, v4

    move-object v4, v2

    move-object/from16 v2, p14

    :try_start_11
    invoke-direct/range {v0 .. v11}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V
    :try_end_11
    .catch Lva2; {:try_start_11 .. :try_end_11} :catch_13
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_12
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-object v2, v6

    move-object v3, v8

    .line 55
    :try_start_12
    invoke-static {v13, v0}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    move-result-object v0

    .line 56
    check-cast v0, Lzn6;

    .line 57
    instance-of v4, v0, Ltn6;
    :try_end_12
    .catch Lva2; {:try_start_12 .. :try_end_12} :catch_10
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_11
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    if-eqz v4, :cond_a

    .line 58
    :try_start_13
    check-cast v0, Ltn6;

    .line 59
    iget-object v0, v0, Ltn6;->c:Lwa2;

    .line 60
    iput-object v0, v9, Leb5;->i:Ljava/lang/Object;

    .line 61
    invoke-static {v2, v1, v12, v15, v9}, Lit2;->t(Ljava/lang/String;Lnd2;Lco1;Lco1;Leb5;)Lxg1;

    move-result-object v0
    :try_end_13
    .catch Lva2; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 62
    invoke-static {v3, v14}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_3
    move-exception v0

    :goto_f
    move-object v1, v0

    move-object v14, v3

    goto/16 :goto_58

    :catch_b
    move-exception v0

    move-object/from16 v11, p11

    move-object v8, v0

    move-object v4, v1

    move-object v6, v2

    move-object v1, v12

    move-object v12, v14

    move-object/from16 v48, v28

    :goto_10
    move-object/from16 v50, v33

    move-object/from16 v5, v37

    move-object/from16 v10, v38

    move-object/from16 v7, v40

    move-object/from16 v2, v41

    const/4 v13, 0x1

    move-object v14, v3

    move-object/from16 v3, v39

    goto/16 :goto_40

    :catch_c
    move-exception v0

    move-object/from16 v11, p11

    move-object v4, v1

    move-object v6, v2

    move-object v14, v3

    :goto_11
    move-object/from16 v7, v21

    move-object/from16 v13, v33

    move-object/from16 v9, v35

    move-object/from16 v5, v36

    :goto_12
    move-object/from16 v2, v41

    :goto_13
    move-object v1, v0

    goto/16 :goto_4f

    .line 63
    :cond_a
    :try_start_14
    invoke-static {v0}, Lyb0;->F(Lzn6;)Lxg1;

    move-result-object v4

    .line 64
    iget-object v5, v4, Lxg1;->g:Lwn6;
    :try_end_14
    .catch Lva2; {:try_start_14 .. :try_end_14} :catch_10
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    if-eqz v5, :cond_b

    .line 65
    invoke-static {v3, v14}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v4

    .line 66
    :cond_b
    :try_start_15
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v7, v42

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catch Lva2; {:try_start_15 .. :try_end_15} :catch_10
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_11
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    move-object/from16 v5, v28

    :try_start_16
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    iget-object v0, v4, Lxg1;->b:Ljava/lang/String;
    :try_end_16
    .catch Lva2; {:try_start_16 .. :try_end_16} :catch_10
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    move-object/from16 v13, p11

    .line 68
    :try_start_17
    invoke-interface {v13, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catch Lva2; {:try_start_17 .. :try_end_17} :catch_e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 69
    invoke-static {v3, v14}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v4

    :catch_d
    move-exception v0

    :goto_14
    move-object v8, v0

    move-object v4, v1

    move-object v6, v2

    :goto_15
    move-object/from16 v48, v5

    move-object v1, v12

    move-object v11, v13

    move-object v12, v14

    goto :goto_10

    :catch_e
    move-exception v0

    :goto_16
    move-object v4, v1

    move-object v6, v2

    :goto_17
    move-object v14, v3

    move-object v11, v13

    goto :goto_11

    :catch_f
    move-exception v0

    move-object/from16 v13, p11

    goto :goto_14

    :catch_10
    move-exception v0

    move-object/from16 v13, p11

    goto :goto_16

    :catch_11
    move-exception v0

    move-object/from16 v13, p11

    move-object/from16 v5, v28

    goto :goto_14

    :catchall_4
    move-exception v0

    move-object v3, v8

    goto :goto_f

    :catch_12
    move-exception v0

    move-object/from16 v13, p11

    move-object v2, v6

    move-object v3, v8

    move-object/from16 v5, v28

    move-object v8, v0

    move-object v4, v1

    goto :goto_15

    :catch_13
    move-exception v0

    move-object/from16 v13, p11

    move-object v2, v6

    move-object v3, v8

    move-object v4, v1

    goto :goto_17

    :catchall_5
    move-exception v0

    move-object v3, v4

    goto/16 :goto_f

    :catch_14
    move-exception v0

    move-object/from16 v34, p13

    move-object/from16 v35, p17

    move-object v3, v4

    move-object/from16 v33, v9

    move-object v2, v10

    move-object/from16 v41, v11

    move-object v13, v14

    move-object/from16 v9, v18

    move-object/from16 v36, v20

    move-object/from16 v37, v26

    move-object/from16 v5, v28

    move-object/from16 v38, v29

    move-object/from16 v39, v30

    move-object/from16 v40, v32

    const v26, 0x7f0b0130

    move-object v14, v12

    move-object v12, v1

    move-object v1, v8

    goto :goto_14

    :catch_15
    move-exception v0

    move-object/from16 v34, p13

    move-object/from16 v35, p17

    move-object v3, v4

    move-object v1, v8

    move-object/from16 v33, v9

    move-object v2, v10

    move-object/from16 v41, v11

    move-object v13, v14

    move-object/from16 v36, v20

    move-object v14, v12

    goto :goto_16

    :cond_c
    move-object/from16 v34, p13

    move-object/from16 v35, p17

    move-object/from16 v16, v7

    move-object/from16 v33, v9

    move-object/from16 v41, v11

    move-object v13, v14

    move-object/from16 v9, v18

    move-object/from16 v36, v20

    move-object/from16 v37, v26

    move-object/from16 v38, v29

    move-object/from16 v39, v30

    move-object/from16 v40, v32

    const v26, 0x7f0b0130

    move-object v7, v3

    move-object v3, v4

    move-object/from16 v29, v5

    move-object v14, v12

    move-object/from16 v5, v28

    move-object/from16 v4, p14

    move-object v12, v1

    move-object/from16 v28, v2

    move-object v1, v8

    move-object v2, v10

    .line 70
    :try_start_18
    const-string v8, "switch-source-"

    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v10

    invoke-static {v8, v0, v10}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v10
    :try_end_18
    .catch Lva2; {:try_start_18 .. :try_end_18} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1d
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    .line 71
    :try_start_19
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10}, Lit2;->a(Landroid/net/Uri;Ljava/io/File;)V

    .line 72
    iget-boolean v0, v4, Lp23;->i:Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_14

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    const/high16 v20, 0x60000

    move-object/from16 v4, v16

    move-object/from16 v16, v9

    move-object v9, v15

    move-object v15, v4

    move-object/from16 v11, p3

    move-object/from16 v17, p9

    move-object/from16 v8, p18

    move-object/from16 v14, p21

    move-object/from16 v19, v0

    move-object/from16 v27, v3

    move-object/from16 v43, v5

    move-object v7, v6

    move-object/from16 v18, v10

    move-object v4, v12

    move-object/from16 v6, p1

    move-object/from16 v10, p7

    move-object/from16 v12, p8

    move-object/from16 v3, p20

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, p19

    .line 73
    :try_start_1a
    invoke-static/range {v2 .. v20}, Lit2;->s(Landroid/net/Uri;Ljava/lang/String;Lco1;Lnd2;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lco1;Ljava/lang/String;Lab5;Lps2;Lco1;Ljava/lang/String;Ljp6;Leb5;Ljava/util/Collection;Ljava/io/File;Llh7;I)Lwa2;

    move-result-object v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    move-object v10, v15

    move-object v15, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v10

    move-object v14, v4

    move-object/from16 v10, v18

    .line 74
    :try_start_1b
    invoke-static {}, Lmz0;->a()Lhs0;

    move-result-object v0

    move-object v2, v0

    new-instance v0, Lae;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    const/4 v12, 0x0

    move-object/from16 v3, p1

    move-object v6, v1

    move-object v13, v2

    move-object v11, v9

    move-object/from16 v8, v16

    move-object/from16 v9, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v1, p0

    move-object/from16 v2, p14

    :try_start_1c
    invoke-direct/range {v0 .. v12}, Lae;-><init>(Lnd2;Lp23;Ljava/lang/String;Lyu3;La11;Ljava/lang/String;Lwa2;Ljp6;Lq23;Ljava/io/File;Leb5;Lbn0;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    move-object v2, v6

    move-object v4, v9

    move-object v9, v11

    .line 75
    :try_start_1d
    invoke-static {v13, v0}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    move-result-object v0

    .line 76
    check-cast v0, Lzn6;

    .line 77
    instance-of v3, v0, Ltn6;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    if-eqz v3, :cond_d

    .line 78
    :try_start_1e
    check-cast v0, Ltn6;

    .line 79
    iget-object v0, v0, Ltn6;->c:Lwa2;

    .line 80
    iput-object v0, v9, Leb5;->i:Ljava/lang/Object;

    .line 81
    invoke-static {v2, v1, v14, v15, v9}, Lit2;->t(Ljava/lang/String;Lnd2;Lco1;Lco1;Leb5;)Lxg1;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 82
    :try_start_1f
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_1f
    .catch Lva2; {:try_start_1f .. :try_end_1f} :catch_17
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_16
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const/4 v3, 0x0

    .line 83
    invoke-static {v4, v3}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :catch_16
    move-exception v0

    const/4 v3, 0x0

    move-object v5, v4

    move-object v4, v1

    move-object v1, v14

    move-object v14, v5

    move-object/from16 v11, p11

    move-object v8, v0

    move-object v6, v2

    move-object v12, v3

    :goto_18
    move-object/from16 v50, v33

    move-object/from16 v5, v37

    move-object/from16 v10, v38

    move-object/from16 v3, v39

    move-object/from16 v7, v40

    move-object/from16 v2, v41

    move-object/from16 v48, v43

    :goto_19
    const/4 v13, 0x1

    goto/16 :goto_40

    :catch_17
    move-exception v0

    const/4 v3, 0x0

    move-object/from16 v11, p11

    move-object v6, v2

    move-object v14, v4

    :goto_1a
    move-object/from16 v7, v21

    move-object/from16 v13, v33

    move-object/from16 v9, v35

    move-object/from16 v5, v36

    move-object/from16 v2, v41

    move-object v4, v1

    goto/16 :goto_13

    :catchall_6
    move-exception v0

    const/4 v3, 0x0

    move-object v5, v1

    move-object v6, v2

    move-object v1, v3

    move-object v2, v4

    move-object v12, v14

    move-object/from16 v11, v40

    move-object/from16 v4, v43

    move-object/from16 v14, p11

    goto/16 :goto_27

    :cond_d
    const/4 v3, 0x0

    .line 84
    :try_start_20
    invoke-static {v0}, Lyb0;->F(Lzn6;)Lxg1;

    move-result-object v0

    .line 85
    iget-object v5, v0, Lxg1;->b:Ljava/lang/String;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    move-object/from16 v13, p11

    .line 86
    :try_start_21
    invoke-interface {v13, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    .line 87
    :try_start_22
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_22
    .catch Lva2; {:try_start_22 .. :try_end_22} :catch_19
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_18
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 88
    invoke-static {v4, v3}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :catch_18
    move-exception v0

    move-object v5, v4

    move-object v4, v1

    move-object v1, v14

    move-object v14, v5

    move-object v8, v0

    move-object v6, v2

    move-object v12, v3

    move-object v11, v13

    goto :goto_18

    :catch_19
    move-exception v0

    move-object v6, v2

    move-object v14, v4

    move-object v11, v13

    goto :goto_1a

    :catchall_7
    move-exception v0

    :goto_1b
    move-object v5, v1

    :goto_1c
    move-object v6, v2

    :goto_1d
    move-object v1, v3

    move-object v2, v4

    move-object v12, v14

    move-object/from16 v11, v40

    move-object/from16 v4, v43

    :goto_1e
    move-object v14, v13

    goto/16 :goto_27

    :catchall_8
    move-exception v0

    move-object/from16 v13, p11

    goto :goto_1b

    :catchall_9
    move-exception v0

    move-object/from16 v13, p11

    const/4 v3, 0x0

    goto :goto_1b

    :catchall_a
    move-exception v0

    move-object/from16 v13, p11

    move-object v2, v6

    move-object v4, v9

    move-object v9, v11

    const/4 v3, 0x0

    move-object v5, v1

    goto :goto_1d

    :catchall_b
    move-exception v0

    move-object/from16 v13, p11

    move-object v2, v1

    move-object/from16 v4, v27

    const/4 v3, 0x0

    move-object/from16 v1, p0

    goto :goto_1b

    :catchall_c
    move-exception v0

    move-object v2, v1

    move-object v14, v4

    move-object v1, v5

    move-object v15, v9

    move-object/from16 v9, v16

    move-object/from16 v10, v18

    move-object/from16 v4, v27

    const/4 v3, 0x0

    goto :goto_1c

    :cond_e
    move-object/from16 v19, p9

    move-object/from16 v11, p18

    move-object/from16 p4, v2

    move-object/from16 v43, v5

    move-object v0, v7

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object v8, v12

    move-object v4, v15

    move-object/from16 v17, v16

    move-object/from16 v9, p1

    move-object/from16 v12, p7

    move-object/from16 v7, p20

    move-object/from16 v16, p21

    move-object v2, v1

    move-object v5, v3

    move-object v10, v6

    move-object v15, v13

    move-object v1, v14

    move-object/from16 v13, p3

    move-object/from16 v14, p8

    move-object/from16 v3, p15

    move-object/from16 v6, p19

    .line 89
    :try_start_23
    invoke-static/range {v2 .. v20}, Lit2;->q(Lnd2;Ley7;Lco1;Lq23;Landroid/net/Uri;Ljava/lang/String;Lco1;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;Lab5;Lps2;Lco1;Ljava/lang/String;Ljp6;Leb5;Ljava/util/Collection;Ljava/io/File;)Lwa2;

    move-result-object v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    move-object v2, v5

    move-object v12, v8

    move-object v14, v15

    move-object/from16 v16, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v20

    move-object v15, v4

    .line 90
    :try_start_24
    invoke-static {}, Lmz0;->a()Lhs0;

    move-result-object v4

    new-instance v5, Llh1;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object/from16 p6, p0

    move-object/from16 p3, v3

    move-object/from16 p1, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move-object/from16 p7, v16

    move-object/from16 p2, v28

    move-object/from16 p5, v29

    :try_start_25
    invoke-direct/range {p1 .. p9}, Llh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move-object/from16 v5, p6

    .line 91
    :try_start_26
    invoke-static {v4, v3}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    move-result-object v3

    .line 92
    check-cast v3, Lib2;

    .line 93
    instance-of v4, v3, Lgb2;

    if-eqz v4, :cond_f

    invoke-static {v6, v5, v12, v15, v9}, Lit2;->t(Ljava/lang/String;Lnd2;Lco1;Lco1;Leb5;)Lxg1;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    .line 94
    :try_start_27
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_27
    .catch Lva2; {:try_start_27 .. :try_end_27} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1a
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 95
    invoke-static {v2, v1}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_d
    move-exception v0

    :goto_1f
    move-object v1, v0

    move-object v14, v2

    goto/16 :goto_58

    :catch_1a
    move-exception v0

    move-object v3, v12

    move-object v12, v1

    move-object v1, v3

    move-object v8, v0

    move-object v4, v5

    move-object v11, v14

    move-object/from16 v50, v33

    move-object/from16 v5, v37

    move-object/from16 v10, v38

    move-object/from16 v3, v39

    move-object/from16 v7, v40

    move-object/from16 v48, v43

    :goto_20
    const/4 v13, 0x1

    move-object v14, v2

    move-object/from16 v2, v41

    goto/16 :goto_40

    :catch_1b
    move-exception v0

    :goto_21
    move-object v1, v0

    move-object v4, v5

    move-object v11, v14

    move-object/from16 v7, v21

    move-object/from16 v13, v33

    move-object/from16 v9, v35

    move-object/from16 v5, v36

    move-object v14, v2

    move-object/from16 v2, v41

    goto/16 :goto_4f

    :catchall_e
    move-exception v0

    :goto_22
    move-object/from16 v11, v40

    :goto_23
    move-object/from16 v4, v43

    goto/16 :goto_27

    .line 96
    :cond_f
    :try_start_28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    check-cast v4, Lhb2;

    .line 97
    move-object v4, v3

    check-cast v4, Lhb2;

    .line 98
    iget-object v4, v4, Lhb2;->a:Ljava/lang/String;

    .line 99
    move-object v7, v3

    check-cast v7, Lhb2;

    .line 100
    iget-object v7, v7, Lhb2;->b:Ljava/lang/String;

    .line 101
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v27

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    move-object/from16 v4, v43

    :try_start_29
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v0

    move-object v7, v3

    check-cast v7, Lhb2;

    .line 103
    iget-boolean v7, v7, Lhb2;->e:Z

    if-eqz v7, :cond_10

    move/from16 v7, v31

    goto :goto_24

    :cond_10
    move/from16 v7, v26

    .line 104
    :goto_24
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 105
    move-object v7, v3

    check-cast v7, Lhb2;

    .line 106
    iget-object v7, v7, Lhb2;->a:Ljava/lang/String;

    .line 107
    invoke-static {v7, v1}, Lnb0;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    move-object/from16 v11, v40

    :try_start_2a
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-interface {v14, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    new-instance v7, Lxg1;

    .line 110
    check-cast v3, Lhb2;

    .line 111
    iget-boolean v3, v3, Lhb2;->e:Z

    if-eqz v3, :cond_11

    move-object/from16 v19, v21

    goto :goto_25

    :cond_11
    move-object/from16 v19, v24

    :goto_25
    const/4 v3, 0x0

    const/16 v8, 0x1f0

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 p15, v0

    move-object/from16 p21, v3

    move-object/from16 p13, v7

    move/from16 p22, v8

    move/from16 p14, v13

    move/from16 p16, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p17, v19

    move-object/from16 p20, v20

    .line 112
    invoke-direct/range {p13 .. p22}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    move-object/from16 v0, p13

    .line 113
    :try_start_2b
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_2b
    .catch Lva2; {:try_start_2b .. :try_end_2b} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1c
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    .line 114
    invoke-static {v2, v1}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :catch_1c
    move-exception v0

    :goto_26
    move-object v3, v12

    move-object v12, v1

    move-object v1, v3

    move-object v8, v0

    move-object/from16 v48, v4

    move-object v4, v5

    move-object v7, v11

    move-object v11, v14

    move-object/from16 v50, v33

    move-object/from16 v5, v37

    move-object/from16 v10, v38

    move-object/from16 v3, v39

    goto/16 :goto_20

    :catchall_f
    move-exception v0

    goto :goto_27

    :catchall_10
    move-exception v0

    move-object/from16 v11, v40

    goto :goto_27

    :catchall_11
    move-exception v0

    move-object/from16 v6, p4

    move-object/from16 v5, p6

    goto/16 :goto_22

    :catchall_12
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v6, p4

    goto/16 :goto_22

    :catchall_13
    move-exception v0

    move-object v6, v5

    move-object v5, v2

    move-object v2, v6

    move-object/from16 v6, p4

    move-object v12, v8

    move-object v14, v15

    move-object/from16 v9, v18

    move-object/from16 v10, v20

    move-object/from16 v11, v40

    move-object v15, v4

    goto/16 :goto_23

    :catchall_14
    move-exception v0

    move-object v6, v2

    move-object v2, v3

    move-object v4, v5

    move-object/from16 v11, v40

    move-object v5, v1

    move-object v1, v14

    goto/16 :goto_1e

    :goto_27
    :try_start_2c
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_2c
    .catch Lva2; {:try_start_2c .. :try_end_2c} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    :catchall_15
    move-exception v0

    move-object v2, v3

    goto/16 :goto_1f

    :catch_1d
    move-exception v0

    move-object v6, v2

    move-object v2, v3

    move-object v4, v5

    move-object/from16 v11, v40

    move-object v5, v1

    move-object v1, v14

    move-object v14, v13

    goto :goto_26

    :catch_1e
    move-exception v0

    move-object v5, v1

    move-object v6, v2

    move-object v2, v3

    move-object v1, v14

    move-object v14, v13

    goto/16 :goto_21

    :catchall_16
    move-exception v0

    move-object v2, v4

    goto/16 :goto_1f

    :catch_1f
    move-exception v0

    move-object v2, v12

    move-object v12, v1

    move-object v1, v2

    move-object/from16 v34, p13

    move-object/from16 v35, p17

    move-object v2, v4

    move-object v5, v8

    move-object/from16 v33, v9

    move-object v6, v10

    move-object/from16 v41, v11

    move-object/from16 v9, v18

    move-object/from16 v36, v20

    move-object/from16 v37, v26

    move-object/from16 v4, v28

    move-object/from16 v38, v29

    move-object/from16 v39, v30

    move-object/from16 v11, v32

    :goto_28
    const v26, 0x7f0b0130

    goto/16 :goto_26

    :catch_20
    move-exception v0

    move-object/from16 v34, p13

    move-object/from16 v35, p17

    move-object v2, v4

    move-object v5, v8

    move-object/from16 v33, v9

    move-object v6, v10

    move-object/from16 v41, v11

    move-object v1, v12

    move-object/from16 v36, v20

    goto/16 :goto_21

    :catch_21
    move-exception v0

    move-object/from16 v34, p13

    move-object/from16 v35, p17

    move-object v12, v1

    move-object v2, v4

    move-object v5, v8

    move-object/from16 v33, v9

    move-object v6, v10

    move-object/from16 v41, v11

    move-object/from16 v9, v18

    move-object/from16 v36, v20

    move-object/from16 v37, v26

    move-object/from16 v4, v28

    move-object/from16 v38, v29

    move-object/from16 v39, v30

    move-object/from16 v11, v32

    const/4 v1, 0x0

    goto :goto_28

    :catch_22
    move-exception v0

    move-object/from16 v34, p13

    move-object/from16 v35, p17

    move-object v2, v4

    move-object v5, v8

    move-object/from16 v33, v9

    move-object v6, v10

    move-object/from16 v41, v11

    move-object/from16 v36, v20

    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_12
    move-object v12, v1

    const/4 v1, 0x0

    :goto_29
    move-object/from16 v34, p13

    move-object/from16 v35, p17

    move-object v2, v4

    move-object/from16 v16, v7

    move-object v5, v8

    move-object/from16 v33, v9

    move-object v6, v10

    move-object/from16 v41, v11

    move-object/from16 v9, v18

    move-object/from16 v36, v20

    move-object/from16 v37, v26

    move-object/from16 v4, v28

    move-object/from16 v38, v29

    move-object/from16 v39, v30

    move-object/from16 v11, v32

    const v26, 0x7f0b0130

    move-object/from16 v10, p3

    goto :goto_2a

    :cond_13
    move-object v12, v1

    move-object v1, v2

    goto :goto_29

    .line 115
    :goto_2a
    :try_start_2d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2d
    .catch Lva2; {:try_start_2d .. :try_end_2d} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_3c
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1a

    move-object/from16 v7, v33

    :try_start_2e
    iput-object v0, v7, Leb5;->i:Ljava/lang/Object;

    .line 116
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v18

    .line 117
    new-instance v0, Lft2;
    :try_end_2e
    .catch Lva2; {:try_start_2e .. :try_end_2e} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_3a
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1a

    move-object/from16 v1, p19

    move-object/from16 v27, v2

    move-object/from16 v46, v3

    move-object/from16 v48, v4

    move-object v4, v5

    move-object/from16 v19, v6

    move-object/from16 v45, v7

    move-object/from16 v47, v11

    move-object v3, v12

    move-object/from16 v44, v13

    move-object v12, v14

    move-object v8, v15

    move-object/from16 v14, v16

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p8

    move-object/from16 v16, p9

    move-object/from16 v7, p18

    move-object/from16 v2, p20

    move-object/from16 v13, p21

    move-object v15, v9

    move-object/from16 v9, p7

    :try_start_2f
    invoke-direct/range {v0 .. v16}, Lft2;-><init>(Landroid/net/Uri;Ljava/lang/String;Lco1;Lnd2;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lco1;Ljava/lang/String;Lab5;Lps2;Lco1;Ljava/lang/String;Ljp6;Leb5;Ljava/util/Collection;)V
    :try_end_2f
    .catch Lva2; {:try_start_2f .. :try_end_2f} :catch_39
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_38
    .catchall {:try_start_2f .. :try_end_2f} :catchall_19

    move-object v11, v0

    move-object v2, v3

    move-object/from16 v16, v14

    move-object v9, v15

    move-object v15, v8

    if-nez p2, :cond_14

    .line 118
    :try_start_30
    invoke-static/range {v17 .. v17}, Lit2;->o(Ljp6;)Lsf7;

    move-result-object v0
    :try_end_30
    .catch Lva2; {:try_start_30 .. :try_end_30} :catch_24
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_23
    .catchall {:try_start_30 .. :try_end_30} :catchall_17

    :goto_2b
    move-object/from16 v16, v0

    goto :goto_2c

    :catchall_17
    move-exception v0

    move-object v1, v0

    move-object/from16 v14, v27

    goto/16 :goto_58

    :catch_23
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v11, p11

    move-object v8, v0

    move-object v1, v2

    move-object/from16 v6, v19

    move-object/from16 v14, v27

    move-object/from16 v5, v37

    move-object/from16 v10, v38

    move-object/from16 v3, v39

    move-object/from16 v2, v41

    move-object/from16 v50, v45

    move-object/from16 v7, v47

    const/4 v12, 0x0

    goto/16 :goto_19

    :catch_24
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v11, p11

    move-object v1, v0

    move-object/from16 v6, v19

    move-object/from16 v7, v21

    move-object/from16 v14, v27

    move-object/from16 v9, v35

    move-object/from16 v5, v36

    move-object/from16 v2, v41

    move-object/from16 v13, v45

    goto/16 :goto_4f

    :cond_14
    :try_start_31
    invoke-static/range {v16 .. v16}, Lit2;->p(Ljp6;)Lsf7;

    move-result-object v0

    goto :goto_2b

    :goto_2c
    if-eqz p2, :cond_15

    const/16 v17, 0x0

    goto :goto_2d

    .line 119
    :cond_15
    new-instance v8, Lls1;

    const/4 v0, 0x6

    move-object/from16 v4, p16

    move-object/from16 v3, v46

    invoke-direct {v8, v4, v3, v0}, Lls1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v17, v8

    .line 120
    :goto_2d
    new-instance v10, Lls1;

    const/4 v0, 0x7

    move-object/from16 v3, v44

    invoke-direct {v10, v3, v15, v0}, Lls1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Lw20;

    move-object/from16 v0, p22

    invoke-direct {v12, v0, v2, v15, v3}, Lw20;-><init>(Lrn1;Lco1;Lco1;Lab5;)V

    new-instance v0, Lbt2;
    :try_end_31
    .catch Lva2; {:try_start_31 .. :try_end_31} :catch_37
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_36
    .catchall {:try_start_31 .. :try_end_31} :catchall_19

    move-object/from16 v3, v45

    :try_start_32
    invoke-direct {v0, v3}, Lbt2;-><init>(Leb5;)V
    :try_end_32
    .catch Lva2; {:try_start_32 .. :try_end_32} :catch_35
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_34
    .catchall {:try_start_32 .. :try_end_32} :catchall_19

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v13, p14

    move-object v1, v2

    move-object/from16 v50, v3

    move-object/from16 v49, v9

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v14, v27

    move/from16 v9, p6

    move-object/from16 v18, v0

    :try_start_33
    invoke-static/range {v2 .. v18}, Le64;->N(Lcom/maplesu/core/KernelSUApplication;Ljava/lang/String;Lnd2;Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;ZLls1;Lft2;Lw20;Lp23;Lq23;Lco1;Lsf7;Lls1;Lbt2;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_33
    .catch Lva2; {:try_start_33 .. :try_end_33} :catch_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_32
    .catchall {:try_start_33 .. :try_end_33} :catchall_18

    move-object v6, v3

    move-object/from16 v2, v41

    .line 121
    :try_start_34
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_34
    .catch Lva2; {:try_start_34 .. :try_end_34} :catch_30
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_31
    .catchall {:try_start_34 .. :try_end_34} :catchall_18

    move-object/from16 v5, v37

    :try_start_35
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_35
    .catch Lva2; {:try_start_35 .. :try_end_35} :catch_30
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_2f
    .catchall {:try_start_35 .. :try_end_35} :catchall_18

    if-eqz v3, :cond_17

    move-object/from16 v3, v39

    :try_start_36
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7
    :try_end_36
    .catch Lva2; {:try_start_36 .. :try_end_36} :catch_26
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_27
    .catchall {:try_start_36 .. :try_end_36} :catchall_18

    if-eqz v7, :cond_16

    move-object/from16 v9, v49

    :try_start_37
    invoke-static {v6, v4, v1, v15, v9}, Lit2;->t(Ljava/lang/String;Lnd2;Lco1;Lco1;Leb5;)Lxg1;

    move-result-object v0
    :try_end_37
    .catch Lva2; {:try_start_37 .. :try_end_37} :catch_26
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_25
    .catchall {:try_start_37 .. :try_end_37} :catchall_18

    const/4 v12, 0x0

    .line 122
    invoke-static {v14, v12}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_18
    move-exception v0

    goto/16 :goto_7

    :catch_25
    move-exception v0

    :goto_2e
    const/4 v12, 0x0

    move-object/from16 v11, p11

    move-object v8, v0

    move-object/from16 v10, v38

    move-object/from16 v7, v47

    goto/16 :goto_19

    :catch_26
    move-exception v0

    const/4 v12, 0x0

    :goto_2f
    move-object/from16 v11, p11

    :goto_30
    move-object v1, v0

    move-object/from16 v7, v21

    move-object/from16 v9, v35

    move-object/from16 v5, v36

    move-object/from16 v13, v50

    goto/16 :goto_4f

    :cond_16
    :goto_31
    move-object/from16 v9, v49

    const/4 v12, 0x0

    goto :goto_32

    :catch_27
    move-exception v0

    move-object/from16 v9, v49

    goto :goto_2e

    :cond_17
    move-object/from16 v3, v39

    goto :goto_31

    .line 123
    :goto_32
    :try_start_38
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_18

    move-object/from16 v7, v23

    .line 124
    :cond_18
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8
    :try_end_38
    .catch Lva2; {:try_start_38 .. :try_end_38} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_2e
    .catchall {:try_start_38 .. :try_end_38} :catchall_18

    move-object/from16 v10, v38

    :try_start_39
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    move-object/from16 v0, v23

    .line 125
    :cond_19
    invoke-static {v8, v7, v0}, Lfd0;->W(ZLjava/lang/String;Ljava/lang/String;)Lxg1;

    move-result-object v0

    .line 126
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v7

    .line 127
    iget-object v8, v0, Lxg1;->d:Log1;

    if-nez v8, :cond_1a

    const/4 v8, -0x1

    :goto_33
    const/4 v13, 0x1

    goto :goto_34

    .line 128
    :cond_1a
    sget-object v11, Ldt2;->c:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8
    :try_end_39
    .catch Lva2; {:try_start_39 .. :try_end_39} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_2d
    .catchall {:try_start_39 .. :try_end_39} :catchall_18

    goto :goto_33

    :goto_34
    if-eq v8, v13, :cond_1c

    const/4 v11, 0x2

    if-eq v8, v11, :cond_1b

    move/from16 v8, v26

    goto :goto_35

    :cond_1b
    move/from16 v8, v31

    goto :goto_35

    :cond_1c
    move/from16 v8, v25

    :goto_35
    :try_start_3a
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 129
    iget-object v8, v0, Lxg1;->b:Ljava/lang/String;

    .line 130
    invoke-static {v8, v12}, Lnb0;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3a
    .catch Lva2; {:try_start_3a .. :try_end_3a} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_2c
    .catchall {:try_start_3a .. :try_end_3a} :catchall_18

    move-object/from16 v7, v47

    :try_start_3b
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_3b
    .catch Lva2; {:try_start_3b .. :try_end_3b} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_2a
    .catchall {:try_start_3b .. :try_end_3b} :catchall_18

    move-object/from16 v11, p11

    .line 131
    :try_start_3c
    invoke-interface {v11, v8}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x0

    const/16 v17, 0x1fd

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p1, v0

    move-object/from16 p3, v8

    move-object/from16 p6, v16

    move/from16 p7, v17

    move/from16 p2, v18

    move/from16 p4, v19

    move-object/from16 p5, v20

    .line 132
    invoke-static/range {p1 .. p7}, Lxg1;->a(Lxg1;ILjava/lang/String;ZLog1;Ljava/lang/Boolean;I)Lxg1;

    move-result-object v0
    :try_end_3c
    .catch Lva2; {:try_start_3c .. :try_end_3c} :catch_29
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_28
    .catchall {:try_start_3c .. :try_end_3c} :catchall_18

    .line 133
    invoke-static {v14, v12}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :catch_28
    move-exception v0

    goto/16 :goto_c

    :catch_29
    move-exception v0

    goto/16 :goto_30

    :catch_2a
    move-exception v0

    move-object/from16 v11, p11

    goto/16 :goto_c

    :catch_2b
    move-exception v0

    goto/16 :goto_2f

    :catch_2c
    move-exception v0

    move-object/from16 v11, p11

    move-object/from16 v7, v47

    goto/16 :goto_c

    :catch_2d
    move-exception v0

    move-object/from16 v11, p11

    :goto_36
    move-object/from16 v7, v47

    :goto_37
    const/4 v13, 0x1

    goto/16 :goto_c

    :catch_2e
    move-exception v0

    move-object/from16 v11, p11

    move-object/from16 v10, v38

    goto :goto_36

    :catch_2f
    move-exception v0

    move-object/from16 v11, p11

    :goto_38
    move-object/from16 v10, v38

    move-object/from16 v3, v39

    :goto_39
    move-object/from16 v7, v47

    move-object/from16 v9, v49

    :goto_3a
    const/4 v12, 0x0

    goto :goto_37

    :catch_30
    move-exception v0

    move-object/from16 v11, p11

    :goto_3b
    const/4 v12, 0x0

    goto/16 :goto_30

    :catch_31
    move-exception v0

    move-object/from16 v11, p11

    move-object/from16 v5, v37

    goto :goto_38

    :catch_32
    move-exception v0

    move-object/from16 v11, p11

    move-object v6, v3

    move-object/from16 v5, v37

    move-object/from16 v10, v38

    move-object/from16 v3, v39

    move-object/from16 v2, v41

    goto :goto_39

    :catch_33
    move-exception v0

    move-object/from16 v11, p11

    move-object v6, v3

    :goto_3c
    move-object/from16 v2, v41

    goto :goto_3b

    :catchall_19
    move-exception v0

    move-object/from16 v14, v27

    goto/16 :goto_7

    :catch_34
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v11, p11

    move-object v1, v2

    move-object/from16 v50, v3

    move-object/from16 v6, v19

    move-object/from16 v14, v27

    move-object/from16 v5, v37

    move-object/from16 v10, v38

    move-object/from16 v3, v39

    move-object/from16 v2, v41

    :goto_3d
    move-object/from16 v7, v47

    goto :goto_3a

    :catch_35
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v11, p11

    move-object/from16 v50, v3

    move-object/from16 v6, v19

    move-object/from16 v14, v27

    goto :goto_3c

    :catch_36
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v11, p11

    move-object v1, v2

    move-object/from16 v6, v19

    move-object/from16 v14, v27

    move-object/from16 v5, v37

    move-object/from16 v10, v38

    move-object/from16 v3, v39

    move-object/from16 v2, v41

    move-object/from16 v50, v45

    goto :goto_3d

    :catch_37
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v11, p11

    :goto_3e
    move-object/from16 v6, v19

    move-object/from16 v14, v27

    move-object/from16 v2, v41

    move-object/from16 v50, v45

    goto :goto_3b

    :catch_38
    move-exception v0

    move-object v1, v3

    move-object v11, v12

    move-object v9, v15

    move-object/from16 v6, v19

    move-object/from16 v14, v27

    move-object/from16 v5, v37

    move-object/from16 v10, v38

    move-object/from16 v3, v39

    move-object/from16 v2, v41

    move-object/from16 v50, v45

    move-object/from16 v7, v47

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v15, v8

    goto/16 :goto_c

    :catch_39
    move-exception v0

    move-object v15, v8

    move-object v11, v12

    goto :goto_3e

    :catchall_1a
    move-exception v0

    move-object v14, v2

    goto/16 :goto_7

    :catch_3a
    move-exception v0

    move-object v3, v12

    move-object v12, v1

    move-object v1, v3

    move-object/from16 v48, v4

    move-object v4, v5

    move-object/from16 v50, v7

    move-object v7, v11

    move-object v11, v14

    :goto_3f
    move-object/from16 v5, v37

    move-object/from16 v10, v38

    move-object/from16 v3, v39

    const/4 v13, 0x1

    move-object v14, v2

    move-object/from16 v2, v41

    goto/16 :goto_c

    :catch_3b
    move-exception v0

    move-object v12, v1

    move-object v4, v5

    move-object/from16 v50, v7

    move-object v11, v14

    move-object v14, v2

    move-object/from16 v2, v41

    goto/16 :goto_30

    :catch_3c
    move-exception v0

    move-object v3, v12

    move-object v12, v1

    move-object v1, v3

    move-object/from16 v48, v4

    move-object v4, v5

    move-object v7, v11

    move-object v11, v14

    move-object/from16 v50, v33

    goto :goto_3f

    .line 134
    :goto_40
    :try_start_3d
    invoke-static {v8}, Lnb0;->g0(Ljava/lang/Throwable;)V

    .line 135
    const-string v0, "Stock installation failed"

    move-object/from16 v13, v48

    invoke-static {v13, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v13, v50

    .line 136
    iget-object v0, v13, Leb5;->i:Ljava/lang/Object;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_18

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    goto :goto_43

    .line 137
    :cond_1d
    :try_start_3e
    sget-object v0, Lwf2;->a:Lwf2;

    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v0

    invoke-static {v0, v6, v4}, Lwf2;->j(Landroid/content/Context;Ljava/lang/String;Lnd2;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1b

    goto :goto_41

    :catchall_1b
    move-exception v0

    .line 138
    :try_start_3f
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    move-result-object v0

    .line 139
    :goto_41
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_1e

    goto :goto_42

    .line 140
    :cond_1e
    invoke-static {v12}, Lnb0;->g0(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 141
    :goto_42
    check-cast v0, Landroid/os/Bundle;

    .line 142
    :goto_43
    const-string v12, "REBOOT_REQUESTED"

    const-string v11, "BOOT_IMAGE_VERIFIED"

    move-object/from16 v32, v7

    const-string v7, "BOOT_VERIFIED"

    move-object/from16 v33, v13

    const-string v13, "VERIFIED"

    filled-new-array {v5, v12, v11, v7, v13}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_44

    :cond_1f
    const/4 v7, 0x0

    :goto_44
    invoke-static {v5, v7}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    .line 143
    invoke-static {v6, v4, v1, v15, v9}, Lit2;->t(Ljava/lang/String;Lnd2;Lco1;Lco1;Leb5;)Lxg1;

    move-result-object v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_18

    const/4 v12, 0x0

    .line 144
    invoke-static {v14, v12}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_20
    if-eqz v0, :cond_21

    .line 145
    :try_start_40
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_45
    move-object/from16 v5, v36

    goto :goto_46

    :cond_21
    const/4 v1, 0x0

    goto :goto_45

    :goto_46
    invoke-static {v1, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    .line 146
    new-instance v1, Lcg2;

    const/16 v4, 0x14

    invoke-direct {v1, v4}, Lcg2;-><init>(B)V

    invoke-static {v8, v1}, Lfw5;->X(Ljava/lang/Object;Lco1;)Ldw5;

    move-result-object v1

    const/16 v4, 0x8

    invoke-static {v1, v4}, Lfw5;->b0(Ldw5;I)Ldw5;

    move-result-object v1

    .line 147
    invoke-interface {v1}, Ldw5;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    .line 148
    invoke-virtual {v4}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    array-length v5, v4

    move/from16 v6, v22

    :goto_47
    if-ge v6, v5, :cond_22

    aget-object v7, v4, v6

    .line 150
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, v35

    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v22, 0x1

    goto :goto_48

    :cond_23
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v35, v9

    goto :goto_47

    :cond_24
    :goto_48
    if-eqz v22, :cond_25

    .line 151
    new-instance v1, Lxg1;

    const-string v2, ""

    const/4 v3, 0x0

    const/16 v4, 0x1f0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 p0, v1

    move-object/from16 p2, v2

    move-object/from16 p8, v3

    move/from16 p9, v4

    move/from16 p1, v5

    move/from16 p3, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v9

    move-object/from16 p7, v11

    move-object/from16 p4, v21

    invoke-direct/range {p0 .. p9}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    move-object/from16 v7, p4

    :goto_49
    move-object/from16 v13, v33

    goto :goto_4b

    :cond_25
    move-object/from16 v7, v21

    if-eqz v0, :cond_28

    .line 152
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    move-object/from16 v1, v23

    :cond_26
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_27

    move-object/from16 v3, v23

    :cond_27
    invoke-static {v2, v1, v3}, Lfd0;->W(ZLjava/lang/String;Ljava/lang/String;)Lxg1;

    move-result-object v1

    goto :goto_49

    .line 153
    :cond_28
    new-instance v1, Lxg1;

    const-string v2, ""

    move-object/from16 v13, v33

    .line 154
    iget-object v3, v13, Leb5;->i:Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    move-object/from16 v19, v24

    goto :goto_4a

    :cond_29
    move-object/from16 v19, v7

    :goto_4a
    const/4 v3, 0x0

    const/16 v4, 0x1f0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p0, v1

    move-object/from16 p2, v2

    move-object/from16 p8, v3

    move/from16 p9, v4

    move/from16 p1, v5

    move/from16 p3, v6

    move-object/from16 p5, v9

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    move-object/from16 p4, v19

    .line 155
    invoke-direct/range {p0 .. p9}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    .line 156
    :goto_4b
    invoke-static {v8}, Lab0;->E(Ljava/lang/Exception;)Lxc2;

    move-result-object v2

    .line 157
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v3

    if-nez v0, :cond_2a

    .line 158
    sget-object v4, Lxc2;->i:Lxc2;

    if-ne v2, v4, :cond_2a

    const v2, 0x7f0b0187

    goto :goto_4c

    :cond_2a
    if-nez v0, :cond_2b

    .line 159
    sget-object v4, Lxc2;->j:Lxc2;

    if-ne v2, v4, :cond_2b

    const v2, 0x7f0b0196

    goto :goto_4c

    .line 160
    :cond_2b
    iget-object v2, v1, Lxg1;->d:Log1;

    .line 161
    sget-object v4, Log1;->m:Log1;

    if-ne v2, v4, :cond_2c

    move/from16 v2, v25

    goto :goto_4c

    :cond_2c
    if-ne v2, v7, :cond_2d

    move/from16 v2, v31

    goto :goto_4c

    :cond_2d
    move/from16 v2, v26

    .line 162
    :goto_4c
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_2e

    .line 163
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4d

    :cond_2e
    const/4 v0, 0x0

    :goto_4d
    if-nez v0, :cond_2f

    move-object/from16 v0, v23

    :cond_2f
    invoke-static {v0, v8}, Lnb0;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v22, :cond_30

    move-object/from16 v3, v34

    goto :goto_4e

    :cond_30
    move-object/from16 v3, v23

    .line 164
    :goto_4e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v32

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p11

    .line 165
    invoke-interface {v11, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    iget v2, v1, Lxg1;->a:I

    .line 167
    invoke-static {v8, v2}, Lnb0;->O(Ljava/lang/Exception;I)I

    move-result v2

    .line 168
    iget-object v3, v13, Leb5;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    const/16 v4, 0xfc

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move/from16 p1, v2

    move-object/from16 p5, v3

    move/from16 p6, v4

    move/from16 p3, v5

    move-object/from16 p4, v6

    .line 169
    invoke-static/range {p0 .. p6}, Lxg1;->a(Lxg1;ILjava/lang/String;ZLog1;Ljava/lang/Boolean;I)Lxg1;

    move-result-object v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_18

    const/4 v12, 0x0

    .line 170
    invoke-static {v14, v12}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :catch_3d
    move-exception v0

    move-object v4, v5

    move-object v11, v14

    move-object/from16 v7, v21

    move-object/from16 v13, v33

    move-object/from16 v9, v35

    move-object/from16 v5, v36

    move-object v14, v2

    goto/16 :goto_12

    .line 171
    :goto_4f
    :try_start_41
    invoke-virtual {v1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    array-length v3, v0

    move/from16 v8, v22

    :goto_50
    if-ge v8, v3, :cond_35

    aget-object v10, v0, v8

    .line 173
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_18

    if-eqz v10, :cond_34

    .line 174
    :try_start_42
    sget-object v0, Lwf2;->a:Lwf2;

    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    move-result-object v0

    invoke-static {v0, v6, v4}, Lwf2;->j(Landroid/content/Context;Ljava/lang/String;Lnd2;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1c

    :goto_51
    move-object v8, v0

    goto :goto_52

    :catchall_1c
    move-exception v0

    :try_start_43
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    move-result-object v0

    goto :goto_51

    :goto_52
    invoke-static {v8}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_31

    goto :goto_53

    .line 175
    :cond_31
    invoke-static {v0}, Lnb0;->g0(Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    .line 176
    :goto_53
    check-cast v8, Landroid/os/Bundle;

    if-eqz v8, :cond_32

    .line 177
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_54

    :cond_32
    const/4 v8, 0x0

    .line 178
    :goto_54
    invoke-static {v8, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_18

    .line 179
    iget-object v1, v1, Lva2;->i:Lxg1;

    if-eqz v0, :cond_33

    goto :goto_55

    .line 180
    :cond_33
    :try_start_44
    iget-object v0, v1, Lxg1;->b:Ljava/lang/String;

    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v34

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v13, Leb5;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/16 v4, 0xf5

    const/4 v5, 0x0

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move-object/from16 p5, v2

    move/from16 p3, v3

    move/from16 p6, v4

    move/from16 p1, v5

    move-object/from16 p4, v7

    .line 182
    invoke-static/range {p0 .. p6}, Lxg1;->a(Lxg1;ILjava/lang/String;ZLog1;Ljava/lang/Boolean;I)Lxg1;

    move-result-object v1

    goto :goto_55

    :cond_34
    move-object/from16 v10, v34

    add-int/lit8 v8, v8, 0x1

    goto :goto_50

    .line 183
    :cond_35
    iget-object v1, v1, Lva2;->i:Lxg1;

    .line 184
    :goto_55
    iget v0, v1, Lxg1;->a:I
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_18

    .line 185
    iget-object v2, v1, Lxg1;->b:Ljava/lang/String;

    if-nez v0, :cond_36

    .line 186
    :try_start_45
    invoke-interface {v15, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_56
    const/4 v12, 0x0

    goto :goto_57

    :cond_36
    invoke-interface {v11, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_18

    goto :goto_56

    .line 187
    :goto_57
    invoke-static {v14, v12}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_1d
    move-exception v0

    move-object v14, v4

    goto/16 :goto_7

    :goto_58
    :try_start_46
    throw v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1e

    :catchall_1e
    move-exception v0

    invoke-static {v14, v1}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic n(Lnd2;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lps2;Ljava/util/List;Lco1;Lco1;Lco1;ZLp23;Ley7;Lsf7;Ljava/lang/String;Landroid/os/Bundle;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lw20;I)Lxg1;
    .locals 25

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    and-int v0, p23, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ley7;

    .line 10
    .line 11
    invoke-direct {v0, v1, v1}, Ley7;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v17, v0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v17, p15

    .line 18
    .line 19
    :goto_0
    const/high16 v0, 0x10000

    .line 20
    .line 21
    and-int v0, p23, v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move-object/from16 v18, v1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v18, p16

    .line 29
    .line 30
    :goto_1
    const/high16 v0, 0x20000

    .line 31
    .line 32
    and-int v0, p23, v0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move-object/from16 v19, v1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v19, p17

    .line 40
    .line 41
    :goto_2
    const/high16 v0, 0x40000

    .line 42
    .line 43
    and-int v0, p23, v0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    move-object/from16 v20, v1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v20, p18

    .line 51
    .line 52
    :goto_3
    const/high16 v0, 0x80000

    .line 53
    .line 54
    and-int v0, p23, v0

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    move-object/from16 v21, v1

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object/from16 v21, p19

    .line 62
    .line 63
    :goto_4
    const/high16 v0, 0x100000

    .line 64
    .line 65
    and-int v0, p23, v0

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    move-object/from16 v22, v1

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move-object/from16 v22, p20

    .line 73
    .line 74
    :goto_5
    const/high16 v0, 0x200000

    .line 75
    .line 76
    and-int v0, p23, v0

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    move-object/from16 v23, v1

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move-object/from16 v23, p21

    .line 84
    .line 85
    :goto_6
    const/high16 v0, 0x400000

    .line 86
    .line 87
    and-int v0, p23, v0

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    new-instance v0, Lqn2;

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lqn2;-><init>(B)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v24, v0

    .line 99
    .line 100
    :goto_7
    move-object/from16 v2, p0

    .line 101
    .line 102
    move-object/from16 v3, p1

    .line 103
    .line 104
    move-object/from16 v4, p2

    .line 105
    .line 106
    move-object/from16 v5, p3

    .line 107
    .line 108
    move/from16 v6, p4

    .line 109
    .line 110
    move-object/from16 v7, p5

    .line 111
    .line 112
    move/from16 v8, p6

    .line 113
    .line 114
    move-object/from16 v9, p7

    .line 115
    .line 116
    move-object/from16 v10, p8

    .line 117
    .line 118
    move-object/from16 v11, p9

    .line 119
    .line 120
    move-object/from16 v12, p10

    .line 121
    .line 122
    move-object/from16 v13, p11

    .line 123
    .line 124
    move-object/from16 v14, p12

    .line 125
    .line 126
    move/from16 v15, p13

    .line 127
    .line 128
    move-object/from16 v16, p14

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_7
    move-object/from16 v24, p22

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :goto_8
    invoke-static/range {v2 .. v24}, Lit2;->m(Lnd2;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lps2;Ljava/util/Collection;Lco1;Lco1;Lco1;ZLp23;Ley7;Lsf7;Ljava/lang/String;Landroid/os/Bundle;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lrn1;)Lxg1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method

.method public static final o(Ljp6;)Lsf7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lsf7;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final p(Ljp6;)Lsf7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lsf7;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final q(Lnd2;Ley7;Lco1;Lq23;Landroid/net/Uri;Ljava/lang/String;Lco1;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;Lab5;Lps2;Lco1;Ljava/lang/String;Ljp6;Leb5;Ljava/util/Collection;Ljava/io/File;)Lwa2;
    .locals 21

    .line 1
    const/16 v19, 0x0

    .line 2
    .line 3
    const/high16 v20, 0x60000

    .line 4
    .line 5
    move-object/from16 v5, p0

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    move-object/from16 v3, p5

    .line 12
    .line 13
    move-object/from16 v4, p6

    .line 14
    .line 15
    move-object/from16 v6, p7

    .line 16
    .line 17
    move-object/from16 v7, p8

    .line 18
    .line 19
    move-object/from16 v8, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v12, p12

    .line 26
    .line 27
    move-object/from16 v13, p13

    .line 28
    .line 29
    move-object/from16 v14, p14

    .line 30
    .line 31
    move-object/from16 v15, p15

    .line 32
    .line 33
    move-object/from16 v16, p16

    .line 34
    .line 35
    move-object/from16 v17, p17

    .line 36
    .line 37
    move-object/from16 v18, p18

    .line 38
    .line 39
    invoke-static/range {v2 .. v20}, Lit2;->s(Landroid/net/Uri;Ljava/lang/String;Lco1;Lnd2;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lco1;Ljava/lang/String;Lab5;Lps2;Lco1;Ljava/lang/String;Ljp6;Leb5;Ljava/util/Collection;Ljava/io/File;Llh7;I)Lwa2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lki7;->G()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object/from16 v5, p0

    .line 54
    .line 55
    iget-object v2, v5, Lnd2;->j:Ln48;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    move-object/from16 v4, p1

    .line 72
    .line 73
    iget-object v4, v4, Ley7;->i:Landroid/net/Uri;

    .line 74
    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    const-string v5, "vendor_boot"

    .line 78
    .line 79
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v8, "vivo-input-"

    .line 95
    .line 96
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    :try_start_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-static {v6}, Lpl3;->R(I)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-object v7, v6

    .line 149
    check-cast v7, Ljava/util/Map$Entry;

    .line 150
    .line 151
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v6, Ljava/util/Map$Entry;

    .line 156
    .line 157
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Landroid/net/Uri;

    .line 168
    .line 169
    new-instance v9, Ljava/io/File;

    .line 170
    .line 171
    new-instance v10, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v8, ".img"

    .line 180
    .line 181
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-direct {v9, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 196
    .line 197
    .line 198
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 199
    if-eqz v6, :cond_5

    .line 200
    .line 201
    :try_start_1
    new-instance v8, Ljava/io/FileOutputStream;

    .line 202
    .line 203
    invoke-direct {v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 204
    .line 205
    .line 206
    const/high16 v10, 0x10000

    .line 207
    .line 208
    :try_start_2
    new-array v10, v10, [B

    .line 209
    .line 210
    const-wide/16 v13, 0x0

    .line 211
    .line 212
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-virtual {v15}, Ljava/lang/Thread;->isInterrupted()Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-nez v15, :cond_4

    .line 221
    .line 222
    invoke-virtual {v6, v10}, Ljava/io/InputStream;->read([B)I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    if-ltz v15, :cond_2

    .line 227
    .line 228
    if-lez v15, :cond_1

    .line 229
    .line 230
    const-wide/16 p0, 0x0

    .line 231
    .line 232
    int-to-long v11, v15

    .line 233
    const-wide/32 v16, 0x20000000

    .line 234
    .line 235
    .line 236
    sub-long v16, v16, v13

    .line 237
    .line 238
    cmp-long v16, v11, v16

    .line 239
    .line 240
    if-gtz v16, :cond_1

    .line 241
    .line 242
    move-object/from16 p6, v0

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    invoke-virtual {v8, v10, v0, v15}, Ljava/io/FileOutputStream;->write([BII)V

    .line 246
    .line 247
    .line 248
    add-long/2addr v13, v11

    .line 249
    move-object/from16 v0, p6

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    move-object v1, v0

    .line 254
    goto :goto_2

    .line 255
    :cond_1
    const-string v0, "IMAGE_SIZE_LIMIT"

    .line 256
    .line 257
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v1

    .line 263
    :cond_2
    move-object/from16 p6, v0

    .line 264
    .line 265
    const-wide/16 p0, 0x0

    .line 266
    .line 267
    cmp-long v0, v13, p0

    .line 268
    .line 269
    if-lez v0, :cond_3

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    .line 277
    .line 278
    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 279
    .line 280
    .line 281
    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v5, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 285
    .line 286
    .line 287
    move-object/from16 v0, p6

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :catchall_1
    move-exception v0

    .line 292
    goto :goto_4

    .line 293
    :catchall_2
    move-exception v0

    .line 294
    move-object v1, v0

    .line 295
    goto :goto_3

    .line 296
    :cond_3
    :try_start_5
    const-string v0, "DOCUMENT_READ_FAILED"

    .line 297
    .line 298
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    :cond_4
    const-string v0, "INSTALLER_CANCELLED"

    .line 305
    .line 306
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 312
    :goto_2
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 313
    :catchall_3
    move-exception v0

    .line 314
    :try_start_7
    invoke-static {v8, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 318
    :goto_3
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 319
    :catchall_4
    move-exception v0

    .line 320
    :try_start_9
    invoke-static {v6, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_5
    const-string v0, "Required value was null."

    .line 325
    .line 326
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 327
    .line 328
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :cond_6
    move-object/from16 p6, v0

    .line 333
    .line 334
    const-string v0, "image-export"

    .line 335
    .line 336
    move-object/from16 p8, p2

    .line 337
    .line 338
    move-object/from16 p9, v0

    .line 339
    .line 340
    move-object/from16 p4, v1

    .line 341
    .line 342
    move-object/from16 p5, v2

    .line 343
    .line 344
    move-object/from16 p7, v5

    .line 345
    .line 346
    invoke-static/range {p4 .. p9}, Lki7;->Y(Landroid/content/Context;Ln48;Lwa2;Ljava/util/Map;Lco1;Ljava/lang/String;)Lwa2;

    .line 347
    .line 348
    .line 349
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 350
    invoke-static {v4}, Ldf1;->Y(Ljava/io/File;)Z

    .line 351
    .line 352
    .line 353
    :cond_7
    move-object/from16 v1, p3

    .line 354
    .line 355
    move-object/from16 v2, p18

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :goto_4
    invoke-static {v4}, Ldf1;->Y(Ljava/io/File;)Z

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_8
    const-string v0, "Check failed."

    .line 363
    .line 364
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    return-object v0

    .line 369
    :goto_5
    invoke-virtual {v1, v0, v2}, Lq23;->f(Lwa2;Ljava/io/File;)Lwa2;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object/from16 v1, p16

    .line 374
    .line 375
    iput-object v0, v1, Leb5;->i:Ljava/lang/Object;

    .line 376
    .line 377
    return-object v0
.end method

.method public static final r(Landroid/net/Uri;Ljava/lang/String;Lco1;Lnd2;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lco1;Ljava/lang/String;Lab5;Lps2;Lco1;Ljava/lang/String;Ljp6;Leb5;Ljava/util/Collection;Ljava/io/File;Llh7;Lsf7;)Lwa2;
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v14, p12

    .line 6
    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_11

    .line 12
    .line 13
    if-nez p18, :cond_11

    .line 14
    .line 15
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_10

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    new-instance v7, Lnt5;

    .line 32
    .line 33
    if-eqz v14, :cond_0

    .line 34
    .line 35
    invoke-direct {v7, v3, v14}, Lnt5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v5, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "Required value was null."

    .line 41
    .line 42
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :cond_1
    :goto_0
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v8, "ULTRA_INIT_SELECTED_PAIR_CHANGED"

    .line 58
    .line 59
    const-string v9, "ULTRA_INIT_SELECTED_SOURCE_CHANGED"

    .line 60
    .line 61
    :try_start_0
    invoke-virtual/range {p16 .. p16}, Ljava/io/File;->isFile()Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_f

    .line 66
    .line 67
    invoke-virtual/range {p16 .. p16}, Ljava/io/File;->length()J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    cmp-long v0, v0, v10

    .line 72
    .line 73
    if-gtz v0, :cond_f

    .line 74
    .line 75
    const-wide/32 v0, 0x20000000

    .line 76
    .line 77
    .line 78
    cmp-long v10, v10, v0

    .line 79
    .line 80
    if-gtz v10, :cond_f

    .line 81
    .line 82
    invoke-static/range {p16 .. p16}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    :try_start_1
    iget-object v11, v5, Lnt5;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v11, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object v1, v0

    .line 105
    move-object/from16 p18, v6

    .line 106
    .line 107
    goto/16 :goto_a

    .line 108
    .line 109
    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const-string v11, "selected-paired-boot-"

    .line 114
    .line 115
    const-string v12, ".img"

    .line 116
    .line 117
    new-array v13, v4, [Ljava/nio/file/attribute/FileAttribute;

    .line 118
    .line 119
    invoke-static {v7, v11, v12, v13}, Ljava/nio/file/Files;->createTempFile(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {v7}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 127
    :try_start_3
    const-string v11, "SHA-256"

    .line 128
    .line 129
    invoke-static {v11}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    new-instance v12, Ljava/io/FileOutputStream;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-direct {v12, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 139
    .line 140
    .line 141
    const/high16 v13, 0x10000

    .line 142
    .line 143
    :try_start_4
    new-array v13, v13, [B

    .line 144
    .line 145
    const-wide/16 v15, 0x0

    .line 146
    .line 147
    move-wide/from16 v17, v15

    .line 148
    .line 149
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Thread;->isInterrupted()Z

    .line 154
    .line 155
    .line 156
    move-result v19

    .line 157
    if-nez v19, :cond_e

    .line 158
    .line 159
    move-wide/from16 v19, v0

    .line 160
    .line 161
    invoke-virtual {v6, v13}, Ljava/io/InputStream;->read([B)I

    .line 162
    .line 163
    .line 164
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 165
    if-ltz v0, :cond_5

    .line 166
    .line 167
    if-lez v0, :cond_4

    .line 168
    .line 169
    move-object/from16 p18, v5

    .line 170
    .line 171
    int-to-long v4, v0

    .line 172
    sub-long v22, v19, v17

    .line 173
    .line 174
    cmp-long v1, v4, v22

    .line 175
    .line 176
    if-gtz v1, :cond_4

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    :try_start_5
    invoke-virtual {v12, v13, v1, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v13, v1, v0}, Ljava/security/MessageDigest;->update([BII)V

    .line 183
    .line 184
    .line 185
    add-long v17, v17, v4

    .line 186
    .line 187
    move-object/from16 v5, p18

    .line 188
    .line 189
    move-wide/from16 v0, v19

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    goto :goto_2

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move-object v1, v0

    .line 195
    move-object/from16 p18, v6

    .line 196
    .line 197
    move-object/from16 v22, v7

    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :cond_4
    const-string v0, "IMAGE_SIZE_LIMIT"

    .line 202
    .line 203
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 209
    :cond_5
    move-object/from16 p18, v5

    .line 210
    .line 211
    cmp-long v0, v17, v15

    .line 212
    .line 213
    if-lez v0, :cond_d

    .line 214
    .line 215
    :try_start_6
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 220
    .line 221
    .line 222
    :try_start_7
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/security/MessageDigest;->digest()[B

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v1, Leo5;

    .line 233
    .line 234
    const/16 v4, 0x1d

    .line 235
    .line 236
    invoke-direct {v1, v4}, Leo5;-><init>(B)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v1}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v7}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    new-instance v1, Lnt5;

    .line 254
    .line 255
    invoke-direct {v1, v10, v0}, Lnt5;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 256
    .line 257
    .line 258
    if-eqz p18, :cond_7

    .line 259
    .line 260
    move-object/from16 v5, p18

    .line 261
    .line 262
    :try_start_8
    invoke-virtual {v5, v1}, Lnt5;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_6

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    move-object v1, v0

    .line 277
    move-object/from16 p18, v6

    .line 278
    .line 279
    move-object/from16 v22, v7

    .line 280
    .line 281
    goto/16 :goto_8

    .line 282
    .line 283
    :cond_7
    :goto_3
    :try_start_9
    invoke-static/range {p16 .. p16}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_b

    .line 292
    .line 293
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1, v7}, Lly3;->C(Landroid/content/Context;Ljava/io/File;)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v20
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 301
    if-eqz v20, :cond_a

    .line 302
    .line 303
    move-object/from16 v4, p2

    .line 304
    .line 305
    move-object/from16 v5, p3

    .line 306
    .line 307
    move-object/from16 v11, p9

    .line 308
    .line 309
    move-object/from16 v12, p10

    .line 310
    .line 311
    move-object/from16 v13, p11

    .line 312
    .line 313
    move-object/from16 v15, p13

    .line 314
    .line 315
    move-object/from16 v16, p14

    .line 316
    .line 317
    move-object/from16 v17, p15

    .line 318
    .line 319
    move-object/from16 v18, p16

    .line 320
    .line 321
    move-object/from16 v19, p17

    .line 322
    .line 323
    move-object/from16 p18, v6

    .line 324
    .line 325
    move-object/from16 v22, v7

    .line 326
    .line 327
    move-object/from16 v21, v8

    .line 328
    .line 329
    move-object/from16 v24, v9

    .line 330
    .line 331
    move-object v1, v10

    .line 332
    move-object/from16 v6, p4

    .line 333
    .line 334
    move-object/from16 v7, p5

    .line 335
    .line 336
    move-object/from16 v8, p6

    .line 337
    .line 338
    move-object/from16 v9, p7

    .line 339
    .line 340
    move-object/from16 v10, p8

    .line 341
    .line 342
    :try_start_a
    invoke-static/range {v2 .. v20}, Lit2;->r(Landroid/net/Uri;Ljava/lang/String;Lco1;Lnd2;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lco1;Ljava/lang/String;Lab5;Lps2;Lco1;Ljava/lang/String;Ljp6;Leb5;Ljava/util/Collection;Ljava/io/File;Llh7;Lsf7;)Lwa2;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static/range {p16 .. p16}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_9

    .line 355
    .line 356
    invoke-static/range {v22 .. v22}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 364
    if-eqz v0, :cond_8

    .line 365
    .line 366
    :try_start_b
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 371
    .line 372
    .line 373
    invoke-interface/range {p18 .. p18}, Ljava/io/Closeable;->close()V

    .line 374
    .line 375
    .line 376
    return-object v2

    .line 377
    :catchall_3
    move-exception v0

    .line 378
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 379
    :catchall_4
    move-exception v0

    .line 380
    :goto_4
    move-object v1, v0

    .line 381
    goto/16 :goto_a

    .line 382
    .line 383
    :cond_8
    :try_start_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    move-object/from16 v1, v21

    .line 386
    .line 387
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :catchall_5
    move-exception v0

    .line 392
    :goto_5
    move-object v1, v0

    .line 393
    goto :goto_8

    .line 394
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 395
    .line 396
    move-object/from16 v1, v24

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_a
    move-object/from16 p18, v6

    .line 403
    .line 404
    move-object/from16 v22, v7

    .line 405
    .line 406
    const-string v0, "ULTRA_KERNEL_INIT_BOOT_ARTIFACT_REQUIRED"

    .line 407
    .line 408
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 409
    .line 410
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    :cond_b
    move-object/from16 p18, v6

    .line 415
    .line 416
    move-object/from16 v22, v7

    .line 417
    .line 418
    move-object v1, v9

    .line 419
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :catchall_6
    move-exception v0

    .line 426
    move-object/from16 p18, v6

    .line 427
    .line 428
    move-object/from16 v22, v7

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_c
    move-object/from16 p18, v6

    .line 432
    .line 433
    move-object/from16 v22, v7

    .line 434
    .line 435
    move-object v1, v8

    .line 436
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 442
    :catchall_7
    move-exception v0

    .line 443
    move-object/from16 p18, v6

    .line 444
    .line 445
    move-object/from16 v22, v7

    .line 446
    .line 447
    :goto_6
    move-object v1, v0

    .line 448
    goto :goto_7

    .line 449
    :cond_d
    move-object/from16 p18, v6

    .line 450
    .line 451
    move-object/from16 v22, v7

    .line 452
    .line 453
    :try_start_e
    const-string v0, "IMAGE_EMPTY"

    .line 454
    .line 455
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 456
    .line 457
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v1

    .line 461
    :catchall_8
    move-exception v0

    .line 462
    goto :goto_6

    .line 463
    :cond_e
    move-object/from16 p18, v6

    .line 464
    .line 465
    move-object/from16 v22, v7

    .line 466
    .line 467
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 468
    .line 469
    const-string v1, "INSTALLER_CANCELLED"

    .line 470
    .line 471
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 475
    :goto_7
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 476
    :catchall_9
    move-exception v0

    .line 477
    :try_start_10
    invoke-static {v12, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 481
    :goto_8
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 482
    :catchall_a
    move-exception v0

    .line 483
    move-object v2, v0

    .line 484
    :try_start_12
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :catchall_b
    move-exception v0

    .line 493
    :try_start_13
    invoke-static {v1, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    :goto_9
    throw v2

    .line 497
    :catchall_c
    move-exception v0

    .line 498
    move-object/from16 p18, v6

    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_f
    move-object/from16 p18, v6

    .line 502
    .line 503
    const-string v0, "ULTRA_INIT_SELECTED_SOURCE_INVALID"

    .line 504
    .line 505
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 506
    .line 507
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 511
    :goto_a
    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 512
    :catchall_d
    move-exception v0

    .line 513
    move-object/from16 v2, p18

    .line 514
    .line 515
    invoke-static {v2, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_10
    const-string v0, "BOOT_SOURCE_READ_FAILED"

    .line 520
    .line 521
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return-object v5

    .line 525
    :cond_11
    move-object/from16 v6, p4

    .line 526
    .line 527
    move-object/from16 v2, p9

    .line 528
    .line 529
    sget-object v4, Lcd2;->j:Lcd2;

    .line 530
    .line 531
    move-object/from16 v7, p2

    .line 532
    .line 533
    invoke-interface {v7, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    sget-object v4, Lnd2;->n:Lnd2;

    .line 537
    .line 538
    const/4 v13, 0x1

    .line 539
    move-object/from16 v7, p3

    .line 540
    .line 541
    if-ne v7, v4, :cond_24

    .line 542
    .line 543
    if-nez p18, :cond_12

    .line 544
    .line 545
    invoke-virtual/range {p13 .. p13}, Ljp6;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Lsf7;

    .line 550
    .line 551
    move-object v8, v4

    .line 552
    goto :goto_b

    .line 553
    :cond_12
    move-object/from16 v8, p18

    .line 554
    .line 555
    :goto_b
    if-eqz v8, :cond_14

    .line 556
    .line 557
    iget-boolean v4, v8, Lsf7;->b:Z

    .line 558
    .line 559
    if-ne v4, v13, :cond_14

    .line 560
    .line 561
    :cond_13
    move-object/from16 v16, v5

    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_14
    if-nez p18, :cond_13

    .line 565
    .line 566
    const-string v4, "init_boot"

    .line 567
    .line 568
    invoke-static {v6, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_13

    .line 573
    .line 574
    if-eqz p5, :cond_13

    .line 575
    .line 576
    if-eqz p6, :cond_13

    .line 577
    .line 578
    sget-object v4, Lwf2;->a:Lwf2;

    .line 579
    .line 580
    invoke-static/range {p6 .. p6}, Lwf2;->g(Landroid/os/Bundle;)Lyf2;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    iget-object v9, v4, Lyf2;->f:Ljava/util/Map;

    .line 589
    .line 590
    const-string v10, "init_boot"

    .line 591
    .line 592
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    check-cast v9, Luz;

    .line 597
    .line 598
    if-eqz v9, :cond_1a

    .line 599
    .line 600
    iget-wide v10, v9, Luz;->d:J

    .line 601
    .line 602
    iget-object v12, v9, Luz;->e:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    const-string v15, "ULTRA_INIT_PAIRED_BOOT_SOURCE_MISMATCH"

    .line 612
    .line 613
    invoke-virtual/range {p16 .. p16}, Ljava/io/File;->isFile()Z

    .line 614
    .line 615
    .line 616
    move-result v16

    .line 617
    if-eqz v16, :cond_19

    .line 618
    .line 619
    invoke-virtual/range {p16 .. p16}, Ljava/io/File;->length()J

    .line 620
    .line 621
    .line 622
    move-result-wide v16

    .line 623
    cmp-long v0, v0, v16

    .line 624
    .line 625
    if-gtz v0, :cond_19

    .line 626
    .line 627
    const-wide/32 v0, 0x20000001

    .line 628
    .line 629
    .line 630
    cmp-long v0, v16, v0

    .line 631
    .line 632
    if-gez v0, :cond_19

    .line 633
    .line 634
    invoke-virtual/range {p16 .. p16}, Ljava/io/File;->length()J

    .line 635
    .line 636
    .line 637
    move-result-wide v0

    .line 638
    sget-object v16, Lxl7;->d:Lpb5;

    .line 639
    .line 640
    move-object/from16 v16, v5

    .line 641
    .line 642
    invoke-static/range {p16 .. p16}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    cmp-long v17, v0, v10

    .line 647
    .line 648
    if-nez v17, :cond_15

    .line 649
    .line 650
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v17

    .line 654
    if-eqz v17, :cond_15

    .line 655
    .line 656
    :goto_c
    move-object/from16 p2, v8

    .line 657
    .line 658
    goto/16 :goto_10

    .line 659
    .line 660
    :cond_15
    sget-object v13, Lwf2;->a:Lwf2;

    .line 661
    .line 662
    move-wide/from16 p0, v0

    .line 663
    .line 664
    const-string v0, "init_boot"

    .line 665
    .line 666
    new-instance v1, Ljava/io/File;

    .line 667
    .line 668
    move-object/from16 p2, v8

    .line 669
    .line 670
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    iget-object v9, v9, Luz;->e:Ljava/lang/String;

    .line 675
    .line 676
    move-object/from16 p3, v14

    .line 677
    .line 678
    const-string v14, "ultra-init-current-"

    .line 679
    .line 680
    const-string v3, ".img"

    .line 681
    .line 682
    invoke-static {v14, v9, v3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-direct {v1, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v13, v7, v4, v0, v1}, Lwf2;->d(Landroid/content/Context;Lyf2;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0, v10, v11, v12}, Lqx3;->T(Ljava/io/File;JLjava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    const-string v3, "init-boot-source-"

    .line 701
    .line 702
    const/4 v4, 0x0

    .line 703
    new-array v7, v4, [Ljava/nio/file/attribute/FileAttribute;

    .line 704
    .line 705
    invoke-static {v1, v3, v7}, Ljava/nio/file/Files;->createTempDirectory(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    const-string v3, "original.img"

    .line 710
    .line 711
    invoke-interface {v1, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-interface {v3}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    :try_start_15
    invoke-static {v0, v3}, Lg30;->a0(Ljava/io/File;Ljava/io/File;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 723
    .line 724
    .line 725
    move-result-wide v7

    .line 726
    cmp-long v4, v7, p0

    .line 727
    .line 728
    if-nez v4, :cond_18

    .line 729
    .line 730
    invoke-static {v3}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_18

    .line 739
    .line 740
    invoke-static {v0}, Lg30;->W(Ljava/io/File;)[B

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    if-eqz v4, :cond_16

    .line 745
    .line 746
    invoke-static {v4}, Lww3;->t([B)Llh7;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    goto :goto_d

    .line 751
    :catchall_e
    move-exception v0

    .line 752
    move-object v2, v0

    .line 753
    goto :goto_e

    .line 754
    :cond_16
    move-object/from16 v4, v16

    .line 755
    .line 756
    :goto_d
    invoke-static {v0, v10, v11, v12}, Lqx3;->T(Ljava/io/File;JLjava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {p16 .. p16}, Ljava/io/File;->length()J

    .line 760
    .line 761
    .line 762
    move-result-wide v7

    .line 763
    cmp-long v0, v7, p0

    .line 764
    .line 765
    if-nez v0, :cond_17

    .line 766
    .line 767
    invoke-static/range {p16 .. p16}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 775
    if-eqz v0, :cond_17

    .line 776
    .line 777
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 782
    .line 783
    .line 784
    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_17
    :try_start_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 789
    .line 790
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 795
    .line 796
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 800
    :goto_e
    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 801
    :catchall_f
    move-exception v0

    .line 802
    move-object v4, v0

    .line 803
    :try_start_18
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 808
    .line 809
    .line 810
    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 811
    .line 812
    .line 813
    goto :goto_f

    .line 814
    :catchall_10
    move-exception v0

    .line 815
    invoke-static {v2, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 816
    .line 817
    .line 818
    :goto_f
    throw v4

    .line 819
    :cond_19
    move-object/from16 v16, v5

    .line 820
    .line 821
    invoke-static {v15}, Lto;->p(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    return-object v16

    .line 825
    :cond_1a
    move-object/from16 v16, v5

    .line 826
    .line 827
    const-string v0, "ULTRA_INIT_PAIRED_BOOT_REQUIRED"

    .line 828
    .line 829
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    return-object v16

    .line 833
    :goto_10
    move-object/from16 v4, v16

    .line 834
    .line 835
    :goto_11
    new-instance v7, Lj62;

    .line 836
    .line 837
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    const/4 v1, 0x0

    .line 842
    invoke-direct {v7, v0, v1}, Lj62;-><init>(Landroid/content/Context;B)V

    .line 843
    .line 844
    .line 845
    invoke-static/range {p16 .. p16}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    sget-object v3, Lj62;->n:Ljava/lang/Object;

    .line 853
    .line 854
    monitor-enter v3

    .line 855
    :try_start_19
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 860
    .line 861
    .line 862
    move-result-object v8
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 863
    if-eqz v8, :cond_23

    .line 864
    .line 865
    const/4 v12, 0x0

    .line 866
    const/4 v11, 0x0

    .line 867
    const/4 v10, 0x0

    .line 868
    const/4 v9, 0x0

    .line 869
    :try_start_1a
    invoke-virtual/range {v7 .. v12}, Lj62;->H(Ljava/io/InputStream;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll62;

    .line 870
    .line 871
    .line 872
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    .line 873
    move-object v1, v7

    .line 874
    :try_start_1b
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 875
    .line 876
    .line 877
    monitor-exit v3

    .line 878
    iget-object v0, v0, Ll62;->a:Lfz;

    .line 879
    .line 880
    iget-object v0, v0, Lfz;->r:Ljava/lang/String;

    .line 881
    .line 882
    if-nez v4, :cond_1b

    .line 883
    .line 884
    move-object/from16 v10, p17

    .line 885
    .line 886
    goto :goto_12

    .line 887
    :cond_1b
    move-object v10, v4

    .line 888
    :goto_12
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    :try_start_1c
    new-instance v7, Lef;

    .line 892
    .line 893
    const/16 v12, 0x1c

    .line 894
    .line 895
    move-object/from16 v8, p2

    .line 896
    .line 897
    move-object/from16 v11, p7

    .line 898
    .line 899
    move-object/from16 v9, p8

    .line 900
    .line 901
    invoke-direct/range {v7 .. v12}, Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco1;B)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v0, v7}, Lj62;->L0(Ljava/lang/String;Lef;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, Lkx3;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0

    .line 909
    .line 910
    goto :goto_13

    .line 911
    :catch_0
    move-exception v0

    .line 912
    const-string v1, "MapleSUKernel"

    .line 913
    .line 914
    const-string v3, "System kernel image build failed"

    .line 915
    .line 916
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 917
    .line 918
    .line 919
    new-instance v1, Lmf7;

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    if-nez v0, :cond_1c

    .line 926
    .line 927
    const-string v0, ""

    .line 928
    .line 929
    :cond_1c
    const-string v3, "\u7cfb\u7edf\u5185\u6838\u955c\u50cf\u751f\u6210\u5931\u8d25\uff1a"

    .line 930
    .line 931
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    const/4 v3, 0x1

    .line 936
    invoke-direct {v1, v3, v0}, Lmf7;-><init>(ILjava/lang/String;)V

    .line 937
    .line 938
    .line 939
    move-object v0, v1

    .line 940
    :goto_13
    const/4 v1, 0x4

    .line 941
    const/4 v4, 0x0

    .line 942
    invoke-static {v4, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 943
    .line 944
    .line 945
    instance-of v1, v0, Llf7;

    .line 946
    .line 947
    if-eqz v1, :cond_1d

    .line 948
    .line 949
    goto :goto_14

    .line 950
    :cond_1d
    instance-of v3, v0, Lkf7;

    .line 951
    .line 952
    if-eqz v3, :cond_21

    .line 953
    .line 954
    :goto_14
    if-eqz v1, :cond_1e

    .line 955
    .line 956
    check-cast v0, Llf7;

    .line 957
    .line 958
    goto :goto_17

    .line 959
    :cond_1e
    iget-boolean v1, v2, Lab5;->i:Z

    .line 960
    .line 961
    if-eqz v1, :cond_1f

    .line 962
    .line 963
    const-string v1, "\u955c\u50cf\u5df2\u4fee\u8865\uff0c\u7ee7\u7eed\u5bfc\u51fa"

    .line 964
    .line 965
    :goto_15
    move-object/from16 v9, p7

    .line 966
    .line 967
    goto :goto_16

    .line 968
    :cond_1f
    const-string v1, "\u955c\u50cf\u5df2\u4fee\u8865\uff0c\u7ee7\u7eed\u5b89\u88c5"

    .line 969
    .line 970
    goto :goto_15

    .line 971
    :goto_16
    invoke-interface {v9, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    check-cast v0, Lkf7;

    .line 975
    .line 976
    iget-object v0, v0, Lkf7;->c:Llf7;

    .line 977
    .line 978
    :goto_17
    iget-object v1, v0, Llf7;->e:Ljava/lang/String;

    .line 979
    .line 980
    invoke-static {v1, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_20

    .line 985
    .line 986
    new-instance v1, Lwa2;

    .line 987
    .line 988
    iget-object v2, v0, Llf7;->c:Ljava/io/File;

    .line 989
    .line 990
    iget-object v0, v0, Llf7;->d:Ljava/lang/String;

    .line 991
    .line 992
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 993
    .line 994
    .line 995
    move-result-wide v3

    .line 996
    sget-object v5, Lq71;->i:Lq71;

    .line 997
    .line 998
    move-object/from16 p7, v0

    .line 999
    .line 1000
    move-object/from16 p5, v1

    .line 1001
    .line 1002
    move-object/from16 p6, v2

    .line 1003
    .line 1004
    move-wide/from16 p8, v3

    .line 1005
    .line 1006
    move-object/from16 p11, v5

    .line 1007
    .line 1008
    move-object/from16 p10, v6

    .line 1009
    .line 1010
    invoke-direct/range {p5 .. p11}, Lwa2;-><init>(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v0, p5

    .line 1014
    .line 1015
    move-object/from16 v1, p14

    .line 1016
    .line 1017
    iput-object v0, v1, Leb5;->i:Ljava/lang/Object;

    .line 1018
    .line 1019
    return-object v0

    .line 1020
    :cond_20
    const-string v0, "ULTRA_KERNEL_CANDIDATE_PARTITION_MISMATCH"

    .line 1021
    .line 1022
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    return-object v16

    .line 1026
    :cond_21
    instance-of v1, v0, Lmf7;

    .line 1027
    .line 1028
    if-nez v1, :cond_22

    .line 1029
    .line 1030
    invoke-static {}, Lct2;->r()V

    .line 1031
    .line 1032
    .line 1033
    return-object v16

    .line 1034
    :cond_22
    new-instance v1, Lva2;

    .line 1035
    .line 1036
    new-instance v2, Lxg1;

    .line 1037
    .line 1038
    check-cast v0, Lmf7;

    .line 1039
    .line 1040
    iget-byte v3, v0, Lmf7;->c:B

    .line 1041
    .line 1042
    iget-object v0, v0, Lmf7;->d:Ljava/lang/String;

    .line 1043
    .line 1044
    sget-object v4, Log1;->p:Log1;

    .line 1045
    .line 1046
    const/4 v5, 0x0

    .line 1047
    const/16 v6, 0x1f0

    .line 1048
    .line 1049
    const/4 v7, 0x0

    .line 1050
    const/4 v8, 0x0

    .line 1051
    const/4 v9, 0x0

    .line 1052
    const/4 v10, 0x0

    .line 1053
    move-object/from16 p2, v0

    .line 1054
    .line 1055
    move-object/from16 p0, v2

    .line 1056
    .line 1057
    move/from16 p1, v3

    .line 1058
    .line 1059
    move-object/from16 p4, v4

    .line 1060
    .line 1061
    move-object/from16 p8, v5

    .line 1062
    .line 1063
    move/from16 p9, v6

    .line 1064
    .line 1065
    move/from16 p3, v7

    .line 1066
    .line 1067
    move-object/from16 p5, v8

    .line 1068
    .line 1069
    move-object/from16 p6, v9

    .line 1070
    .line 1071
    move-object/from16 p7, v10

    .line 1072
    .line 1073
    invoke-direct/range {p0 .. p9}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v0, p0

    .line 1077
    .line 1078
    invoke-direct {v1, v0}, Lva2;-><init>(Lxg1;)V

    .line 1079
    .line 1080
    .line 1081
    throw v1

    .line 1082
    :catchall_11
    move-exception v0

    .line 1083
    goto :goto_18

    .line 1084
    :catchall_12
    move-exception v0

    .line 1085
    move-object v1, v0

    .line 1086
    :try_start_1d
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 1087
    :catchall_13
    move-exception v0

    .line 1088
    :try_start_1e
    invoke-static {v8, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1089
    .line 1090
    .line 1091
    throw v0

    .line 1092
    :cond_23
    new-instance v0, Ljava/io/IOException;

    .line 1093
    .line 1094
    const-string v1, "DOCUMENT_READ_FAILED"

    .line 1095
    .line 1096
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 1100
    :goto_18
    monitor-exit v3

    .line 1101
    throw v0

    .line 1102
    :cond_24
    move-object/from16 v9, p7

    .line 1103
    .line 1104
    move-object/from16 v1, p14

    .line 1105
    .line 1106
    move-object/from16 v16, v5

    .line 1107
    .line 1108
    move v3, v13

    .line 1109
    new-instance v0, Ljava/io/File;

    .line 1110
    .line 1111
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 1120
    .line 1121
    const-string v5, "libksud_ksu.so"

    .line 1122
    .line 1123
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    iget-boolean v4, v2, Lab5;->i:Z

    .line 1127
    .line 1128
    if-nez v4, :cond_26

    .line 1129
    .line 1130
    sget-object v4, Lnt3;->a:Lnt3;

    .line 1131
    .line 1132
    invoke-static {}, Lnt3;->d()Ln48;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    if-eqz v4, :cond_26

    .line 1137
    .line 1138
    new-instance v4, Lgw3;

    .line 1139
    .line 1140
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    invoke-direct {v4, v5}, Lgw3;-><init>(Landroid/content/Context;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v4}, Lgw3;->a()Lvz1;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    iget-boolean v5, v5, Lvz1;->a:Z

    .line 1152
    .line 1153
    if-eqz v5, :cond_25

    .line 1154
    .line 1155
    goto :goto_19

    .line 1156
    :cond_25
    const-string v0, "INSTALLER_ROOT_UNAVAILABLE"

    .line 1157
    .line 1158
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    return-object v16

    .line 1162
    :cond_26
    move-object/from16 v4, v16

    .line 1163
    .line 1164
    :goto_19
    iget-boolean v5, v2, Lab5;->i:Z

    .line 1165
    .line 1166
    if-eqz v5, :cond_27

    .line 1167
    .line 1168
    new-instance v4, Lkz0;

    .line 1169
    .line 1170
    invoke-direct {v4}, Lkz0;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    :goto_1a
    move-object/from16 v24, v4

    .line 1174
    .line 1175
    goto :goto_1b

    .line 1176
    :cond_27
    if-nez v4, :cond_28

    .line 1177
    .line 1178
    new-instance v4, Lu23;

    .line 1179
    .line 1180
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    invoke-direct {v4, v5}, Lu23;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_1a

    .line 1191
    :cond_28
    new-instance v5, Lh1;

    .line 1192
    .line 1193
    const/4 v6, 0x6

    .line 1194
    invoke-direct {v5, v4, v6}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v24, v5

    .line 1198
    .line 1199
    :goto_1b
    new-instance v22, Lxt2;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v23

    .line 1205
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    new-instance v4, Ljava/io/File;

    .line 1220
    .line 1221
    const-string v5, "ksu-candidates-v2"

    .line 1222
    .line 1223
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v26, Lct2;

    .line 1227
    .line 1228
    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    new-instance v0, Lim1;

    .line 1232
    .line 1233
    const/16 v5, 0xb

    .line 1234
    .line 1235
    move-object/from16 v6, p15

    .line 1236
    .line 1237
    invoke-direct {v0, v6, v5}, Lim1;-><init>(Ljava/lang/Object;B)V

    .line 1238
    .line 1239
    .line 1240
    iget-boolean v2, v2, Lab5;->i:Z

    .line 1241
    .line 1242
    if-eqz v2, :cond_29

    .line 1243
    .line 1244
    move-object/from16 v29, v16

    .line 1245
    .line 1246
    goto :goto_1c

    .line 1247
    :cond_29
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    move-object/from16 v29, v2

    .line 1256
    .line 1257
    :goto_1c
    const/16 v30, 0x30

    .line 1258
    .line 1259
    const/16 v27, 0x0

    .line 1260
    .line 1261
    move-object/from16 v28, v0

    .line 1262
    .line 1263
    move-object/from16 v25, v4

    .line 1264
    .line 1265
    invoke-direct/range {v22 .. v30}, Lxt2;-><init>(Ljava/lang/String;Lmv2;Ljava/io/File;Lct2;Lro3;Lrn1;Ljava/lang/Integer;I)V

    .line 1266
    .line 1267
    .line 1268
    if-eqz p10, :cond_2d

    .line 1269
    .line 1270
    new-instance v0, Lcg2;

    .line 1271
    .line 1272
    const/16 v2, 0x15

    .line 1273
    .line 1274
    invoke-direct {v0, v2}, Lcg2;-><init>(B)V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 p2, p10

    .line 1278
    .line 1279
    move-object/from16 p4, p11

    .line 1280
    .line 1281
    move-object/from16 p1, p16

    .line 1282
    .line 1283
    move-object/from16 p5, v0

    .line 1284
    .line 1285
    move-object/from16 p3, v9

    .line 1286
    .line 1287
    move-object/from16 p0, v22

    .line 1288
    .line 1289
    invoke-virtual/range {p0 .. p5}, Lxt2;->b(Ljava/io/File;Lps2;Lco1;Lco1;Lco1;)Lnb0;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    const/4 v2, 0x3

    .line 1294
    const/4 v4, 0x0

    .line 1295
    invoke-static {v4, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 1296
    .line 1297
    .line 1298
    instance-of v2, v0, Lev2;

    .line 1299
    .line 1300
    if-eqz v2, :cond_2a

    .line 1301
    .line 1302
    check-cast v0, Lev2;

    .line 1303
    .line 1304
    iget-object v0, v0, Lev2;->c:Lgv2;

    .line 1305
    .line 1306
    new-instance v2, Lwa2;

    .line 1307
    .line 1308
    iget-object v3, v0, Lgv2;->a:Ljava/io/File;

    .line 1309
    .line 1310
    iget-object v4, v0, Lgv2;->c:Ljava/lang/String;

    .line 1311
    .line 1312
    iget-wide v5, v0, Lgv2;->b:J

    .line 1313
    .line 1314
    iget-object v0, v0, Lgv2;->d:Ljava/lang/String;

    .line 1315
    .line 1316
    sget-object v7, Lq71;->i:Lq71;

    .line 1317
    .line 1318
    move-object/from16 p5, v0

    .line 1319
    .line 1320
    move-object/from16 p0, v2

    .line 1321
    .line 1322
    move-object/from16 p1, v3

    .line 1323
    .line 1324
    move-object/from16 p2, v4

    .line 1325
    .line 1326
    move-wide/from16 p3, v5

    .line 1327
    .line 1328
    move-object/from16 p6, v7

    .line 1329
    .line 1330
    invoke-direct/range {p0 .. p6}, Lwa2;-><init>(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v0, p0

    .line 1334
    .line 1335
    iput-object v0, v1, Leb5;->i:Ljava/lang/Object;

    .line 1336
    .line 1337
    return-object v0

    .line 1338
    :cond_2a
    instance-of v1, v0, Lfv2;

    .line 1339
    .line 1340
    if-eqz v1, :cond_2c

    .line 1341
    .line 1342
    const-string v1, "KsuCli"

    .line 1343
    .line 1344
    check-cast v0, Lfv2;

    .line 1345
    .line 1346
    iget-object v2, v0, Lfv2;->c:Ljava/lang/String;

    .line 1347
    .line 1348
    iget-object v4, v0, Lfv2;->d:Ljava/lang/String;

    .line 1349
    .line 1350
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    const-string v6, "Candidate rejected: "

    .line 1353
    .line 1354
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    const-string v2, " "

    .line 1361
    .line 1362
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1373
    .line 1374
    .line 1375
    new-instance v1, Lva2;

    .line 1376
    .line 1377
    new-instance v2, Lxg1;

    .line 1378
    .line 1379
    iget-object v4, v0, Lfv2;->e:Ljava/lang/Integer;

    .line 1380
    .line 1381
    if-eqz v4, :cond_2b

    .line 1382
    .line 1383
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1384
    .line 1385
    .line 1386
    move-result v13

    .line 1387
    goto :goto_1d

    .line 1388
    :cond_2b
    move v13, v3

    .line 1389
    :goto_1d
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    const v4, 0x7f0b0130

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    iget-object v4, v0, Lfv2;->c:Ljava/lang/String;

    .line 1401
    .line 1402
    iget-object v0, v0, Lfv2;->d:Ljava/lang/String;

    .line 1403
    .line 1404
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    const-string v3, " ["

    .line 1413
    .line 1414
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    const-string v3, "] "

    .line 1421
    .line 1422
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    sget-object v3, Log1;->p:Log1;

    .line 1433
    .line 1434
    const/4 v4, 0x0

    .line 1435
    const/16 v5, 0x1f0

    .line 1436
    .line 1437
    const/4 v6, 0x0

    .line 1438
    const/4 v7, 0x0

    .line 1439
    const/4 v8, 0x0

    .line 1440
    const/4 v9, 0x0

    .line 1441
    move-object/from16 p2, v0

    .line 1442
    .line 1443
    move-object/from16 p0, v2

    .line 1444
    .line 1445
    move-object/from16 p4, v3

    .line 1446
    .line 1447
    move-object/from16 p8, v4

    .line 1448
    .line 1449
    move/from16 p9, v5

    .line 1450
    .line 1451
    move/from16 p3, v6

    .line 1452
    .line 1453
    move-object/from16 p5, v7

    .line 1454
    .line 1455
    move-object/from16 p6, v8

    .line 1456
    .line 1457
    move-object/from16 p7, v9

    .line 1458
    .line 1459
    move/from16 p1, v13

    .line 1460
    .line 1461
    invoke-direct/range {p0 .. p9}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    .line 1462
    .line 1463
    .line 1464
    move-object/from16 v0, p0

    .line 1465
    .line 1466
    invoke-direct {v1, v0}, Lva2;-><init>(Lxg1;)V

    .line 1467
    .line 1468
    .line 1469
    throw v1

    .line 1470
    :cond_2c
    invoke-static {}, Lct2;->r()V

    .line 1471
    .line 1472
    .line 1473
    return-object v16

    .line 1474
    :cond_2d
    const-string v0, "Required value was null."

    .line 1475
    .line 1476
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    return-object v16
.end method

.method public static synthetic s(Landroid/net/Uri;Ljava/lang/String;Lco1;Lnd2;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lco1;Ljava/lang/String;Lab5;Lps2;Lco1;Ljava/lang/String;Ljp6;Leb5;Ljava/util/Collection;Ljava/io/File;Llh7;I)Lwa2;
    .locals 20

    .line 1
    const/high16 v0, 0x20000

    .line 2
    .line 3
    and-int v0, p18, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object/from16 v18, v0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v18, p17

    .line 12
    .line 13
    :goto_0
    const/16 v19, 0x0

    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    move-object/from16 v6, p5

    .line 26
    .line 27
    move-object/from16 v7, p6

    .line 28
    .line 29
    move-object/from16 v8, p7

    .line 30
    .line 31
    move-object/from16 v9, p8

    .line 32
    .line 33
    move-object/from16 v10, p9

    .line 34
    .line 35
    move-object/from16 v11, p10

    .line 36
    .line 37
    move-object/from16 v12, p11

    .line 38
    .line 39
    move-object/from16 v13, p12

    .line 40
    .line 41
    move-object/from16 v14, p13

    .line 42
    .line 43
    move-object/from16 v15, p14

    .line 44
    .line 45
    move-object/from16 v16, p15

    .line 46
    .line 47
    move-object/from16 v17, p16

    .line 48
    .line 49
    invoke-static/range {v1 .. v19}, Lit2;->r(Landroid/net/Uri;Ljava/lang/String;Lco1;Lnd2;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lco1;Ljava/lang/String;Lab5;Lps2;Lco1;Ljava/lang/String;Ljp6;Leb5;Ljava/util/Collection;Ljava/io/File;Llh7;Lsf7;)Lwa2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public static final t(Ljava/lang/String;Lnd2;Lco1;Lco1;Leb5;)Lxg1;
    .locals 10

    .line 1
    sget-object v0, Lwf2;->a:Lwf2;

    .line 2
    .line 3
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0, p1}, Lwf2;->w(Landroid/content/Context;Ljava/lang/String;Lnd2;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcd2;->m:Lcd2;

    .line 11
    .line 12
    invoke-interface {p2, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f0b012e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p3, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lxg1;

    .line 33
    .line 34
    iget-object p0, p4, Leb5;->i:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, p0

    .line 37
    check-cast v6, Lwa2;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0x1d0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const-string v2, ""

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    sget-object v4, Log1;->j:Log1;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct/range {v0 .. v9}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static final u(Ljava/lang/String;Lt8;Lko7;Lw20;)Lxg1;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v5, Log1;->n:Log1;

    .line 8
    .line 9
    sget-object v10, Log1;->p:Log1;

    .line 10
    .line 11
    iget-object v3, v1, Lko7;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v1, Lko7;->b:Lyf2;

    .line 14
    .line 15
    const-string v8, "\n"

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v2}, Lw20;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v6, Lnt3;->a:Lnt3;

    .line 21
    .line 22
    invoke-static {}, Lnt3;->d()Ln48;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    sget-object v7, Ln48;->k:Ln48;

    .line 29
    .line 30
    if-ne v6, v7, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "ULTRA_KERNEL_UPGRADE_MODE_CHANGED"

    .line 34
    .line 35
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 45
    .line 46
    sget-object v6, Lwf2;->a:Lwf2;

    .line 47
    .line 48
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v6, v7}, Lwf2;->r(Landroid/content/Context;)Lyf2;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v6, v1

    .line 58
    :goto_1
    if-nez v3, :cond_3

    .line 59
    .line 60
    sget-object v7, Lwf2;->a:Lwf2;

    .line 61
    .line 62
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v9, v6}, Lwf2;->l(Landroid/content/Context;Lyf2;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-nez v7, :cond_4

    .line 74
    .line 75
    const-string v7, "boot"

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v7, v3

    .line 79
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lw20;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget-object v11, v1, Lyf2;->f:Ljava/util/Map;

    .line 87
    .line 88
    invoke-static {v3, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Luz;

    .line 93
    .line 94
    iget-object v11, v11, Luz;->e:Ljava/lang/String;

    .line 95
    .line 96
    sget-object v12, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, v1, Lyf2;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v9, v11, v3, v1}, Lax3;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v3, 0x0

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    const-string v9, "signingMode"

    .line 108
    .line 109
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object v1, v3

    .line 115
    :goto_3
    invoke-static {v1}, Lkx3;->w(Ljava/lang/String;)Lp23;

    .line 116
    .line 117
    .line 118
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    invoke-static {v1, v2, v7, v0, v3}, Lit2;->v(Lp23;Lw20;Ljava/lang/String;Ljava/lang/String;Lsf7;)Lxg1;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const-string v9, "ULTRA_INIT_TARGET_KMI_REQUIRED"

    .line 124
    .line 125
    const-string v12, "ULTRA_INIT_KMI_COMPONENT_MISSING"

    .line 126
    .line 127
    const-string v13, "ULTRA_KERNEL_INIT_BOOT_ARTIFACT_REQUIRED"

    .line 128
    .line 129
    filled-new-array {v13, v9, v12}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v9}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const-string v12, "init_boot"

    .line 138
    .line 139
    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_e

    .line 144
    .line 145
    iget v13, v11, Lxg1;->a:I

    .line 146
    .line 147
    iget-object v14, v11, Lxg1;->d:Log1;

    .line 148
    .line 149
    iget-object v15, v11, Lxg1;->b:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v13, :cond_e

    .line 152
    .line 153
    if-ne v14, v10, :cond_e

    .line 154
    .line 155
    check-cast v9, Ljava/lang/Iterable;

    .line 156
    .line 157
    instance-of v10, v9, Ljava/util/Collection;

    .line 158
    .line 159
    if-eqz v10, :cond_6

    .line 160
    .line 161
    move-object v10, v9

    .line 162
    check-cast v10, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_6

    .line 169
    .line 170
    goto/16 :goto_a

    .line 171
    .line 172
    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_e

    .line 181
    .line 182
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Ljava/lang/String;

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    invoke-static {v15, v10, v13}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_d

    .line 194
    .line 195
    :try_start_1
    sget-object v9, Lwf2;->a:Lwf2;

    .line 196
    .line 197
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    sget-object v3, Lnd2;->n:Lnd2;

    .line 202
    .line 203
    invoke-static {v10, v0, v3}, Lwf2;->j(Landroid/content/Context;Ljava/lang/String;Lnd2;)Landroid/os/Bundle;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string v10, "state"

    .line 208
    .line 209
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const-string v10, "CANCELLED"

    .line 214
    .line 215
    invoke-static {v3, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_7

    .line 220
    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v1, "\nINSTALLER_CANCELLATION_UNCONFIRMED"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 238
    const/4 v6, 0x0

    .line 239
    const/16 v7, 0x1f5

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    const/4 v4, 0x0

    .line 243
    move-object v1, v11

    .line 244
    :try_start_2
    invoke-static/range {v1 .. v7}, Lxg1;->a(Lxg1;ILjava/lang/String;ZLog1;Ljava/lang/Boolean;I)Lxg1;

    .line 245
    .line 246
    .line 247
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 248
    return-object v0

    .line 249
    :catch_1
    move-exception v0

    .line 250
    move-object v11, v1

    .line 251
    :goto_5
    move v4, v13

    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :catch_2
    move-exception v0

    .line 255
    goto :goto_5

    .line 256
    :cond_7
    :try_start_3
    invoke-virtual {v2}, Lw20;->invoke()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v9, v3}, Lwf2;->r(Landroid/content/Context;)Lyf2;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget-object v10, v3, Lyf2;->c:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v13, v3, Lyf2;->f:Ljava/util/Map;

    .line 270
    .line 271
    iget-object v4, v6, Lyf2;->c:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v10, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_b

    .line 278
    .line 279
    iget-object v4, v3, Lyf2;->a:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v10, v6, Lyf2;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v4, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_b

    .line 288
    .line 289
    iget-object v4, v3, Lyf2;->b:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v10, v6, Lyf2;->b:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v4, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_b

    .line 298
    .line 299
    iget-object v4, v6, Lyf2;->f:Ljava/util/Map;

    .line 300
    .line 301
    invoke-static {v13, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_b

    .line 306
    .line 307
    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-nez v4, :cond_8

    .line 312
    .line 313
    goto/16 :goto_a

    .line 314
    .line 315
    :cond_8
    new-instance v4, Ljava/io/File;

    .line 316
    .line 317
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    new-instance v10, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v12, "ultra-upgrade-paired-"

    .line 331
    .line 332
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v0, ".img"

    .line 339
    .line 340
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-direct {v4, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 348
    .line 349
    .line 350
    :try_start_4
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v9, v0, v3, v4}, Lwf2;->c(Landroid/content/Context;Lyf2;Ljava/io/File;)Ljava/io/File;

    .line 355
    .line 356
    .line 357
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0, v4}, Lly3;->C(Landroid/content/Context;Ljava/io/File;)Lsf7;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_a

    .line 366
    .line 367
    iget-boolean v3, v0, Lsf7;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 368
    .line 369
    if-eqz v3, :cond_9

    .line 370
    .line 371
    move-object v3, v0

    .line 372
    goto :goto_6

    .line 373
    :cond_9
    const/4 v3, 0x0

    .line 374
    :goto_6
    if-eqz v3, :cond_a

    .line 375
    .line 376
    :try_start_5
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Lw20;->invoke()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    move-object/from16 v4, p1

    .line 394
    .line 395
    invoke-virtual {v4, v0}, Lt8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    invoke-static {v1, v2, v7, v0, v3}, Lit2;->v(Lp23;Lw20;Ljava/lang/String;Ljava/lang/String;Lsf7;)Lxg1;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v2, "ULTRA_KERNEL_UPGRADE_RETRY:firstCarrier="

    .line 405
    .line 406
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v2, ":finalCarrier="

    .line 413
    .line 414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const-string v2, "KsuCli"

    .line 425
    .line 426
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    iget-object v2, v0, Lxg1;->b:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v15, v8, v1, v8, v2}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v18

    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v22, 0x1fd

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    move-object/from16 v16, v0

    .line 446
    .line 447
    invoke-static/range {v16 .. v22}, Lxg1;->a(Lxg1;ILjava/lang/String;ZLog1;Ljava/lang/Boolean;I)Lxg1;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :catch_3
    move-exception v0

    .line 453
    const/4 v4, 0x1

    .line 454
    goto :goto_8

    .line 455
    :catchall_0
    move-exception v0

    .line 456
    goto :goto_7

    .line 457
    :cond_a
    :try_start_6
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 458
    .line 459
    .line 460
    return-object v11

    .line 461
    :goto_7
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_b
    const-string v0, "INSTALLER_DEVICE_CHANGED"

    .line 466
    .line 467
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 468
    .line 469
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 473
    :goto_8
    invoke-static {v0}, Lnb0;->g0(Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    sget-object v1, Las7;->a:Lzp6;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v15, v8, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    if-eqz v4, :cond_c

    .line 491
    .line 492
    move-object v15, v14

    .line 493
    goto :goto_9

    .line 494
    :cond_c
    move-object v15, v5

    .line 495
    :goto_9
    const/16 v16, 0x0

    .line 496
    .line 497
    const/16 v17, 0x1f5

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v14, 0x0

    .line 501
    invoke-static/range {v11 .. v17}, Lxg1;->a(Lxg1;ILjava/lang/String;ZLog1;Ljava/lang/Boolean;I)Lxg1;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :cond_d
    move-object/from16 v4, p1

    .line 507
    .line 508
    goto/16 :goto_4

    .line 509
    .line 510
    :cond_e
    :goto_a
    return-object v11

    .line 511
    :goto_b
    invoke-static {v0}, Lnb0;->g0(Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Lcg2;

    .line 515
    .line 516
    const/16 v2, 0x16

    .line 517
    .line 518
    invoke-direct {v1, v2}, Lcg2;-><init>(B)V

    .line 519
    .line 520
    .line 521
    invoke-static {v0, v1}, Lfw5;->X(Ljava/lang/Object;Lco1;)Ldw5;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    const/4 v2, 0x4

    .line 526
    invoke-static {v1, v2}, Lfw5;->b0(Ldw5;I)Ldw5;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    new-instance v2, Lcg2;

    .line 531
    .line 532
    const/16 v3, 0x17

    .line 533
    .line 534
    invoke-direct {v2, v3}, Lcg2;-><init>(B)V

    .line 535
    .line 536
    .line 537
    const/16 v3, 0x1e

    .line 538
    .line 539
    const-string v4, " <- "

    .line 540
    .line 541
    invoke-static {v1, v4, v2, v3}, Lfw5;->Y(Ldw5;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const-string v2, "EXCEPTION:"

    .line 546
    .line 547
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    new-instance v6, Lxg1;

    .line 552
    .line 553
    const/4 v2, 0x1

    .line 554
    invoke-static {v0, v2}, Lnb0;->O(Ljava/lang/Exception;I)I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    sget-object v0, Las7;->a:Lzp6;

    .line 559
    .line 560
    invoke-static {v1}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    const/4 v14, 0x0

    .line 565
    const/16 v15, 0x1f0

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    const/4 v11, 0x0

    .line 569
    const/4 v12, 0x0

    .line 570
    const/4 v13, 0x0

    .line 571
    invoke-direct/range {v6 .. v15}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    .line 572
    .line 573
    .line 574
    return-object v6
.end method

.method public static final v(Lp23;Lw20;Ljava/lang/String;Ljava/lang/String;Lsf7;)Lxg1;
    .locals 25

    .line 1
    new-instance v11, Lcg2;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    invoke-direct {v11, v0}, Lcg2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v12, Lcg2;

    .line 9
    .line 10
    const/16 v0, 0x19

    .line 11
    .line 12
    invoke-direct {v12, v0}, Lcg2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v13, Lcg2;

    .line 16
    .line 17
    const/16 v0, 0x1a

    .line 18
    .line 19
    invoke-direct {v13, v0}, Lcg2;-><init>(B)V

    .line 20
    .line 21
    .line 22
    const/16 v22, 0x0

    .line 23
    .line 24
    const v24, 0x3e8000

    .line 25
    .line 26
    .line 27
    sget-object v1, Lnd2;->n:Lnd2;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    move-object/from16 v15, p0

    .line 48
    .line 49
    move-object/from16 v23, p1

    .line 50
    .line 51
    move-object/from16 v2, p2

    .line 52
    .line 53
    move-object/from16 v4, p3

    .line 54
    .line 55
    move-object/from16 v17, p4

    .line 56
    .line 57
    invoke-static/range {v1 .. v24}, Lit2;->n(Lnd2;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lps2;Ljava/util/List;Lco1;Lco1;Lco1;ZLp23;Ley7;Lsf7;Ljava/lang/String;Landroid/os/Bundle;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lw20;I)Lxg1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public static final w(Ljava/lang/String;)Z
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lit2;->k(Z)Lg16;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lg16;->j()Lz24;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lit2;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0}, Lit2;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v2, " sepolicy check "

    .line 23
    .line 24
    invoke-static {v1, v2, p0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v0, v1}, Lz24;->g0(Ljava/util/List;Ljava/util/List;)Lz24;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lz24;->u()Ld16;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ld16;->d()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public static final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, " --user "

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lit2;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, " "

    .line 16
    .line 17
    const-string v3, ")\n        result=$?\n        if [ \"$result\" -ne 0 ]; then\n            printf \'%s\\n\' \"$resolved\"\n            exit \"$result\"\n        fi\n        component=$(printf \'%s\\n\' \"$resolved\" | tail -n 1)\n        case \"$component\" in\n            */*) ;;\n            *) printf \'LAUNCH_ACTIVITY_NOT_FOUND: %s\\n\' \"$resolved\"; exit 1 ;;\n        esac\n        cmd activity start-activity"

    .line 18
    .line 19
    const-string v4, "\n        resolved=$(cmd package resolve-activity --brief"

    .line 20
    .line 21
    invoke-static {v4, v0, v2, v1, v3}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " -n \"$component\"\n    "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, p1, p2, v0}, Lit2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final y()Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lit2;->k(Z)Lg16;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lg16;->j()Lz24;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lit2;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, " profile list-templates"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    filled-new-array {v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Lz24;->g0(Ljava/util/List;Ljava/util/List;)Lz24;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lz24;->u()Ld16;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ld16;->c()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final z()Ljava/lang/String;
    .locals 27

    .line 1
    sget-object v1, Lp71;->i:Lp71;

    .line 2
    .line 3
    sget-object v0, Lnt3;->a:Lnt3;

    .line 4
    .line 5
    invoke-static {}, Lnt3;->d()Ln48;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Ln48;->l:Ln48;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v0, v2, :cond_4

    .line 13
    .line 14
    sget-object v0, Lms2;->a:Lls2;

    .line 15
    .line 16
    sget-object v1, Lms2;->b:Lis2;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v0, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :try_start_0
    iget-object v0, v1, Lis2;->a:Lvu2;

    .line 23
    .line 24
    iget-object v0, v0, Lvu2;->a:Lj62;

    .line 25
    .line 26
    invoke-virtual {v0}, Lj62;->m()Z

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
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    new-instance v2, Lde5;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v2

    .line 42
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    instance-of v4, v0, Lde5;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move-object v0, v2

    .line 49
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Lis2;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    if-eqz v0, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    const-string v0, "KSU_MODULE_BACKEND_UNAVAILABLE"

    .line 65
    .line 66
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_4
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lsk7;->e(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string v2, "needsReboot"

    .line 79
    .line 80
    const-string v4, "author"

    .line 81
    .line 82
    const-string v5, "name"

    .line 83
    .line 84
    const-string v7, "enabled"

    .line 85
    .line 86
    if-nez v0, :cond_20

    .line 87
    .line 88
    new-instance v0, Lhl3;

    .line 89
    .line 90
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-direct {v0, v11}, Lhl3;-><init>(Lcom/maplesu/core/KernelSUApplication;)V

    .line 95
    .line 96
    .line 97
    const-string v11, "MapleSUUltraBackend"

    .line 98
    .line 99
    iget-object v12, v0, Lhl3;->d:Lvr7;

    .line 100
    .line 101
    invoke-virtual {v12}, Lvr7;->i()Lqe4;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v12}, Lqe4;->c()Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_1f

    .line 110
    .line 111
    invoke-virtual {v12}, Lqe4;->c()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-nez v13, :cond_5

    .line 116
    .line 117
    move-object/from16 v17, v1

    .line 118
    .line 119
    goto/16 :goto_15

    .line 120
    .line 121
    :cond_5
    iget-object v13, v12, Lqe4;->i:Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-virtual {v12}, Lqe4;->c()Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_1e

    .line 128
    .line 129
    const-string v14, "modules"

    .line 130
    .line 131
    if-eqz v13, :cond_6

    .line 132
    .line 133
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move-object v15, v3

    .line 139
    :goto_2
    move-object/from16 v16, v3

    .line 140
    .line 141
    if-eqz v15, :cond_1d

    .line 142
    .line 143
    iget-object v3, v0, Lhl3;->d:Lvr7;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12}, Lqe4;->c()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    :goto_3
    move-object/from16 v26, v0

    .line 155
    .line 156
    move-object/from16 v17, v1

    .line 157
    .line 158
    move-object/from16 v21, v4

    .line 159
    .line 160
    move-object/from16 v23, v5

    .line 161
    .line 162
    move-object/from16 v24, v11

    .line 163
    .line 164
    move-object/from16 v22, v15

    .line 165
    .line 166
    goto/16 :goto_e

    .line 167
    .line 168
    :cond_7
    if-eqz v13, :cond_8

    .line 169
    .line 170
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    move-object/from16 v3, v16

    .line 176
    .line 177
    :goto_4
    if-nez v3, :cond_9

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    invoke-static {}, Ltb0;->p()Lg53;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    const/4 v14, 0x0

    .line 189
    :goto_5
    if-ge v14, v13, :cond_16

    .line 190
    .line 191
    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    if-nez v8, :cond_a

    .line 196
    .line 197
    :goto_6
    move-object/from16 v26, v0

    .line 198
    .line 199
    move-object/from16 v17, v1

    .line 200
    .line 201
    move-object/from16 v19, v3

    .line 202
    .line 203
    move-object/from16 v21, v4

    .line 204
    .line 205
    move-object/from16 v23, v5

    .line 206
    .line 207
    move-object/from16 v24, v11

    .line 208
    .line 209
    move-object v0, v12

    .line 210
    move/from16 v18, v13

    .line 211
    .line 212
    move/from16 v20, v14

    .line 213
    .line 214
    move-object/from16 v22, v15

    .line 215
    .line 216
    goto/16 :goto_d

    .line 217
    .line 218
    :cond_a
    const-string v6, "desc"

    .line 219
    .line 220
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-nez v9, :cond_b

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_b
    new-instance v10, Lcl3;

    .line 228
    .line 229
    move-object/from16 v17, v1

    .line 230
    .line 231
    const-string v1, ""

    .line 232
    .line 233
    invoke-virtual {v9, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    move-object/from16 v19, v3

    .line 238
    .line 239
    invoke-static/range {v18 .. v18}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v9, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    move/from16 v18, v13

    .line 252
    .line 253
    const-string v13, "ver"

    .line 254
    .line 255
    invoke-virtual {v9, v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    invoke-static {v13}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    move/from16 v20, v14

    .line 264
    .line 265
    const-string v14, "id32"

    .line 266
    .line 267
    invoke-virtual {v9, v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-static {v14}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v9, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v21

    .line 279
    move-object/from16 v22, v15

    .line 280
    .line 281
    invoke-static/range {v21 .. v21}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    move-object/from16 v21, v4

    .line 286
    .line 287
    const-string v4, "update_json"

    .line 288
    .line 289
    invoke-virtual {v9, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v4}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    move-object/from16 v23, v5

    .line 298
    .line 299
    const-string v5, "min_sdk_ver"

    .line 300
    .line 301
    invoke-virtual {v9, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v5}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    move-object/from16 v24, v11

    .line 310
    .line 311
    const-string v11, "web_ui"

    .line 312
    .line 313
    move-object/from16 v25, v12

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    const-string v11, "control"

    .line 321
    .line 322
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    move-object/from16 v26, v0

    .line 327
    .line 328
    if-eqz v12, :cond_c

    .line 329
    .line 330
    const-string v0, "runtimeState"

    .line 331
    .line 332
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-nez v0, :cond_d

    .line 337
    .line 338
    :cond_c
    const-string v0, "state"

    .line 339
    .line 340
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    sparse-switch v1, :sswitch_data_0

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :sswitch_0
    const-string v1, "Abnormal"

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_e

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_e
    const/4 v0, 0x3

    .line 365
    goto :goto_8

    .line 366
    :sswitch_1
    const-string v1, "RemovedPendingReboot"

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_f

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_f
    const/4 v0, 0x4

    .line 376
    goto :goto_8

    .line 377
    :sswitch_2
    const-string v1, "Running"

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_10

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_10
    const/4 v0, 0x2

    .line 387
    goto :goto_8

    .line 388
    :sswitch_3
    const-string v1, "NotRunning"

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    :goto_7
    const/4 v0, 0x1

    .line 395
    :goto_8
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object v3, v10, Lcl3;->a:Ljava/lang/String;

    .line 399
    .line 400
    iput-object v6, v10, Lcl3;->b:Ljava/lang/String;

    .line 401
    .line 402
    iput-object v13, v10, Lcl3;->c:Ljava/lang/String;

    .line 403
    .line 404
    iput-object v14, v10, Lcl3;->d:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v15, v10, Lcl3;->e:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v4, v10, Lcl3;->f:Ljava/lang/String;

    .line 409
    .line 410
    iput-object v5, v10, Lcl3;->g:Ljava/lang/String;

    .line 411
    .line 412
    iput-boolean v9, v10, Lcl3;->h:Z

    .line 413
    .line 414
    iput v0, v10, Lcl3;->i:I

    .line 415
    .line 416
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-eqz v1, :cond_11

    .line 421
    .line 422
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    goto :goto_9

    .line 427
    :cond_11
    move-object/from16 v3, v16

    .line 428
    .line 429
    :goto_9
    instance-of v3, v3, Ljava/lang/Boolean;

    .line 430
    .line 431
    if-eqz v3, :cond_12

    .line 432
    .line 433
    const-string v3, "abiVersion"

    .line 434
    .line 435
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    const/4 v4, 0x1

    .line 440
    if-ne v3, v4, :cond_12

    .line 441
    .line 442
    const-string v3, "supportsEnableToggle"

    .line 443
    .line 444
    const/4 v12, 0x0

    .line 445
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_12

    .line 450
    .line 451
    const/4 v3, 0x1

    .line 452
    goto :goto_a

    .line 453
    :cond_12
    const/4 v3, 0x0

    .line 454
    :goto_a
    if-eqz v3, :cond_13

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    goto :goto_b

    .line 468
    :cond_13
    move-object/from16 v4, v16

    .line 469
    .line 470
    :goto_b
    iput-object v4, v10, Lcl3;->j:Ljava/lang/Boolean;

    .line 471
    .line 472
    if-eqz v3, :cond_14

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    goto :goto_c

    .line 483
    :cond_14
    const/4 v1, 0x4

    .line 484
    if-ne v0, v1, :cond_15

    .line 485
    .line 486
    const/4 v0, 0x1

    .line 487
    goto :goto_c

    .line 488
    :cond_15
    const/4 v0, 0x0

    .line 489
    :goto_c
    iput-boolean v0, v10, Lcl3;->k:Z

    .line 490
    .line 491
    move-object/from16 v0, v25

    .line 492
    .line 493
    invoke-virtual {v0, v10}, Lg53;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    :goto_d
    add-int/lit8 v14, v20, 0x1

    .line 497
    .line 498
    move-object v12, v0

    .line 499
    move-object/from16 v1, v17

    .line 500
    .line 501
    move/from16 v13, v18

    .line 502
    .line 503
    move-object/from16 v3, v19

    .line 504
    .line 505
    move-object/from16 v4, v21

    .line 506
    .line 507
    move-object/from16 v15, v22

    .line 508
    .line 509
    move-object/from16 v5, v23

    .line 510
    .line 511
    move-object/from16 v11, v24

    .line 512
    .line 513
    move-object/from16 v0, v26

    .line 514
    .line 515
    goto/16 :goto_5

    .line 516
    .line 517
    :cond_16
    move-object/from16 v26, v0

    .line 518
    .line 519
    move-object/from16 v17, v1

    .line 520
    .line 521
    move-object/from16 v21, v4

    .line 522
    .line 523
    move-object/from16 v23, v5

    .line 524
    .line 525
    move-object/from16 v24, v11

    .line 526
    .line 527
    move-object v0, v12

    .line 528
    move-object/from16 v22, v15

    .line 529
    .line 530
    invoke-static {v0}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    move-object v1, v0

    .line 535
    :goto_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-ne v0, v3, :cond_1c

    .line 544
    .line 545
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_17

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_18

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Lcl3;

    .line 567
    .line 568
    iget-object v3, v3, Lcl3;->d:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-nez v3, :cond_1c

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_18
    :goto_10
    new-instance v0, Ljava/util/ArrayList;

    .line 581
    .line 582
    const/16 v3, 0xa

    .line 583
    .line 584
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-eqz v5, :cond_19

    .line 600
    .line 601
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Lcl3;

    .line 606
    .line 607
    iget-object v5, v5, Lcl3;->d:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_11

    .line 613
    :cond_19
    invoke-static {v0}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-ne v0, v4, :cond_1c

    .line 622
    .line 623
    :try_start_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 624
    .line 625
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 626
    .line 627
    .line 628
    move-object/from16 v4, v26

    .line 629
    .line 630
    iget-object v5, v4, Lhl3;->e:Lqq7;

    .line 631
    .line 632
    invoke-virtual {v5}, Lqq7;->h()Ljava/util/ArrayList;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    new-instance v6, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    if-eqz v8, :cond_1a

    .line 654
    .line 655
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    check-cast v8, Lcl3;

    .line 660
    .line 661
    iget-object v8, v8, Lcl3;->d:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    goto :goto_12

    .line 667
    :catch_0
    move-exception v0

    .line 668
    move-object/from16 v3, v24

    .line 669
    .line 670
    goto :goto_13

    .line 671
    :cond_1a
    invoke-static {v6}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v4, v5, v3, v0}, Lhl3;->c(Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/LinkedHashMap;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-nez v3, :cond_1b

    .line 683
    .line 684
    new-instance v3, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 687
    .line 688
    .line 689
    const-string v4, "MODULE_CATALOG_CLEANUP_PENDING: "

    .line 690
    .line 691
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 701
    move-object/from16 v3, v24

    .line 702
    .line 703
    :try_start_2
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 704
    .line 705
    .line 706
    goto :goto_14

    .line 707
    :catch_1
    move-exception v0

    .line 708
    goto :goto_13

    .line 709
    :catch_2
    move-exception v0

    .line 710
    throw v0

    .line 711
    :goto_13
    const-string v4, "MAPLESU_OPERATION_LOG_READ_FAILED"

    .line 712
    .line 713
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 714
    .line 715
    .line 716
    :cond_1b
    :goto_14
    move-object v3, v1

    .line 717
    goto :goto_16

    .line 718
    :cond_1c
    const-string v0, "ULTRA_MODULE_LIST_INVALID:module_rows"

    .line 719
    .line 720
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    return-object v16

    .line 724
    :cond_1d
    const-string v0, "ULTRA_MODULE_LIST_INVALID:missing_modules"

    .line 725
    .line 726
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    return-object v16

    .line 730
    :cond_1e
    move-object/from16 v16, v3

    .line 731
    .line 732
    iget-object v0, v12, Lqe4;->f:Ljava/lang/String;

    .line 733
    .line 734
    iget v1, v12, Lqe4;->g:I

    .line 735
    .line 736
    const-string v2, "ULTRA_MODULE_LIST_FAILED:"

    .line 737
    .line 738
    invoke-static {v1, v0, v2}, Lto;->h(ILjava/lang/Object;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    return-object v16

    .line 742
    :cond_1f
    new-instance v0, Lyp7;

    .line 743
    .line 744
    invoke-direct {v0, v12}, Lyp7;-><init>(Lqe4;)V

    .line 745
    .line 746
    .line 747
    throw v0

    .line 748
    :cond_20
    move-object/from16 v17, v1

    .line 749
    .line 750
    move-object/from16 v16, v3

    .line 751
    .line 752
    :goto_15
    move-object/from16 v21, v4

    .line 753
    .line 754
    move-object/from16 v23, v5

    .line 755
    .line 756
    :goto_16
    new-instance v0, Lorg/json/JSONArray;

    .line 757
    .line 758
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 759
    .line 760
    .line 761
    if-nez v3, :cond_21

    .line 762
    .line 763
    move-object/from16 v1, v17

    .line 764
    .line 765
    goto :goto_17

    .line 766
    :cond_21
    move-object v1, v3

    .line 767
    :goto_17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-eqz v4, :cond_23

    .line 772
    .line 773
    :cond_22
    const/4 v1, 0x0

    .line 774
    goto :goto_18

    .line 775
    :cond_23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-eqz v4, :cond_22

    .line 784
    .line 785
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    check-cast v4, Lcl3;

    .line 790
    .line 791
    iget-object v5, v4, Lcl3;->d:Ljava/lang/String;

    .line 792
    .line 793
    const-string v6, "c45e8a7390b24987a4b01d6e2c5f9143"

    .line 794
    .line 795
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    if-eqz v5, :cond_24

    .line 800
    .line 801
    iget v4, v4, Lcl3;->i:I

    .line 802
    .line 803
    const/4 v5, 0x2

    .line 804
    if-ne v4, v5, :cond_24

    .line 805
    .line 806
    const/4 v1, 0x1

    .line 807
    :goto_18
    new-instance v4, Lorg/json/JSONArray;

    .line 808
    .line 809
    sget-object v5, Ln93;->s:Lj93;

    .line 810
    .line 811
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-static {v5}, Lj93;->d(Landroid/content/Context;)Ln93;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-virtual {v5, v1}, Ln93;->D(Z)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    const/4 v5, 0x0

    .line 831
    :goto_19
    if-ge v5, v1, :cond_25

    .line 832
    .line 833
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 838
    .line 839
    .line 840
    add-int/lit8 v5, v5, 0x1

    .line 841
    .line 842
    goto :goto_19

    .line 843
    :cond_25
    if-eqz v3, :cond_2a

    .line 844
    .line 845
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-eqz v3, :cond_2a

    .line 854
    .line 855
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    check-cast v3, Lcl3;

    .line 860
    .line 861
    iget-object v4, v3, Lcl3;->d:Ljava/lang/String;

    .line 862
    .line 863
    iget-boolean v5, v3, Lcl3;->h:Z

    .line 864
    .line 865
    iget v6, v3, Lcl3;->i:I

    .line 866
    .line 867
    invoke-static {v6}, Lzd3;->z(I)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    const-string v8, " web_ui="

    .line 872
    .line 873
    const-string v9, " state="

    .line 874
    .line 875
    const-string v10, "ultra module row: id="

    .line 876
    .line 877
    invoke-static {v10, v4, v8, v5, v9}, Ltc5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    const-string v5, "KsuCli"

    .line 889
    .line 890
    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 891
    .line 892
    .line 893
    new-instance v4, Lorg/json/JSONObject;

    .line 894
    .line 895
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 896
    .line 897
    .line 898
    iget-object v5, v3, Lcl3;->d:Ljava/lang/String;

    .line 899
    .line 900
    new-instance v6, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    const-string v8, "maplesu:"

    .line 903
    .line 904
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    const-string v6, "id"

    .line 915
    .line 916
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 917
    .line 918
    .line 919
    iget-object v5, v3, Lcl3;->a:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    if-nez v6, :cond_26

    .line 926
    .line 927
    iget-object v5, v3, Lcl3;->d:Ljava/lang/String;

    .line 928
    .line 929
    :cond_26
    move-object/from16 v6, v23

    .line 930
    .line 931
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 932
    .line 933
    .line 934
    const-string v5, "version"

    .line 935
    .line 936
    iget-object v8, v3, Lcl3;->c:Ljava/lang/String;

    .line 937
    .line 938
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 939
    .line 940
    .line 941
    iget-object v5, v3, Lcl3;->e:Ljava/lang/String;

    .line 942
    .line 943
    move-object/from16 v8, v21

    .line 944
    .line 945
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 946
    .line 947
    .line 948
    const-string v5, "description"

    .line 949
    .line 950
    iget-object v9, v3, Lcl3;->b:Ljava/lang/String;

    .line 951
    .line 952
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 953
    .line 954
    .line 955
    iget-object v5, v3, Lcl3;->j:Ljava/lang/Boolean;

    .line 956
    .line 957
    if-eqz v5, :cond_27

    .line 958
    .line 959
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    const/4 v9, 0x2

    .line 964
    goto :goto_1b

    .line 965
    :cond_27
    iget v5, v3, Lcl3;->i:I

    .line 966
    .line 967
    const/4 v9, 0x2

    .line 968
    if-ne v5, v9, :cond_28

    .line 969
    .line 970
    const/4 v5, 0x1

    .line 971
    goto :goto_1b

    .line 972
    :cond_28
    const/4 v5, 0x0

    .line 973
    :goto_1b
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 974
    .line 975
    .line 976
    const-string v5, "update"

    .line 977
    .line 978
    const/4 v12, 0x0

    .line 979
    invoke-virtual {v4, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 980
    .line 981
    .line 982
    const-string v5, "updateJson"

    .line 983
    .line 984
    iget-object v10, v3, Lcl3;->f:Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v4, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 987
    .line 988
    .line 989
    iget v5, v3, Lcl3;->i:I

    .line 990
    .line 991
    const/4 v10, 0x4

    .line 992
    if-ne v5, v10, :cond_29

    .line 993
    .line 994
    const/4 v5, 0x1

    .line 995
    goto :goto_1c

    .line 996
    :cond_29
    const/4 v5, 0x0

    .line 997
    :goto_1c
    const-string v11, "remove"

    .line 998
    .line 999
    invoke-virtual {v4, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1000
    .line 1001
    .line 1002
    const-string v5, "web"

    .line 1003
    .line 1004
    iget-boolean v11, v3, Lcl3;->h:Z

    .line 1005
    .line 1006
    invoke-virtual {v4, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1007
    .line 1008
    .line 1009
    const-string v5, "action"

    .line 1010
    .line 1011
    const/4 v12, 0x0

    .line 1012
    invoke-virtual {v4, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1013
    .line 1014
    .line 1015
    const-string v5, "metamodule"

    .line 1016
    .line 1017
    invoke-virtual {v4, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1018
    .line 1019
    .line 1020
    iget v5, v3, Lcl3;->i:I

    .line 1021
    .line 1022
    invoke-static {v5}, Lzd3;->z(I)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1027
    .line 1028
    invoke-virtual {v5, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    const-string v11, "runtimeStatus"

    .line 1036
    .line 1037
    invoke-virtual {v4, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1038
    .line 1039
    .line 1040
    const-string v5, "canToggle"

    .line 1041
    .line 1042
    const/4 v11, 0x1

    .line 1043
    invoke-virtual {v4, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1044
    .line 1045
    .line 1046
    new-instance v5, Lorg/json/JSONObject;

    .line 1047
    .line 1048
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    const-string v12, "stages"

    .line 1052
    .line 1053
    invoke-virtual {v4, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1054
    .line 1055
    .line 1056
    new-instance v5, Lorg/json/JSONObject;

    .line 1057
    .line 1058
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    new-instance v12, Lorg/json/JSONArray;

    .line 1062
    .line 1063
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    const-string v13, "applied"

    .line 1067
    .line 1068
    invoke-virtual {v5, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1069
    .line 1070
    .line 1071
    new-instance v12, Lorg/json/JSONArray;

    .line 1072
    .line 1073
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    const-string v13, "failed"

    .line 1077
    .line 1078
    invoke-virtual {v5, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1079
    .line 1080
    .line 1081
    const-string v12, "props"

    .line 1082
    .line 1083
    invoke-virtual {v4, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1084
    .line 1085
    .line 1086
    iget-boolean v5, v3, Lcl3;->k:Z

    .line 1087
    .line 1088
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1089
    .line 1090
    .line 1091
    new-instance v5, Lorg/json/JSONArray;

    .line 1092
    .line 1093
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    const-string v12, "unsupported"

    .line 1097
    .line 1098
    invoke-virtual {v4, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1099
    .line 1100
    .line 1101
    const-string v5, "builtin"

    .line 1102
    .line 1103
    const/4 v12, 0x0

    .line 1104
    invoke-virtual {v4, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1105
    .line 1106
    .line 1107
    const-string v5, "backend"

    .line 1108
    .line 1109
    const-string v13, "maplesu_ultra"

    .line 1110
    .line 1111
    invoke-virtual {v4, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1112
    .line 1113
    .line 1114
    iget v5, v3, Lcl3;->i:I

    .line 1115
    .line 1116
    invoke-static {v5}, Lzd3;->z(I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    const-string v13, "ultraState"

    .line 1121
    .line 1122
    invoke-virtual {v4, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1123
    .line 1124
    .line 1125
    const-string v5, "minSdkVer"

    .line 1126
    .line 1127
    iget-object v3, v3, Lcl3;->g:Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v23, v6

    .line 1136
    .line 1137
    move-object/from16 v21, v8

    .line 1138
    .line 1139
    goto/16 :goto_1a

    .line 1140
    .line 1141
    :cond_2a
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    return-object v0

    .line 1149
    :sswitch_data_0
    .sparse-switch
        -0x76436474 -> :sswitch_3
        -0x40585261 -> :sswitch_2
        -0x109f7844 -> :sswitch_1
        0x6255d068 -> :sswitch_0
    .end sparse-switch
.end method
