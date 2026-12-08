.class public final Lfk3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Lvk2;

.field public final d:Lwk2;

.field public final e:Lqn4;

.field public final f:Lr30;

.field public volatile g:Lgu4;


# direct methods
.method public constructor <init>(Lcom/maplesu/core/KernelSUApplication;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "maplesu-market"

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v5, Lvk2;

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    invoke-direct {v5, v2, v6}, Lvk2;-><init>(Landroid/content/SharedPreferences;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lwk2;

    .line 57
    .line 58
    invoke-direct {v3, v2, v6}, Lwk2;-><init>(Landroid/content/SharedPreferences;B)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lpn4;

    .line 62
    .line 63
    invoke-direct {v2}, Lpn4;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-wide/16 v7, 0xf

    .line 72
    .line 73
    invoke-static {v7, v8}, Lz88;->b(J)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iput v7, v2, Lpn4;->y:I

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-wide/16 v6, 0x1e

    .line 83
    .line 84
    invoke-static {v6, v7}, Lz88;->b(J)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iput v6, v2, Lpn4;->z:I

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    instance-of v6, p1, Lcom/maplesu/core/KernelSUApplication;

    .line 95
    .line 96
    if-eqz v6, :cond_0

    .line 97
    .line 98
    check-cast p1, Lcom/maplesu/core/KernelSUApplication;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 p1, 0x0

    .line 102
    :goto_0
    if-eqz p1, :cond_1

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/maplesu/core/KernelSUApplication;->b()Lqn4;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    iget-object v6, p1, Lqn4;->E:Ln3;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v6, v2, Lpn4;->b:Ln3;

    .line 116
    .line 117
    iget-object p1, p1, Lqn4;->a:Lj62;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object p1, v2, Lpn4;->a:Lj62;

    .line 123
    .line 124
    :cond_1
    new-instance p1, Lqn4;

    .line 125
    .line 126
    invoke-direct {p1, v2}, Lqn4;-><init>(Lpn4;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lfk3;->a:Ljava/io/File;

    .line 133
    .line 134
    iput-object v1, p0, Lfk3;->b:Ljava/io/File;

    .line 135
    .line 136
    iput-object v5, p0, Lfk3;->c:Lvk2;

    .line 137
    .line 138
    iput-object v3, p0, Lfk3;->d:Lwk2;

    .line 139
    .line 140
    invoke-virtual {p1}, Lqn4;->a()Lpn4;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-boolean v4, p1, Lpn4;->i:Z

    .line 145
    .line 146
    iput-boolean v4, p1, Lpn4;->j:Z

    .line 147
    .line 148
    new-instance v0, Lqn4;

    .line 149
    .line 150
    invoke-direct {v0, p1}, Lqn4;-><init>(Lpn4;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lfk3;->e:Lqn4;

    .line 154
    .line 155
    new-instance p1, Lr30;

    .line 156
    .line 157
    invoke-direct {p1}, Lr30;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lfk3;->f:Lr30;

    .line 161
    .line 162
    return-void
.end method

.method public static e(Ljava/util/List;)Lwl3;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lvl3;->l:Lvl3;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v4, v1

    .line 19
    check-cast v4, Ljava/lang/Throwable;

    .line 20
    .line 21
    instance-of v5, v4, Lwl3;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    check-cast v4, Lwl3;

    .line 26
    .line 27
    iget-object v4, v4, Lwl3;->i:Lvl3;

    .line 28
    .line 29
    if-eq v4, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v3

    .line 33
    :goto_0
    check-cast v1, Ljava/lang/Throwable;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-static {p0}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Ljava/lang/Throwable;

    .line 43
    .line 44
    :cond_2
    new-instance v0, Lwl3;

    .line 45
    .line 46
    instance-of v4, v1, Lwl3;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    move-object v3, v1

    .line 51
    check-cast v3, Lwl3;

    .line 52
    .line 53
    :cond_3
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget-object v3, v3, Lwl3;->i:Lvl3;

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move-object v2, v3

    .line 61
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_7

    .line 68
    .line 69
    :cond_6
    const-string v3, "\u5e02\u573a\u8d44\u6e90\u6682\u65f6\u4e0d\u53ef\u7528\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 70
    .line 71
    :cond_7
    invoke-direct {v0, v2, v3, v1}, Lwl3;-><init>(Lvl3;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_8
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_9

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v4, v3

    .line 94
    check-cast v4, Ljava/lang/Throwable;

    .line 95
    .line 96
    if-eq v4, v1, :cond_8

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/4 v1, 0x0

    .line 107
    :goto_3
    if-ge v1, p0, :cond_a

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    check-cast v3, Ljava/lang/Throwable;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_a
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lgo1;Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lck3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lck3;

    .line 7
    .line 8
    iget v1, v0, Lck3;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lck3;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lck3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lck3;-><init>(Lfk3;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lck3;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lck3;->q:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    if-ne p3, v1, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lck3;->n:Ljava/util/Iterator;

    .line 35
    .line 36
    iget-object p2, v0, Lck3;->m:Ljava/util/List;

    .line 37
    .line 38
    iget-object p3, v0, Lck3;->l:Lgo1;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v4, p2

    .line 70
    move-object p2, p0

    .line 71
    move-object p0, v4

    .line 72
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v0, Lcn0;->j:Lwo0;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lyb0;->w(Lwo0;)V

    .line 90
    .line 91
    .line 92
    :try_start_1
    iput-object p0, v0, Lck3;->l:Lgo1;

    .line 93
    .line 94
    iput-object p2, v0, Lck3;->m:Ljava/util/List;

    .line 95
    .line 96
    iput-object p1, v0, Lck3;->n:Ljava/util/Iterator;

    .line 97
    .line 98
    iput v1, v0, Lck3;->q:I

    .line 99
    .line 100
    invoke-interface {p0, p3, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    sget-object p1, Lgp0;->i:Lgp0;

    .line 105
    .line 106
    if-ne p0, p1, :cond_3

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    return-object p0

    .line 110
    :catch_1
    move-exception p3

    .line 111
    move-object v4, p3

    .line 112
    move-object p3, p0

    .line 113
    move-object p0, v4

    .line 114
    :goto_2
    iget-object v2, v0, Lcn0;->j:Lwo0;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lyb0;->w(Lwo0;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-object p0, p3

    .line 126
    goto :goto_1

    .line 127
    :catch_2
    move-exception p0

    .line 128
    throw p0

    .line 129
    :cond_4
    invoke-static {p2}, Lfk3;->e(Ljava/util/List;)Lwl3;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    throw p0
.end method

.method public final b(Ljava/lang/String;ILvl3;Lmm6;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lz97;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1, p3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ldk3;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Ldk3;-><init>(Lfk3;Ljava/lang/String;ILvl3;Lbn0;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ltl1;

    .line 22
    .line 23
    const/16 p1, 0x19

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ltl1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v3, Lfk3;->f:Lr30;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0, v2, p4}, Lr30;->e(Ljava/lang/Object;Lco1;Lco1;Lcn0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final c(Lyl3;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Lyl3;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lyl3;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "\n"

    .line 13
    .line 14
    invoke-static {v2, v3, p1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v2, "SHA-256"

    .line 28
    .line 29
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v2, Lmh3;

    .line 41
    .line 42
    const/16 v3, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v3}, Lmh3;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v2}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Lfk3;->b:Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "catalog.bin"

    .line 57
    .line 58
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final d(Lyl3;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lfk3;->c(Lyl3;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lvl3;->m:Lvl3;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/32 v5, 0x400408

    .line 19
    .line 20
    .line 21
    cmp-long v0, v3, v5

    .line 22
    .line 23
    if-gtz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Ljava/io/DataInputStream;

    .line 26
    .line 27
    new-instance v3, Ljava/io/FileInputStream;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const-string v4, "\u79bb\u7ebf\u5e02\u573a\u6e05\u5355\u683c\u5f0f\u5f02\u5e38"

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-gt v5, p0, :cond_1

    .line 47
    .line 48
    const v6, 0x400001

    .line 49
    .line 50
    .line 51
    if-ge p0, v6, :cond_1

    .line 52
    .line 53
    if-gt v5, v3, :cond_1

    .line 54
    .line 55
    const/16 v5, 0x401

    .line 56
    .line 57
    if-ge v3, v5, :cond_1

    .line 58
    .line 59
    :try_start_1
    new-array p0, p0, [B

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 62
    .line 63
    .line 64
    new-array v3, v3, [B

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/io/DataInputStream;->readFully([B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, -0x1

    .line 74
    if-ne v5, v6, :cond_0

    .line 75
    .line 76
    iget-object v1, p1, Lyl3;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0, v3, p1, v1}, Lp82;->U([B[BLyl3;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    :try_start_2
    new-instance p0, Lwl3;

    .line 89
    .line 90
    invoke-direct {p0, v2, v4, v1}, Lwl3;-><init>(Lvl3;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_1
    new-instance p0, Lwl3;

    .line 95
    .line 96
    invoke-direct {p0, v2, v4, v1}, Lwl3;-><init>(Lvl3;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    :goto_0
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    invoke-static {v0, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_2
    new-instance p0, Lwl3;

    .line 107
    .line 108
    const-string p1, "\u6b64\u5e02\u573a\u6682\u65e0\u53ef\u7528\u7684\u79bb\u7ebf\u6e05\u5355"

    .line 109
    .line 110
    invoke-direct {p0, v2, p1, v1}, Lwl3;-><init>(Lvl3;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public final f(Lxl3;Lqk3;Lrk3;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lmz0;->a:Lts0;

    .line 2
    .line 3
    sget-object v0, Lhs0;->k:Lhs0;

    .line 4
    .line 5
    new-instance v1, Lel2;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x7

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lel2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p3}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final g(Lte;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lmz0;->a:Lts0;

    .line 2
    .line 3
    sget-object v0, Lhs0;->k:Lhs0;

    .line 4
    .line 5
    new-instance v1, Ltc2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Ltc2;-><init>(Lfk3;Lbn0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lco1;Ljava/lang/Long;Lgo1;Lcn0;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lek3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lek3;

    .line 9
    .line 10
    iget v2, v1, Lek3;->u:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lek3;->u:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lek3;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lek3;-><init>(Lfk3;Lcn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lek3;->s:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lek3;->u:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lvl3;->l:Lvl3;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget p1, v1, Lek3;->r:I

    .line 40
    .line 41
    iget v2, v1, Lek3;->q:I

    .line 42
    .line 43
    iget v6, v1, Lek3;->p:I

    .line 44
    .line 45
    iget-object v7, v1, Lek3;->o:Leb5;

    .line 46
    .line 47
    iget-object v8, v1, Lek3;->n:Lgo1;

    .line 48
    .line 49
    iget-object v9, v1, Lek3;->m:Ljava/lang/Long;

    .line 50
    .line 51
    iget-object v10, v1, Lek3;->l:Lco1;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbk3; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v11, v10

    .line 59
    move-object v10, v8

    .line 60
    move-object v8, v11

    .line 61
    move-object v11, v1

    .line 62
    move v1, v6

    .line 63
    move v6, v2

    .line 64
    move-object v2, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_2
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Leb5;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Leb5;->i:Ljava/lang/Object;

    .line 81
    .line 82
    const/4 p1, 0x4

    .line 83
    const/4 v2, 0x0

    .line 84
    move-object v8, p2

    .line 85
    move-object v9, p3

    .line 86
    move-object/from16 v10, p4

    .line 87
    .line 88
    move-object v11, v1

    .line 89
    move v1, p1

    .line 90
    move p1, v2

    .line 91
    move-object v2, v0

    .line 92
    :goto_1
    if-ge p1, v1, :cond_5

    .line 93
    .line 94
    :try_start_1
    iget-object v0, v2, Leb5;->i:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v7, v0

    .line 97
    check-cast v7, Ljava/lang/String;

    .line 98
    .line 99
    iput-object v8, v11, Lek3;->l:Lco1;

    .line 100
    .line 101
    iput-object v9, v11, Lek3;->m:Ljava/lang/Long;

    .line 102
    .line 103
    iput-object v10, v11, Lek3;->n:Lgo1;

    .line 104
    .line 105
    iput-object v2, v11, Lek3;->o:Leb5;

    .line 106
    .line 107
    iput v1, v11, Lek3;->p:I

    .line 108
    .line 109
    iput p1, v11, Lek3;->q:I

    .line 110
    .line 111
    iput p1, v11, Lek3;->r:I

    .line 112
    .line 113
    iput v5, v11, Lek3;->u:I

    .line 114
    .line 115
    move-object v6, p0

    .line 116
    invoke-virtual/range {v6 .. v11}, Lfk3;->i(Ljava/lang/String;Lco1;Ljava/lang/Long;Lgo1;Lek3;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_1
    .catch Lbk3; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    sget-object p1, Lgp0;->i:Lgp0;

    .line 121
    .line 122
    if-ne p0, p1, :cond_3

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_3
    return-object p0

    .line 126
    :catch_1
    move-exception v0

    .line 127
    move v6, p1

    .line 128
    :goto_2
    const/4 v7, 0x3

    .line 129
    if-eq p1, v7, :cond_4

    .line 130
    .line 131
    iget-object p1, v0, Lbk3;->i:Ljava/lang/String;

    .line 132
    .line 133
    iput-object p1, v2, Leb5;->i:Ljava/lang/Object;

    .line 134
    .line 135
    add-int/lit8 p1, v6, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    new-instance p0, Lwl3;

    .line 139
    .line 140
    const-string p1, "\u5e02\u573a\u5730\u5740\u91cd\u5b9a\u5411\u6b21\u6570\u8fc7\u591a"

    .line 141
    .line 142
    invoke-direct {p0, v4, p1, v3}, Lwl3;-><init>(Lvl3;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_5
    new-instance p0, Lwl3;

    .line 147
    .line 148
    const-string p1, "\u5e02\u573a\u8d44\u6e90\u8bfb\u53d6\u5931\u8d25"

    .line 149
    .line 150
    invoke-direct {p0, v4, p1, v3}, Lwl3;-><init>(Lvl3;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw p0
.end method

.method public final i(Ljava/lang/String;Lco1;Ljava/lang/Long;Lgo1;Lek3;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    new-instance p1, Lp80;

    .line 3
    .line 4
    invoke-static {p5}, Lfb0;->w(Lbn0;)Lbn0;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p1, v1, p5}, Lp80;-><init>(ILbn0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lp80;->v()V

    .line 13
    .line 14
    .line 15
    move-object p5, p2

    .line 16
    invoke-static {v0}, Lp82;->F(Ljava/lang/String;)Ld42;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0}, Lfk3;->k()Lyl3;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lp82;->y(Lyl3;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2}, Lp82;->h(Ljava/lang/String;Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance p0, Lwl3;

    .line 36
    .line 37
    sget-object p2, Lvl3;->i:Lvl3;

    .line 38
    .line 39
    const-string p3, "\u8d44\u6e90\u5730\u5740\u4e0d\u5c5e\u4e8e\u5f53\u524d\u5e02\u573a\u6765\u6e90"

    .line 40
    .line 41
    invoke-direct {p0, p2, p3, v2}, Lwl3;-><init>(Lvl3;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lde5;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lp80;->i(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lfk3;->e:Lqn4;

    .line 54
    .line 55
    new-instance v3, Lld;

    .line 56
    .line 57
    const/16 v4, 0x8

    .line 58
    .line 59
    invoke-direct {v3, v4}, Lld;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-object p2, v3, Lld;->a:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v4, Lfd5;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Lfd5;-><init>(Lld;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ly75;

    .line 70
    .line 71
    invoke-direct {v3, v0, v4}, Ly75;-><init>(Lqn4;Lfd5;)V

    .line 72
    .line 73
    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    iget-object p3, v3, Ly75;->m:Lx75;

    .line 81
    .line 82
    invoke-virtual {p3, v4, v5}, Lg67;->d(J)Lg67;

    .line 83
    .line 84
    .line 85
    :cond_1
    new-instance p3, Lpc;

    .line 86
    .line 87
    const/4 v4, 0x6

    .line 88
    invoke-direct {p3, v3, v4}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Lp80;->x(Lco1;)V

    .line 92
    .line 93
    .line 94
    move-object p3, p0

    .line 95
    new-instance p0, Lld;

    .line 96
    .line 97
    invoke-direct/range {p0 .. p5}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, v3, Ly75;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    const/4 p3, 0x0

    .line 103
    invoke-virtual {p2, p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    sget-object p2, Lsy4;->a:Le8;

    .line 110
    .line 111
    sget-object p2, Lsy4;->a:Le8;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance p2, Landroid/util/CloseGuard;

    .line 117
    .line 118
    invoke-direct {p2}, Landroid/util/CloseGuard;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string p3, "response.body().close()"

    .line 122
    .line 123
    invoke-virtual {p2, p3}, Landroid/util/CloseGuard;->open(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object p2, v3, Ly75;->o:Landroid/util/CloseGuard;

    .line 127
    .line 128
    iget-object p2, v3, Ly75;->l:Lo91;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object p2, v0, Lqn4;->a:Lj62;

    .line 134
    .line 135
    new-instance p3, Lv75;

    .line 136
    .line 137
    invoke-direct {p3, v3, p0}, Lv75;-><init>(Ly75;Lld;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {p2, p3, v2, v2, v4}, Lj62;->U(Lj62;Lv75;Ly75;Lv75;I)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-virtual {p1}, Lp80;->t()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_2
    const-string p0, "Already Executed"

    .line 152
    .line 153
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v2
.end method

.method public final j(Lyl3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfk3;->k()Lyl3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lp82;->G(Lyl3;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Lp82;->G(Lyl3;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Lwl3;

    .line 21
    .line 22
    const-string p1, "\u5e02\u573a\u6765\u6e90\u5df2\u53d8\u66f4\uff0c\u8bf7\u91cd\u65b0\u52a0\u8f7d"

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sget-object v1, Lvl3;->i:Lvl3;

    .line 26
    .line 27
    invoke-direct {p0, v1, p1, v0}, Lwl3;-><init>(Lvl3;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final k()Lyl3;
    .locals 0

    .line 1
    iget-object p0, p0, Lfk3;->c:Lvk2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvk2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyl3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l(Lyl3;Lxl3;)Lxl3;
    .locals 5

    .line 1
    sget-object v0, Lvl3;->o:Lvl3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lyl3;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p1, Lyl3;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "\n"

    .line 11
    .line 12
    invoke-static {v1, v3, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v2, "SHA-256"

    .line 26
    .line 27
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Lmh3;

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    invoke-direct {v2, v3}, Lmh3;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p2, Lxl3;->s:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    iget-object v2, p0, Lfk3;->g:Lgu4;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v4, v2, Lgu4;->i:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v4, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v2, v3

    .line 72
    :goto_0
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iget-object v1, v2, Lgu4;->j:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0, p1}, Lfk3;->d(Lyl3;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v1, p1

    .line 99
    check-cast v1, Lxl3;

    .line 100
    .line 101
    invoke-static {v1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move-object p1, v3

    .line 109
    :goto_1
    check-cast p1, Lxl3;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_5
    new-instance p0, Lwl3;

    .line 115
    .line 116
    const-string p1, "\u8bf7\u4ece\u5df2\u9a8c\u8bc1\u7684\u5e02\u573a\u6e05\u5355\u9009\u62e9\u6a21\u5757"

    .line 117
    .line 118
    invoke-direct {p0, v0, p1, v3}, Lwl3;-><init>(Lvl3;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_6
    new-instance p0, Lwl3;

    .line 123
    .line 124
    const-string p1, "\u5e02\u573a\u6765\u6e90\u5df2\u53d8\u66f4\uff0c\u8bf7\u91cd\u65b0\u9009\u62e9\u6a21\u5757"

    .line 125
    .line 126
    invoke-direct {p0, v0, p1, v3}, Lwl3;-><init>(Lvl3;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw p0
.end method

.method public final m(Lyl3;[B[B)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lfk3;->c(Lyl3;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "\u521b\u5efa\u5e02\u573a\u7f13\u5b58\u5931\u8d25"

    .line 26
    .line 27
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    const-string v0, "catalog-"

    .line 32
    .line 33
    const-string v1, ".part"

    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    new-instance v1, Ljava/io/DataOutputStream;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 47
    .line 48
    .line 49
    array-length v2, p2

    .line 50
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    array-length v2, p3

    .line 54
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/4 p3, 0x1

    .line 85
    new-array p3, p3, [Ljava/nio/file/CopyOption;

    .line 86
    .line 87
    sget-object v0, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    aput-object v0, p3, v1

    .line 91
    .line 92
    invoke-static {p2, p0, p3}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_1

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103
    :catchall_2
    move-exception p2

    .line 104
    :try_start_4
    invoke-static {v0, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 109
    .line 110
    .line 111
    throw p0
.end method
