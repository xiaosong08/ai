.class final Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Luc3;


# instance fields
.field private final access:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

.field private volatile bootAuthority:Z

.field private final managerPackage:Ljava/lang/String;

.field private final recoveryRoot:Ljava/lang/String;

.field private final shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;


# direct methods
.method public constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->access:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 17
    .line 18
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

    .line 19
    .line 20
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->recoveryRoot:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->managerPackage:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Lvr7;)Ltc3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->log$lambda$0(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Lvr7;)Ltc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final authority(Lvr7;)Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;
    .locals 3

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

    .line 4
    .line 5
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->recoveryRoot:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->managerPackage:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;->production(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lvr7;)Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic b(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;ZLvr7;)Ltc3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->setLogging$lambda$0(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;ZLvr7;)Ltc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Ljava/lang/String;ZLvr7;)Ltc3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->setAllowed$lambda$0(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Ljava/lang/String;ZLvr7;)Ltc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final clearLog$lambda$0(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Lvr7;)Ltc3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu47;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lu47;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const-string v1, "clear_maplesu_log"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->outcome(Lqe4;)Ltc3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic d(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Lvr7;)Ltc3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->clearLog$lambda$0(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Lvr7;)Ltc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Lvr7;)Ltc3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->loggingEnabled$lambda$0(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Lvr7;)Ltc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Lvr7;)Ltc3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->packages$lambda$0(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Lvr7;)Ltc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final failed(Lqe4;)Lrc3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lqe4;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget-object v0, p1, Lqe4;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lbr7;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "[A-Z][A-Z0-9_]{0,127}"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v1

    .line 22
    :goto_0
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-string p0, "SU_AUTH_SDK_FAILED"

    .line 25
    .line 26
    :cond_1
    sget-object v0, Las7;->a:Lzp6;

    .line 27
    .line 28
    invoke-static {p1}, Lxb7;->a(Lqe4;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "ultra-su-sdk-failed "

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-static {v0, p1}, Las7;->a(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lrc3;

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-direct {p1, v0, p0, v1}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method private static final log$lambda$0(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Lvr7;)Ltc3;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpr7;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lpr7;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const-string v2, "read_maplesu_log"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v0}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lqe4;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->failed(Lqe4;)Lrc3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object p0, p1, Lqe4;->i:Lorg/json/JSONObject;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string v0, "log"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p0, p1

    .line 40
    :goto_0
    instance-of v0, p0, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p0, p1

    .line 48
    :goto_1
    if-nez p0, :cond_3

    .line 49
    .line 50
    new-instance p0, Lrc3;

    .line 51
    .line 52
    const-string v0, "SU_LOG_UNREADABLE"

    .line 53
    .line 54
    invoke-direct {p0, v1, v0, p1}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    new-instance p1, Lsc3;

    .line 59
    .line 60
    sget-object v0, Las7;->a:Lzp6;

    .line 61
    .line 62
    invoke-static {p0}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {p1, p0}, Lsc3;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method private static final loggingEnabled$lambda$0(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Lvr7;)Ltc3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpr7;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lpr7;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const-string v1, "is_maplesu_log_enabled"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lqe4;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->failed(Lqe4;)Lrc3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "enabled"

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lqe4;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    new-instance p1, Lsc3;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lsc3;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    new-instance p0, Lrc3;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    const/4 v0, 0x4

    .line 45
    const-string v1, "SU_LOGGING_UNREADABLE"

    .line 46
    .line 47
    invoke-direct {p0, v0, v1, p1}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method private final outcome(Lqe4;)Ltc3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqe4;",
            ")",
            "Ltc3;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lqe4;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lsc3;

    .line 8
    .line 9
    sget-object p1, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lsc3;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->failed(Lqe4;)Lrc3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static final packages$lambda$0(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Lvr7;)Ltc3;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->bootAuthority:Z

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->authority(Lvr7;)Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->packages()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lsc3;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lsc3;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    :goto_0
    new-instance p0, Lrc3;

    .line 30
    .line 31
    const-string p1, "SU_AUTH_AUTHORITY_UNAVAILABLE"

    .line 32
    .line 33
    invoke-direct {p0, v1, p1, v2}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    invoke-virtual {p1}, Lvr7;->q()Ltr7;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p1, Ltr7;->a:Lqe4;

    .line 42
    .line 43
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p1, Ltr7;->a:Lqe4;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-direct {p0, v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->failed(Lqe4;)Lrc3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    iget-object p0, v3, Lqe4;->i:Lorg/json/JSONObject;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    const-string v0, "packages"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object p0, v2

    .line 68
    :goto_1
    if-eqz p0, :cond_8

    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iget-object v0, p1, Ltr7;->b:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne p0, v0, :cond_8

    .line 81
    .line 82
    iget-object p0, p1, Ltr7;->b:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v3, "android"

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/16 v4, 0xff

    .line 123
    .line 124
    if-gt v3, v4, :cond_8

    .line 125
    .line 126
    const-string v3, "[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z][A-Za-z0-9_]*)+"

    .line 127
    .line 128
    invoke-static {v3, v0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    :goto_3
    new-instance p0, Lsc3;

    .line 136
    .line 137
    iget-object p1, p1, Ltr7;->b:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {p1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1}, Lsc3;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_8
    new-instance p0, Lrc3;

    .line 148
    .line 149
    const-string p1, "SU_AUTH_LIST_UNREADABLE"

    .line 150
    .line 151
    invoke-direct {p0, v1, p1, v2}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object p0
.end method

.method private static final setAllowed$lambda$0(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Ljava/lang/String;ZLvr7;)Ltc3;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->bootAuthority:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p3}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->authority(Lvr7;)Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->setAllowed(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    new-instance p0, Lsc3;

    .line 22
    .line 23
    sget-object p1, Ldu7;->a:Ldu7;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lsc3;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p0, Lrc3;

    .line 30
    .line 31
    const-string p1, "pending-apply"

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const-string p3, "SU_AUTH_AUTHORITY_SYNC_PENDING"

    .line 35
    .line 36
    invoke-direct {p0, p2, p3, p1}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance p2, Lqr7;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p2, p1, v0}, Lqr7;-><init>(Ljava/lang/String;B)V

    .line 49
    .line 50
    .line 51
    const-string p1, "add_su_auth_list"

    .line 52
    .line 53
    invoke-virtual {p3, p1, p2}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance p2, Lqr7;

    .line 62
    .line 63
    invoke-direct {p2, p1, v1}, Lqr7;-><init>(Ljava/lang/String;B)V

    .line 64
    .line 65
    .line 66
    const-string p1, "remove_su_auth_list"

    .line 67
    .line 68
    invoke-virtual {p3, p1, p2}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->outcome(Lqe4;)Ltc3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method private static final setLogging$lambda$0(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;ZLvr7;)Ltc3;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lah1;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p1}, Lah1;-><init>(BZ)V

    .line 8
    .line 9
    .line 10
    const-string p1, "set_maplesu_log_enabled"

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->outcome(Lqe4;)Ltc3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final withClient(Lco1;)Ltc3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco1;",
            ")",
            "Ltc3;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->access:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->open()Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    instance-of v3, v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance p0, Lrc3;

    .line 21
    .line 22
    check-cast v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;

    .line 23
    .line 24
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;->getCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, v4, p1, v1}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    instance-of v3, v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 33
    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    :try_start_0
    move-object v3, v0

    .line 37
    check-cast v3, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 38
    .line 39
    invoke-virtual {v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;->getSource()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v5, "boot-session"

    .line 44
    .line 45
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 53
    .line 54
    invoke-virtual {v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;->getSource()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v5, "current-task"

    .line 59
    .line 60
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 70
    :cond_2
    iput-boolean v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->bootAuthority:Z

    .line 71
    .line 72
    check-cast v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 73
    .line 74
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;->getClient()Lvr7;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p1, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ltc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_1
    new-instance p1, Lde5;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object p0, p1

    .line 91
    :goto_2
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    sget-object p0, Las7;->a:Lzp6;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "ultra-su-sdk-exception "

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/4 p1, 0x5

    .line 115
    invoke-static {p1, p0}, Las7;->a(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lrc3;

    .line 119
    .line 120
    const-string p1, "SU_AUTH_SDK_EXCEPTION"

    .line 121
    .line 122
    invoke-direct {p0, v4, p1, v1}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    check-cast p0, Ltc3;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_4
    invoke-static {}, Lct2;->r()V

    .line 129
    .line 130
    .line 131
    return-object v1
.end method


# virtual methods
.method public clearLog()Ltc3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc3;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ldev/maplesu/manager/liteweb/daemon/b;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->withClient(Lco1;)Ltc3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getRetainsCommittedDecisions()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->bootAuthority:Z

    .line 2
    .line 3
    return p0
.end method

.method public log()Ltc3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc3;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ldev/maplesu/manager/liteweb/daemon/b;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->withClient(Lco1;)Ltc3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public loggingEnabled()Ltc3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc3;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Ldev/maplesu/manager/liteweb/daemon/b;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->withClient(Lco1;)Ltc3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public packages()Ltc3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc3;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Ldev/maplesu/manager/liteweb/daemon/b;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->withClient(Lco1;)Ltc3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public setAllowed(Ljava/lang/String;Z)Ltc3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ltc3;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/c;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/c;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->withClient(Lco1;)Ltc3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public setLogging(Z)Ltc3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ltc3;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldev/maplesu/manager/liteweb/daemon/d;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;->withClient(Lco1;)Ltc3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
