.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I


# instance fields
.field private final activeMode:Ljava/lang/String;

.field private final bootId:Ljava/lang/String;

.field private final current:Ljava/lang/String;

.field private final hasPendingSwitch:Z

.field private final verifiedBootId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p3, p4}, Ltc5;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->bootId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->verifiedBootId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->current:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->activeMode:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->hasPendingSwitch:Z

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->bootId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->verifiedBootId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->current:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->activeMode:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->hasPendingSwitch:Z

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->bootId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->verifiedBootId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->current:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->activeMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->hasPendingSwitch:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p5}, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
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
    instance-of v1, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;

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
    check-cast p1, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;

    .line 12
    .line 13
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->bootId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->bootId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->verifiedBootId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->verifiedBootId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->current:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->current:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->activeMode:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->activeMode:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->hasPendingSwitch:Z

    .line 58
    .line 59
    iget-boolean p1, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->hasPendingSwitch:Z

    .line 60
    .line 61
    if-eq p0, p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final getActiveMode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->activeMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBootId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->bootId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->current:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasPendingSwitch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->hasPendingSwitch:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getVerifiedBootId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->verifiedBootId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->bootId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->verifiedBootId:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->current:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->activeMode:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->hasPendingSwitch:Z

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final isCurrentNormal(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->bootId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->verifiedBootId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->current:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "B"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->activeMode:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->hasPendingSwitch:Z

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->bootId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->verifiedBootId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->current:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->activeMode:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->hasPendingSwitch:Z

    .line 10
    .line 11
    const-string v4, ", verifiedBootId="

    .line 12
    .line 13
    const-string v5, ", current="

    .line 14
    .line 15
    const-string v6, "DaemonCommittedMode(bootId="

    .line 16
    .line 17
    invoke-static {v6, v0, v4, v1, v5}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", activeMode="

    .line 22
    .line 23
    const-string v4, ", hasPendingSwitch="

    .line 24
    .line 25
    invoke-static {v2, v1, v3, v4, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lzd3;->n(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
