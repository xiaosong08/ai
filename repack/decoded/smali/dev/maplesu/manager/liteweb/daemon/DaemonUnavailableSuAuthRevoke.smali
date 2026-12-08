.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonUnavailableSuAuthRevoke;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldev/maplesu/manager/liteweb/daemon/DaemonSuAuthRevoke;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonUnavailableSuAuthRevoke;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUnavailableSuAuthRevoke;

    .line 2
    .line 3
    invoke-direct {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUnavailableSuAuthRevoke;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUnavailableSuAuthRevoke;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonUnavailableSuAuthRevoke;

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
.method public revoke(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 5
    .line 6
    const-string p1, "HIDDEN_SU_AUTH_BACKEND_UNAVAILABLE"

    .line 7
    .line 8
    const-string v0, "no su_auth backend in this daemon"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v1, p1, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
