.class public abstract Lwy1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljk;

.field public static final b:Ljk;

.field public static final c:Ljk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljk;

    .line 2
    .line 3
    const-string v1, "maplesu-home-environment"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljk;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwy1;->a:Ljk;

    .line 9
    .line 10
    new-instance v0, Ljk;

    .line 11
    .line 12
    const-string v1, "maplesu-home-device-name"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljk;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lwy1;->b:Ljk;

    .line 18
    .line 19
    new-instance v0, Ljk;

    .line 20
    .line 21
    const-string v1, "maplesu-home-selinux"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljk;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lwy1;->c:Ljk;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lr30;Ljava/lang/Object;Lco1;Lco1;Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lvy1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lvy1;

    .line 7
    .line 8
    iget v1, v0, Lvy1;->m:I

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
    iput v1, v0, Lvy1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvy1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lvy1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvy1;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance p4, Lw;

    .line 49
    .line 50
    const/16 v1, 0xb

    .line 51
    .line 52
    invoke-direct {p4, p2, v1}, Lw;-><init>(Lco1;B)V

    .line 53
    .line 54
    .line 55
    iput v2, v0, Lvy1;->m:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, p4, p3, v0}, Lr30;->e(Ljava/lang/Object;Lco1;Lco1;Lcn0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    sget-object p0, Lgp0;->i:Lgp0;

    .line 62
    .line 63
    if-ne p4, p0, :cond_3

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_1
    :try_start_2
    check-cast p4, Lc91;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    return-object p4

    .line 69
    :catch_0
    move-exception p0

    .line 70
    new-instance p1, La91;

    .line 71
    .line 72
    invoke-direct {p1, p0}, La91;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_1
    sget-object p1, Lb91;->a:Lb91;

    .line 77
    .line 78
    :goto_2
    return-object p1

    .line 79
    :catch_2
    move-exception p0

    .line 80
    throw p0
.end method
