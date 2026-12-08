.class final synthetic Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$toggleUltraModule$1$1;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->toggleUltraModule(Ljava/lang/String;Z)Ldd3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lso1;",
        "Lrn1;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;


# direct methods
.method public constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$toggleUltraModule$1$1;->this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;

    .line 2
    .line 3
    const-string v4, "toggleUltraModule$allowed(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;)Z"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lji2;

    .line 8
    .line 9
    const-string v3, "allowed"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$toggleUltraModule$1$1;->this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;

    .line 2
    .line 3
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->access$toggleUltraModule$allowed(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$toggleUltraModule$1$1;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
