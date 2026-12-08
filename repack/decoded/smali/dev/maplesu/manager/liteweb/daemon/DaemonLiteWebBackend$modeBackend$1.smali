.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lwa3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->modeBackend()Lwa3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lit7;

.field final synthetic this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;


# direct methods
.method public constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;->this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lit7;->a:Lit7;

    .line 7
    .line 8
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;->$$delegate_0:Lit7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public backup()Lfa3;
    .locals 2

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;->this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->access$getManagerApkPath$p(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v0, Lde5;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, v0

    .line 28
    :goto_0
    instance-of v0, p0, Lde5;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    new-instance v0, Lfa3;

    .line 36
    .line 37
    const/16 v1, 0xe

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lfa3;-><init>(Ljava/lang/Boolean;I)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public bootEvidence()Lga3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;->$$delegate_0:Lit7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lga3;

    .line 7
    .line 8
    invoke-direct {p0}, Lga3;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public installApk()Lcc3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;->$$delegate_0:Lit7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "installApk"

    .line 7
    .line 8
    invoke-static {p0}, Lit7;->a(Ljava/lang/String;)Lcc3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public mode()Lfb3;
    .locals 4

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;->this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;

    .line 2
    .line 3
    invoke-static {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->access$runtimeSnapshot(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lfb3;

    .line 8
    .line 9
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;->getMode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;->getRootBackend()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;->this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;

    .line 18
    .line 19
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->configuredPort()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-direct {v1, v2, v0, p0, v3}, Lfb3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public restoreComponents()Lcc3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;->$$delegate_0:Lit7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "restoreComponents"

    .line 7
    .line 8
    invoke-static {p0}, Lit7;->a(Ljava/lang/String;)Lcc3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public restorePlan()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcc3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;->$$delegate_0:Lit7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lit7;->restorePlan()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public restoreUnhide()Lcc3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;->$$delegate_0:Lit7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "restoreUnhide"

    .line 7
    .line 8
    invoke-static {p0}, Lit7;->a(Ljava/lang/String;)Lcc3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public startDaemon()Lcc3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;->$$delegate_0:Lit7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "startDaemon"

    .line 7
    .line 8
    invoke-static {p0}, Lit7;->a(Ljava/lang/String;)Lcc3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public stopDaemon()Lcc3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;->$$delegate_0:Lit7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "stopDaemon"

    .line 7
    .line 8
    invoke-static {p0}, Lit7;->a(Ljava/lang/String;)Lcc3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public verifyPackage()Lcc3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;->$$delegate_0:Lit7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "verifyPackage"

    .line 7
    .line 8
    invoke-static {p0}, Lit7;->a(Ljava/lang/String;)Lcc3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
