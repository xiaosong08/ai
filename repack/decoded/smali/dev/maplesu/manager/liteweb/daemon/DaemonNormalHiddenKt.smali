.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHiddenKt;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static synthetic a()Lzc3;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHiddenKt;->daemonModeSuperuserPort$lambda$0()Lzc3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final daemonModeSuperuserPort(Ljava/lang/String;Lrn1;Lrn1;)Lzc3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrn1;",
            "Lrn1;",
            ")",
            "Lzc3;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "LITE"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzc3;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p1, "KSU"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lzc3;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lmt7;->a:Lmt7;

    .line 38
    .line 39
    return-object p0
.end method

.method public static synthetic daemonModeSuperuserPort$default(Ljava/lang/String;Lrn1;Lrn1;ILjava/lang/Object;)Lzc3;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Lrw;

    .line 6
    .line 7
    const/16 p3, 0x1a

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lrw;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHiddenKt;->daemonModeSuperuserPort(Ljava/lang/String;Lrn1;Lrn1;)Lzc3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final daemonModeSuperuserPort$lambda$0()Lzc3;
    .locals 2

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;

    .line 2
    .line 3
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
