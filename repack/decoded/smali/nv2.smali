.class public final Lnv2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lhg5;


# instance fields
.field public final a:Lrn1;

.field public final b:Lw31;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lqn2;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqn2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lw31;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Lw31;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lnv2;->a:Lrn1;

    .line 21
    .line 22
    iput-object v1, p0, Lnv2;->b:Lw31;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lnv2;->c:Landroid/content/Context;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lvf5;
    .locals 0

    .line 1
    sget-object p0, Lvf5;->l:Lvf5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final available()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lnv2;->a:Lrn1;

    .line 2
    .line 3
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln48;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Lde5;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v1, v0, Lde5;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    sget-object v1, Ln48;->l:Ln48;

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    sget-object v1, Lkt2;->a:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v1, Ljava/io/File;

    .line 33
    .line 34
    iget-object p0, p0, Lnv2;->c:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Ljava/io/File;

    .line 46
    .line 47
    const-string v2, "libksud_ksu.so"

    .line 48
    .line 49
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    new-instance v0, Lde5;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object p0, v0

    .line 78
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    instance-of v1, p0, Lde5;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    move-object p0, v0

    .line 85
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0
.end method

.method public final run(Ljava/lang/String;)Ldg5;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Lvf5;->l:Lvf5;

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ldg5;

    .line 16
    .line 17
    const-string p1, "EMPTY_SCRIPT"

    .line 18
    .line 19
    invoke-direct {p0, v1, v3, v2, p1}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnv2;->b:Lw31;

    .line 24
    .line 25
    iget-object p0, p0, Lnv2;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v0, p0, p1, v4}, Lw31;->b(Landroid/content/Context;Ljava/lang/String;Z)Lxv2;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    new-instance p1, Lde5;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object p0, p1

    .line 43
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    check-cast p0, Lxv2;

    .line 50
    .line 51
    new-instance p1, Ldg5;

    .line 52
    .line 53
    iget v0, p0, Lxv2;->a:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lxv2;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0}, Lxv2;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, v1, v0, v2, p0}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    new-instance p0, Ldg5;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_2
    const-string p1, "KSU_ROOT_CHANNEL_UNAVAILABLE:"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, v1, v3, v2, p1}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p0
.end method
