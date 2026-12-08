.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lpb7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;->production(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lvr7;)Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $catalog$delegate:Lxy2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxy2;"
        }
    .end annotation
.end field

.field final synthetic $client:Lvr7;

.field final synthetic $identity:Lg95;

.field final synthetic $managerPackage:Ljava/lang/String;

.field final synthetic $root:Ljava/lang/String;

.field final synthetic $user:I

.field private observedIdentities:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lio;",
            ">;"
        }
    .end annotation
.end field

.field private final supportsUidProfiles:Z


# direct methods
.method public constructor <init>(Lg95;ILjava/lang/String;Ljava/lang/String;Lvr7;Lxy2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg95;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvr7;",
            "Lxy2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$identity:Lg95;

    .line 2
    .line 3
    iput p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$user:I

    .line 4
    .line 5
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$managerPackage:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$root:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$client:Lvr7;

    .line 10
    .line 11
    iput-object p6, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$catalog$delegate:Lxy2;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->supportsUidProfiles:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public beginIdentityRead(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$identity:Lg95;

    .line 2
    .line 3
    iget v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$user:I

    .line 4
    .line 5
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$managerPackage:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$root:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "current-identities"

    .line 10
    .line 11
    sget-object v5, Lp71;->i:Lp71;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;->access$production$execute(Lg95;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "identities="

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Loc6;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    invoke-static {v0, v1}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lam6;->a(Ljava/lang/String;)Loq;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-boolean v1, v0, Loq;->i:Z

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget-boolean v1, v0, Loq;->a:Z

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-wide v1, v0, Loq;->c:J

    .line 46
    .line 47
    cmp-long p1, v1, p1

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object p1, v0, Loq;->b:Ljava/util/Map;

    .line 56
    .line 57
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->observedIdentities:Ljava/util/Map;

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public getSupportsUidProfiles()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->supportsUidProfiles:Z

    .line 2
    .line 3
    return p0
.end method

.method public identity(I)Lio;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->observedIdentities:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lio;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public packages()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$client:Lvr7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr7;->q()Ltr7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p0, Ltr7;->a:Lqe4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lqe4;->i:Lorg/json/JSONObject;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v1, "packages"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Ltr7;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {p0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    return-object v2
.end method

.method public reconcileUidMapping()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$client:Lvr7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvr7;->r()Lur7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lur7;->a:Lqe4;

    .line 8
    .line 9
    iget v0, v0, Lqe4;->g:I

    .line 10
    .line 11
    const/16 v1, -0x5209

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$client:Lvr7;

    .line 18
    .line 19
    new-instance v0, Lpr7;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, v1}, Lpr7;-><init>(B)V

    .line 23
    .line 24
    .line 25
    const-string v1, "refresh_su_auth_list"

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object p0, p0, Lqe4;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lbr7;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "OK"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    :goto_0
    if-nez p0, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    :cond_2
    return v2
.end method

.method public setAllowed(ILjava/lang/String;Z)Lwb7;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    new-instance v0, Lfc7;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lfc7;-><init>(II)V

    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$client:Lvr7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v1, Lgm7;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lgm7;-><init>(B)V

    move-object v2, v1

    .line 64
    new-instance v1, Lj62;

    invoke-direct {v1, p0, v2}, Lj62;-><init>(Lvr7;Lco1;)V

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v5, 0x0

    move v2, p1

    move-object v3, p2

    move v4, p3

    .line 65
    invoke-static/range {v0 .. v7}, Lfc7;->d(Lfc7;Lj62;ILjava/lang/String;ZLrn1;Lrn1;I)Lwb7;

    move-result-object p0

    return-object p0
.end method

.method public setAllowed(Ljava/lang/String;Z)Lwb7;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$client:Lvr7;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Lqr7;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p1, v0}, Lqr7;-><init>(Ljava/lang/String;B)V

    .line 15
    .line 16
    .line 17
    const-string p1, "add_su_auth_list"

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p2, Lqr7;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p2, p1, v0}, Lqr7;-><init>(Ljava/lang/String;B)V

    .line 28
    .line 29
    .line 30
    const-string p1, "remove_su_auth_list"

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p2, p0, Lqe4;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lbr7;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "OK"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    :goto_1
    new-instance p2, Lwb7;

    .line 57
    .line 58
    invoke-direct {p2, p0, p1}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public uidProfiles()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lue6;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->uidProfilesRead()Lqb7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lqb7;->a:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0
.end method

.method public uidProfilesRead()Lqb7;
    .locals 5

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$client:Lvr7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr7;->r()Lur7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p0, Lur7;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lur7;->a:Lqe4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-static {v0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Lpl3;->R(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    if-ge v1, v3, :cond_1

    .line 35
    .line 36
    move v1, v3

    .line 37
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v4, v1

    .line 57
    check-cast v4, Lue6;

    .line 58
    .line 59
    iget v4, v4, Lue6;->a:I

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v3, v2

    .line 70
    :cond_3
    new-instance v0, Lqb7;

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-direct {v0, v3, p0, v2, v1}, Lqb7;-><init>(Ljava/util/LinkedHashMap;Lqe4;Lrn1;I)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public uniquelyMapped(Ljava/lang/String;I)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;->$catalog$delegate:Lxy2;

    .line 5
    .line 6
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;->access$production$lambda$3(Lxy2;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lmc3;

    .line 34
    .line 35
    iget-object v3, v3, Lmc3;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v1}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lmc3;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iget p0, p0, Lmc3;->b:I

    .line 56
    .line 57
    if-ne p0, p2, :cond_2

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    return v0
.end method
