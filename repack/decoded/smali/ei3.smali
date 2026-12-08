.class public final Lei3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lei3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lei3;->b:I

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    iput-object p1, p0, Lei3;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lei3;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lei3;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lei3;

    .line 11
    .line 12
    iget-object v1, p0, Lei3;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lei3;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget v1, p0, Lei3;->b:I

    .line 24
    .line 25
    iget v2, p1, Lei3;->b:I

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v1, p0, Lei3;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p1, Lei3;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-object p0, p0, Lei3;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lei3;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_5

    .line 50
    .line 51
    :goto_0
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const v0, 0x6f76a540

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lei3;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Ltc5;->b(ILjava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lei3;->b:I

    .line 13
    .line 14
    const/16 v3, 0x3c1

    .line 15
    .line 16
    invoke-static {v1, v0, v3}, Lgy0;->c(III)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x745f

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v3, v4}, Ltc5;->a(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0, v2, v3, v4}, Ltc5;->a(IIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v2, v3}, Lgy0;->d(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v4, p0, Lei3;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v4, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object p0, p0, Lei3;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, p0, v2}, Ltc5;->b(ILjava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0, v2, v3}, Lgy0;->d(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, p0

    .line 58
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", uapi="

    .line 2
    .line 3
    const-string v1, ", versionName=, versionCode=0, url=, sha256=, bytes=0, recommended=false, note="

    .line 4
    .line 5
    const-string v2, "Manager(id=maplesu, name=MapleSU, pkg="

    .line 6
    .line 7
    iget-object v3, p0, Lei3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lei3;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", zipEntry=null, uapiFloor=null, stack="

    .line 16
    .line 17
    const-string v2, ", ownModuleOnly=false, highRisk=false)"

    .line 18
    .line 19
    iget-object v3, p0, Lei3;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lei3;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, p0, v2, v0}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
