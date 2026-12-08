.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I


# instance fields
.field private final code:I

.field private final output:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->code:I

    .line 8
    .line 9
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->output:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;ILjava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->code:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->output:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->copy(ILjava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->output:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ILjava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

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
    check-cast p1, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 12
    .line 13
    iget v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->code:I

    .line 14
    .line 15
    iget v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->code:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->output:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->output:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getCode()I
    .locals 0

    .line 1
    iget p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOutput()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->output:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->code:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->output:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->code:I

    .line 2
    .line 3
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->output:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ", output="

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "DaemonShellResult(code="

    .line 10
    .line 11
    invoke-static {v3, v0, v1, p0, v2}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
