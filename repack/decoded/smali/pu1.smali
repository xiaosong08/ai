.class public abstract Lpu1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lan0;

.field public static volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lp64;->h()Lcm6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmz0;->a:Lts0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbb0;->d(Lwo0;)Lan0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpu1;->a:Lan0;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 6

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
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Ln48;->l:Ln48;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    sput-object v3, Lt90;->e:Ld35;

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    :try_start_0
    sget-object v1, Lka4;->A:Lka4;

    .line 24
    .line 25
    new-instance v4, Lkv6;

    .line 26
    .line 27
    const/16 v5, 0xb

    .line 28
    .line 29
    invoke-direct {v4, v5}, Lkv6;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0, v4}, Lka4;->o(Landroid/content/Context;Lrn1;)Ld35;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    new-instance v1, Lde5;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object p0, v1

    .line 44
    :goto_0
    instance-of v1, p0, Lde5;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    move-object p0, v3

    .line 49
    :cond_1
    check-cast p0, Ld35;

    .line 50
    .line 51
    const-string v1, "MapleSUHidden"

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    sput-object v3, Lt90;->e:Ld35;

    .line 56
    .line 57
    iget-object p0, v0, Ln48;->i:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "hidden backend unavailable mode="

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_2
    sput-object p0, Lt90;->e:Ld35;

    .line 70
    .line 71
    iget-object p0, v0, Ln48;->i:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "hidden backend installed mode="

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0
.end method
