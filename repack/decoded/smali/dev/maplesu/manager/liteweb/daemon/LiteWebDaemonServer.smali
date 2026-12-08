.class public final Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final config:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

.field private final core:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;

.field private final host:Ljava/lang/String;

.field private volatile listener:Lec3;

.field private final logger:Lco1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco1;"
        }
    .end annotation
.end field

.field private final onReady:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;Ljava/lang/String;Lco1;Lrn1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;",
            "Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;",
            "Ljava/lang/String;",
            "Lco1;",
            "Lrn1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->config:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 40
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->core:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;

    .line 41
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->host:Ljava/lang/String;

    .line 42
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->logger:Lco1;

    .line 43
    iput-object p5, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->onReady:Lrn1;

    return-void
.end method

.method public synthetic constructor <init>(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;Ljava/lang/String;Lco1;Lrn1;ILtr0;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-string p3, "127.0.0.1"

    .line 6
    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    new-instance p4, Li93;

    .line 13
    .line 14
    const/16 p3, 0x11

    .line 15
    .line 16
    invoke-direct {p4, p3}, Li93;-><init>(B)V

    .line 17
    .line 18
    .line 19
    :cond_1
    move-object v4, p4

    .line 20
    and-int/lit8 p3, p6, 0x10

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    new-instance p5, Lqa3;

    .line 25
    .line 26
    const/4 p3, 0x7

    .line 27
    invoke-direct {p5, p3}, Lqa3;-><init>(B)V

    .line 28
    .line 29
    .line 30
    :cond_2
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object v2, p2

    .line 33
    move-object v5, p5

    .line 34
    invoke-direct/range {v0 .. v5}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;-><init>(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;Ljava/lang/String;Lco1;Lrn1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Ldu7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final _init_$lambda$1()Ldu7;
    .locals 1

    .line 1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->_init_$lambda$0(Ljava/lang/String;)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()Ldu7;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->_init_$lambda$1()Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->serveBlocking$lambda$0(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final serveBlocking$lambda$0(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->config:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final changePort(ILrn1;)Lcc3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lrn1;",
            ")",
            "Lcc3;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->listener:Lec3;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lec3;->g(ILrn1;)Ljc3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x3

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p2, p1}, Ljava/util/Objects;->checkIndex(II)I

    .line 15
    .line 16
    .line 17
    instance-of p1, p0, Lic3;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcc3;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    const-string v2, "applyPort"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct/range {v0 .. v5}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    instance-of p1, p0, Lhc3;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Lcc3;

    .line 39
    .line 40
    check-cast p0, Lhc3;

    .line 41
    .line 42
    iget-object v0, p0, Lhc3;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p0, Lhc3;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "applyPort"

    .line 47
    .line 48
    invoke-direct {p1, v1, v0, p0, p2}, Lcc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    new-instance v0, Lcc3;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    const-string v2, "applyPort"

    .line 63
    .line 64
    const-string v3, "LITEWEB_NOT_RUNNING"

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct/range {v0 .. v5}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final serveBlocking()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->host:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v1, Lec3;

    .line 14
    .line 15
    new-instance v2, Ldev/maplesu/manager/liteweb/daemon/DaemonRequestHandler;

    .line 16
    .line 17
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->core:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRequestHandler;-><init>(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->config:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 23
    .line 24
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getPort()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->logger:Lco1;

    .line 37
    .line 38
    new-instance v6, Lim1;

    .line 39
    .line 40
    const/16 v0, 0x19

    .line 41
    .line 42
    invoke-direct {v6, p0, v0}, Lim1;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    const/16 v7, 0x68

    .line 46
    .line 47
    invoke-direct/range {v1 .. v7}, Lec3;-><init>(Lva3;Ljava/net/InetAddress;Ljava/util/List;Lco1;Lrn1;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lec3;->j()Ljc3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-static {v2, v3}, Ljava/util/Objects;->checkIndex(II)I

    .line 57
    .line 58
    .line 59
    instance-of v2, v0, Lic3;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    :try_start_0
    iput-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->listener:Lec3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :try_start_1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->onReady:Lrn1;

    .line 67
    .line 68
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_2
    iput-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->listener:Lec3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    invoke-static {v1, v2}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    :try_start_3
    iput-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->listener:Lec3;

    .line 91
    .line 92
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    :goto_0
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    invoke-static {v1, p0}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_0
    instance-of p0, v0, Lhc3;

    .line 100
    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    check-cast v0, Lhc3;

    .line 104
    .line 105
    iget-object p0, v0, Lhc3;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, v0, Lhc3;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-string v1, ":"

    .line 110
    .line 111
    invoke-static {p0, v1, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    const-string p0, "LITEWEB_DAEMON_NON_LOOPBACK_BIND"

    .line 124
    .line 125
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
