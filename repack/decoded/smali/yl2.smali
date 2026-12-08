.class public final Lyl2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Lmj2;

.field public final d:Z

.field public final e:Z

.field public final f:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 12

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-wide v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :goto_1
    move v6, p2

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    const/4 p2, 0x1

    .line 18
    goto :goto_1

    .line 19
    :goto_2
    and-int/lit8 p1, p1, 0x20

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    move-wide v10, v1

    .line 24
    goto :goto_3

    .line 25
    :cond_2
    move-wide/from16 v10, p4

    .line 26
    .line 27
    :goto_3
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v3, p0

    .line 31
    invoke-direct/range {v3 .. v11}, Lyl2;-><init>(JZLmj2;ZZJ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(JZLmj2;ZZJ)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-wide p1, p0, Lyl2;->a:J

    .line 37
    iput-boolean p3, p0, Lyl2;->b:Z

    .line 38
    iput-object p4, p0, Lyl2;->c:Lmj2;

    .line 39
    iput-boolean p5, p0, Lyl2;->d:Z

    .line 40
    iput-boolean p6, p0, Lyl2;->e:Z

    .line 41
    iput-wide p7, p0, Lyl2;->f:J

    return-void
.end method

.method public static b(Lyl2;Lmj2;ZZI)Lyl2;
    .locals 9

    .line 1
    iget-wide v1, p0, Lyl2;->a:J

    .line 2
    .line 3
    and-int/lit8 v0, p4, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lyl2;->b:Z

    .line 8
    .line 9
    :goto_0
    move v3, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    and-int/lit8 v0, p4, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lyl2;->c:Lmj2;

    .line 18
    .line 19
    :cond_1
    move-object v4, p1

    .line 20
    and-int/lit8 p1, p4, 0x8

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-boolean p2, p0, Lyl2;->d:Z

    .line 25
    .line 26
    :cond_2
    move v5, p2

    .line 27
    and-int/lit8 p1, p4, 0x10

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-boolean p3, p0, Lyl2;->e:Z

    .line 32
    .line 33
    :cond_3
    move v6, p3

    .line 34
    and-int/lit8 p1, p4, 0x20

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-wide p1, p0, Lyl2;->f:J

    .line 39
    .line 40
    :goto_2
    move-wide v7, p1

    .line 41
    goto :goto_3

    .line 42
    :cond_4
    const-wide/16 p1, 0x0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lyl2;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v8}, Lyl2;-><init>(JZLmj2;ZZJ)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method


# virtual methods
.method public final a(JLmj2;)Lyl2;
    .locals 2

    .line 1
    iget-wide v0, p0, Lyl2;->a:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lyl2;->c:Lmj2;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p3, Lmj2;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "CANCELLED"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/16 p1, 0xb

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p3, p2, p2, p1}, Lmj2;->a(Lmj2;Ljava/lang/String;Ljava/lang/String;I)Lmj2;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :cond_1
    const/16 p1, 0x21

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p0, p3, p2, p2, p1}, Lyl2;->b(Lyl2;Lmj2;ZZI)Lyl2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final c(J)Lyl2;
    .locals 2

    .line 1
    iget-wide v0, p0, Lyl2;->a:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 p2, 0x35

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0, v0, p2}, Lyl2;->b(Lyl2;Lmj2;ZZI)Lyl2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyl2;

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
    check-cast p1, Lyl2;

    .line 12
    .line 13
    iget-wide v3, p0, Lyl2;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lyl2;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-boolean v1, p0, Lyl2;->b:Z

    .line 23
    .line 24
    iget-boolean v3, p1, Lyl2;->b:Z

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lyl2;->c:Lmj2;

    .line 30
    .line 31
    iget-object v3, p1, Lyl2;->c:Lmj2;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-boolean v1, p0, Lyl2;->d:Z

    .line 41
    .line 42
    iget-boolean v3, p1, Lyl2;->d:Z

    .line 43
    .line 44
    if-eq v1, v3, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget-boolean v1, p0, Lyl2;->e:Z

    .line 48
    .line 49
    iget-boolean v3, p1, Lyl2;->e:Z

    .line 50
    .line 51
    if-eq v1, v3, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-wide v3, p0, Lyl2;->f:J

    .line 55
    .line 56
    iget-wide p0, p1, Lyl2;->f:J

    .line 57
    .line 58
    cmp-long p0, v3, p0

    .line 59
    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lyl2;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-boolean v2, p0, Lyl2;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lyl2;->c:Lmj2;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lmj2;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-boolean v2, p0, Lyl2;->d:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lyl2;->e:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v1, p0, Lyl2;->f:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JailbreakTaskUiState(runId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lyl2;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", running="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lyl2;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", outcome="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lyl2;->c:Lmj2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", cancellationPending="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lyl2;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", cancellationFailed="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lyl2;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", startedAtMillis="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ")"

    .line 59
    .line 60
    iget-wide v2, p0, Lyl2;->f:J

    .line 61
    .line 62
    invoke-static {v0, v2, v3, v1}, Lgy0;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
