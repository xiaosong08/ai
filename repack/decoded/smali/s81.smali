.class public final Ls81;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ls81;

.field public static volatile b:Lzp;

.field public static final c:Ljk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls81;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls81;->a:Ls81;

    .line 7
    .line 8
    new-instance v0, Ljk;

    .line 9
    .line 10
    const-string v1, "maplesu-env-check"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljk;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ls81;->c:Ljk;

    .line 16
    .line 17
    return-void
.end method

.method public static b(Landroid/content/Context;Lx81;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :try_start_0
    invoke-static {p0}, Ls81;->c(Landroid/content/Context;)Ln3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ln3;->T()Lh91;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v1, v0, Lh91;->f:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v3, v0, Lh91;->a:Ln48;

    .line 23
    .line 24
    iget-boolean v4, v0, Lh91;->b:Z

    .line 25
    .line 26
    iget-object v5, v0, Lh91;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v0, Lh91;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v7, v0, Lh91;->e:J

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lh91;

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    invoke-direct/range {v2 .. v9}, Lh91;-><init>(Ln48;ZLjava/lang/String;Ljava/lang/String;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lj91;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lj91;->d(Lh91;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :catchall_0
    move-object v0, v2

    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    new-instance v0, Lde5;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    instance-of p0, v0, Lde5;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object p1, v0

    .line 63
    :goto_1
    check-cast p1, Lh91;

    .line 64
    .line 65
    return-void
.end method

.method public static c(Landroid/content/Context;)Ln3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln3;

    .line 5
    .line 6
    new-instance v1, Lj91;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lj91;-><init>(Landroid/content/Context;B)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x12

    .line 13
    .line 14
    invoke-direct {v0, v1, p0}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lzp;
    .locals 4

    .line 1
    sget-object v0, Ls81;->b:Lzp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v0, Ls81;->b:Lzp;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ls81;->c(Landroid/content/Context;)Ln3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lzp;

    .line 23
    .line 24
    new-instance v2, Lu92;

    .line 25
    .line 26
    new-instance v3, Lg91;

    .line 27
    .line 28
    invoke-direct {v3, p1}, Lg91;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x10

    .line 32
    .line 33
    invoke-direct {v2, v3, v0, p1}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Ls81;->c:Ljk;

    .line 37
    .line 38
    sget-object v3, Lt6;->B:Lt6;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lzp;->i:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v0, v1, Lzp;->j:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v3, v1, Lzp;->k:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p1, v1, Lzp;->l:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p1, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, v1, Lzp;->m:Ljava/lang/Object;

    .line 60
    .line 61
    sput-object v1, Ls81;->b:Lzp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    move-object v0, v1

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    monitor-exit p0

    .line 68
    return-object v0

    .line 69
    :goto_1
    monitor-exit p0

    .line 70
    throw p1
.end method
