.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$workModePort$1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lid3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->workModePort()Lid3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;


# direct methods
.method public constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$workModePort$1;->this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public read()Ljd3;
    .locals 2

    .line 1
    new-instance v0, Ljd3;

    .line 2
    .line 3
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$workModePort$1;->this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;

    .line 4
    .line 5
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->access$runtimeSnapshot(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;->getMode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Ljd3;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
