.class public final Lwf4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;

.field public final g:Z


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-boolean p1, p0, Lwf4;->a:Z

    .line 37
    iput-boolean p2, p0, Lwf4;->b:Z

    .line 38
    iput-boolean p3, p0, Lwf4;->c:Z

    .line 39
    iput-object p4, p0, Lwf4;->d:Ljava/lang/String;

    .line 40
    iput-object p5, p0, Lwf4;->e:Ljava/lang/String;

    .line 41
    iput-object p6, p0, Lwf4;->f:Ljava/lang/Long;

    .line 42
    iput-boolean p7, p0, Lwf4;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p7, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p3, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p7, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    :cond_2
    and-int/lit8 v0, p7, 0x10

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const-string p5, ""

    .line 22
    .line 23
    :cond_3
    and-int/lit8 p7, p7, 0x40

    .line 24
    .line 25
    if-eqz p7, :cond_4

    .line 26
    .line 27
    move p7, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_4
    move p7, p6

    .line 30
    :goto_0
    const/4 p6, 0x0

    .line 31
    invoke-direct/range {p0 .. p7}, Lwf4;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static a(Lwf4;ZLjava/lang/String;Ljava/lang/String;ZI)Lwf4;
    .locals 8

    .line 1
    iget-boolean v1, p0, Lwf4;->a:Z

    .line 2
    .line 3
    and-int/lit8 v0, p5, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lwf4;->b:Z

    .line 8
    .line 9
    :cond_0
    move v2, p1

    .line 10
    and-int/lit8 p1, p5, 0x4

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lwf4;->c:Z

    .line 15
    .line 16
    :goto_0
    move v3, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    and-int/lit8 p1, p5, 0x10

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p3, p0, Lwf4;->e:Ljava/lang/String;

    .line 25
    .line 26
    :cond_2
    move-object v5, p3

    .line 27
    iget-object v6, p0, Lwf4;->f:Ljava/lang/Long;

    .line 28
    .line 29
    and-int/lit8 p1, p5, 0x40

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-boolean p4, p0, Lwf4;->g:Z

    .line 34
    .line 35
    :cond_3
    move v7, p4

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lwf4;

    .line 43
    .line 44
    move-object v4, p2

    .line 45
    invoke-direct/range {v0 .. v7}, Lwf4;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwf4;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lwf4;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lwf4;->c:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lwf4;->g:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lwf4;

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
    check-cast p1, Lwf4;

    .line 12
    .line 13
    iget-boolean v1, p0, Lwf4;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lwf4;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lwf4;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lwf4;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lwf4;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lwf4;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lwf4;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lwf4;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lwf4;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lwf4;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lwf4;->f:Ljava/lang/Long;

    .line 57
    .line 58
    iget-object v3, p1, Lwf4;->f:Ljava/lang/Long;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean p0, p0, Lwf4;->g:Z

    .line 68
    .line 69
    iget-boolean p1, p1, Lwf4;->g:Z

    .line 70
    .line 71
    if-eq p0, p1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwf4;->a:Z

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
    iget-boolean v2, p0, Lwf4;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lwf4;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lwf4;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lwf4;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lwf4;->f:Ljava/lang/Long;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_1
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-boolean p0, p0, Lwf4;->g:Z

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", pendingApply="

    .line 2
    .line 3
    const-string v1, ", commitUnknown="

    .line 4
    .line 5
    const-string v2, "ProfileWriteResult(decisionCommitted="

    .line 6
    .line 7
    iget-boolean v3, p0, Lwf4;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lwf4;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Ltc5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", code="

    .line 16
    .line 17
    const-string v2, ", detail="

    .line 18
    .line 19
    iget-object v3, p0, Lwf4;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lwf4;->c:Z

    .line 22
    .line 23
    invoke-static {v1, v3, v2, v0, v4}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lwf4;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", authorityRevision="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lwf4;->f:Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", sessionDrainPending="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ")"

    .line 47
    .line 48
    iget-boolean p0, p0, Lwf4;->g:Z

    .line 49
    .line 50
    invoke-static {v0, p0, v1}, Lzd3;->n(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
