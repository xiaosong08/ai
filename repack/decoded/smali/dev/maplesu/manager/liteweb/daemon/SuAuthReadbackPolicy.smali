.class public final Ldev/maplesu/manager/liteweb/daemon/SuAuthReadbackPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Ldev/maplesu/manager/liteweb/daemon/SuAuthReadbackPolicy;

.field public static final READBACK_UNPARSABLE:Ljava/lang/String; = "readback_unparsable"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/SuAuthReadbackPolicy;

    .line 2
    .line 3
    invoke-direct {v0}, Ldev/maplesu/manager/liteweb/daemon/SuAuthReadbackPolicy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/SuAuthReadbackPolicy;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/SuAuthReadbackPolicy;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final verify(Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/lang/String;",
            ")",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p0, "HIDDEN_SU_AUTH_REVOKE_FAILED"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p3, :cond_4

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_3

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    new-instance p1, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 45
    .line 46
    const-string p2, "still_listed;count="

    .line 47
    .line 48
    invoke-static {p4, p2}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, v0, p0, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    :goto_0
    new-instance v1, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 57
    .line 58
    const-string p0, "sdk=ok;remaining="

    .line 59
    .line 60
    const-string p1, ";id="

    .line 61
    .line 62
    invoke-static {p4, p0, p1, p5}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x2

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v2, 0x1

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_1
    new-instance p1, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 75
    .line 76
    const-string p2, "readback_unparsable"

    .line 77
    .line 78
    invoke-direct {p1, v0, p0, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method
