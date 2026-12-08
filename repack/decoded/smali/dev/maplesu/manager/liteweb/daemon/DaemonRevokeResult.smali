.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I


# instance fields
.field private final code:Ljava/lang/String;

.field private final detail:Ljava/lang/String;

.field private final ok:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->ok:Z

    .line 11
    .line 12
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->code:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->detail:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILtr0;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    .line 17
    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->ok:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->code:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->detail:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->copy(ZLjava/lang/String;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->ok:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->detail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 12
    .line 13
    iget-boolean v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->ok:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->ok:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->code:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->code:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->detail:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->detail:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDetail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->detail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOk()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->ok:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->ok:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->code:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->detail:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->ok:Z

    .line 2
    .line 3
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->code:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->detail:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, ", code="

    .line 8
    .line 9
    const-string v3, ", detail="

    .line 10
    .line 11
    const-string v4, "DaemonRevokeResult(ok="

    .line 12
    .line 13
    invoke-static {v4, v0, v2, v1, v3}, Ltc5;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
