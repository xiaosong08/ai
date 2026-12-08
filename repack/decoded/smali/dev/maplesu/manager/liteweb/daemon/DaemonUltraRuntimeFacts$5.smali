.class final synthetic Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$5;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Lrn1;Lrn1;Lrn1;Lco1;Lrn1;ILtr0;)V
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "open()Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult;"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v3, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 6
    .line 7
    const-string v4, "open"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lro1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->open()Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$5;->invoke()Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult;

    move-result-object p0

    return-object p0
.end method
