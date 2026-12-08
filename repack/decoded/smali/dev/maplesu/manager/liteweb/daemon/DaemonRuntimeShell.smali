.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldev/maplesu/manager/liteweb/daemon/DaemonShell;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;

    .line 2
    .line 3
    invoke-direct {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;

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
.method public run(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/RuntimeRecoveryCommandRunner;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/RuntimeRecoveryCommandRunner;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/RuntimeRecoveryCommandRunner;->run(Ljava/lang/String;)Lc95;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 11
    .line 12
    iget v0, p0, Lc95;->a:I

    .line 13
    .line 14
    iget-object p0, p0, Lc95;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
