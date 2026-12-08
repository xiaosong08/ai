.class public final Lud1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:J


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p7, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p1, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    and-int/lit8 v0, p1, 0x10

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move p8, v1

    .line 17
    :cond_2
    and-int/lit8 p1, p1, 0x20

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    const-wide/16 p2, 0x0

    .line 22
    .line 23
    :cond_3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, Lud1;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p6, p0, Lud1;->b:Z

    .line 32
    .line 33
    iput-boolean p7, p0, Lud1;->c:Z

    .line 34
    .line 35
    iput-object p5, p0, Lud1;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput-boolean p8, p0, Lud1;->e:Z

    .line 38
    .line 39
    iput-wide p2, p0, Lud1;->f:J

    .line 40
    .line 41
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
    instance-of v1, p1, Lud1;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lud1;

    .line 11
    .line 12
    iget-object v1, p0, Lud1;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lud1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v1, p0, Lud1;->b:Z

    .line 24
    .line 25
    iget-boolean v2, p1, Lud1;->b:Z

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-boolean v1, p0, Lud1;->c:Z

    .line 31
    .line 32
    iget-boolean v2, p1, Lud1;->c:Z

    .line 33
    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-object v1, p0, Lud1;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, Lud1;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-boolean v1, p0, Lud1;->e:Z

    .line 49
    .line 50
    iget-boolean v2, p1, Lud1;->e:Z

    .line 51
    .line 52
    if-eq v1, v2, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-wide v1, p0, Lud1;->f:J

    .line 56
    .line 57
    iget-wide p0, p1, Lud1;->f:J

    .line 58
    .line 59
    cmp-long p0, v1, p0

    .line 60
    .line 61
    if-eqz p0, :cond_7

    .line 62
    .line 63
    :goto_0
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lud1;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lud1;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lud1;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lud1;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean v2, p0, Lud1;->e:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lud1;->f:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 v0, -0x1

    .line 47
    invoke-static {v0, p0, v1}, Lgy0;->c(III)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, p0

    .line 56
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", exists="

    .line 2
    .line 3
    const-string v1, ", isSymlink="

    .line 4
    .line 5
    const-string v2, "FileFact(path="

    .line 6
    .line 7
    iget-object v3, p0, Lud1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lud1;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ltc5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", linkTarget="

    .line 16
    .line 17
    const-string v2, ", isDirectory="

    .line 18
    .line 19
    iget-object v3, p0, Lud1;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lud1;->c:Z

    .line 22
    .line 23
    invoke-static {v1, v3, v2, v0, v4}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lud1;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", size="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lud1;->f:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ", uid=-1, mode=-1)"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
