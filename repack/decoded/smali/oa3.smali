.class public final synthetic Loa3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ld95;


# instance fields
.field public final synthetic a:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loa3;->a:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 5
    .line 6
    iput-object p2, p0, Loa3;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Loa3;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/String;)Lc95;
    .locals 2

    .line 1
    iget-object v0, p0, Loa3;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Loa3;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Loa3;->a:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->i(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lc95;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
