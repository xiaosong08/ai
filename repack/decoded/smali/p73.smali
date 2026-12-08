.class public final Lp73;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lp73;

.field public static volatile b:La83;

.field public static volatile c:Z

.field public static volatile d:Z

.field public static volatile e:I

.field public static volatile f:Z

.field public static volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp73;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp73;->a:Lp73;

    .line 7
    .line 8
    sget-object v0, La83;->i:La83;

    .line 9
    .line 10
    sput-object v0, Lp73;->b:La83;

    .line 11
    .line 12
    return-void
.end method

.method public static b(La83;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La83;->k:La83;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lp73;->g:Z

    .line 11
    .line 12
    sput-boolean v0, Lp73;->c:Z

    .line 13
    .line 14
    sput-boolean v0, Lp73;->d:Z

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    sput v1, Lp73;->e:I

    .line 18
    .line 19
    sput-object p0, Lp73;->b:La83;

    .line 20
    .line 21
    sget-object v1, La83;->j:La83;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-ne p0, v1, :cond_1

    .line 25
    .line 26
    move v1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_0
    sput-boolean v1, Lp73;->f:Z

    .line 30
    .line 31
    :try_start_0
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "workmode_state"

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    const-string v3, "lite_hidden_last_on"

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    if-eq p0, v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :try_start_1
    new-instance p0, Luh0;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_3
    sput-boolean v0, Lp73;->f:Z

    .line 62
    .line 63
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sput-boolean v2, Lp73;->f:Z

    .line 76
    .line 77
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :catchall_0
    :goto_1
    invoke-static {}, Lbu1;->a()V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-boolean v0, Lp73;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    sget-boolean v0, Lp73;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_1
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "workmode_state"

    .line 20
    .line 21
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "lite_hidden_last_on"

    .line 26
    .line 27
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const-string v3, "lite_hidden_last_on"

    .line 34
    .line 35
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v2, v0

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    :try_start_2
    new-instance v3, Lde5;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v3

    .line 54
    :goto_1
    instance-of v3, v2, Lde5;

    .line 55
    .line 56
    if-nez v3, :cond_7

    .line 57
    .line 58
    instance-of v3, v2, Lde5;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v3, v2

    .line 65
    :goto_2
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sput-boolean v3, Lp73;->f:Z

    .line 72
    .line 73
    sget-boolean v3, Lp73;->f:Z

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    sget-object v3, La83;->j:La83;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    sget-object v3, La83;->i:La83;

    .line 83
    .line 84
    :goto_3
    sput-object v3, Lp73;->b:La83;

    .line 85
    .line 86
    instance-of v3, v2, Lde5;

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move-object v0, v2

    .line 92
    :goto_4
    const/4 v2, 0x1

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    move v1, v2

    .line 96
    :cond_6
    sput-boolean v1, Lp73;->c:Z

    .line 97
    .line 98
    sput-boolean v2, Lp73;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    :cond_7
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :goto_5
    monitor-exit p0

    .line 103
    throw v0
.end method
