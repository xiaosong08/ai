.class final synthetic Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$1;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;->production(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lvr7;)Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lso1;",
        "Lgo1;"
    }
.end annotation


# instance fields
.field final synthetic $identity:Lg95;

.field final synthetic $managerPackage:Ljava/lang/String;

.field final synthetic $root:Ljava/lang/String;

.field final synthetic $user:I


# direct methods
.method public constructor <init>(Lg95;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$1;->$identity:Lg95;

    .line 2
    .line 3
    iput p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$1;->$user:I

    .line 4
    .line 5
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$1;->$managerPackage:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$1;->$root:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "production$execute(Ldev/maplesu/manager/litehidden/RecoveryIdentity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v2, Lji2;

    .line 14
    .line 15
    const-string v3, "execute"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$1;->invoke(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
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
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$1;->$identity:Lg95;

    .line 8
    .line 9
    iget v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$1;->$user:I

    .line 10
    .line 11
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$1;->$managerPackage:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$1;->$root:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-static/range {v0 .. v5}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;->access$production$execute(Lg95;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
