.class public final Lpj6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Loj6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Long;

.field public final h:Z

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loj6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpj6;->Companion:Loj6;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    if-ne v2, v0, :cond_5

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lpj6;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p3, p0, Lpj6;->b:J

    .line 14
    .line 15
    iput-wide p5, p0, Lpj6;->c:J

    .line 16
    .line 17
    iput-boolean p7, p0, Lpj6;->d:Z

    .line 18
    .line 19
    and-int/lit8 p2, p1, 0x10

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const-string p2, ""

    .line 24
    .line 25
    iput-object p2, p0, Lpj6;->e:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object p8, p0, Lpj6;->e:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    and-int/lit8 p2, p1, 0x20

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iput-object v1, p0, Lpj6;->f:Ljava/lang/Integer;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-object p9, p0, Lpj6;->f:Ljava/lang/Integer;

    .line 38
    .line 39
    :goto_1
    and-int/lit8 p2, p1, 0x40

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    iput-object v1, p0, Lpj6;->g:Ljava/lang/Long;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iput-object p10, p0, Lpj6;->g:Ljava/lang/Long;

    .line 47
    .line 48
    :goto_2
    and-int/lit16 p2, p1, 0x80

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    iput-boolean p2, p0, Lpj6;->h:Z

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    iput-boolean p11, p0, Lpj6;->h:Z

    .line 57
    .line 58
    :goto_3
    and-int/lit16 p1, p1, 0x100

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    iput-object v1, p0, Lpj6;->i:Ljava/lang/String;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    iput-object p12, p0, Lpj6;->i:Ljava/lang/String;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    sget-object p0, Lnj6;->a:Lnj6;

    .line 69
    .line 70
    invoke-virtual {p0}, Lnj6;->c()Liw5;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p1, v2, p0}, Lax5;->C0(IILiw5;)V

    .line 75
    .line 76
    .line 77
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lpj6;->a:Ljava/lang/String;

    .line 80
    iput-wide p2, p0, Lpj6;->b:J

    .line 81
    iput-wide p4, p0, Lpj6;->c:J

    .line 82
    iput-boolean p6, p0, Lpj6;->d:Z

    .line 83
    iput-object p7, p0, Lpj6;->e:Ljava/lang/String;

    .line 84
    iput-object p8, p0, Lpj6;->f:Ljava/lang/Integer;

    .line 85
    iput-object p9, p0, Lpj6;->g:Ljava/lang/Long;

    .line 86
    iput-boolean p10, p0, Lpj6;->h:Z

    .line 87
    iput-object p11, p0, Lpj6;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Lpj6;Ljava/lang/String;I)Lpj6;
    .locals 12

    .line 1
    iget-object v1, p0, Lpj6;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v2, p0, Lpj6;->b:J

    .line 4
    .line 5
    iget-wide v4, p0, Lpj6;->c:J

    .line 6
    .line 7
    iget-boolean v6, p0, Lpj6;->d:Z

    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x10

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lpj6;->e:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    move-object v7, p1

    .line 16
    and-int/lit8 p1, p2, 0x20

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lpj6;->f:Ljava/lang/Integer;

    .line 22
    .line 23
    move-object v8, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v8, v0

    .line 26
    :goto_0
    and-int/lit8 p1, p2, 0x40

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lpj6;->g:Ljava/lang/Long;

    .line 31
    .line 32
    move-object v9, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v9, v0

    .line 35
    :goto_1
    and-int/lit16 p1, p2, 0x80

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-boolean p1, p0, Lpj6;->h:Z

    .line 40
    .line 41
    :goto_2
    move v10, p1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    goto :goto_2

    .line 45
    :goto_3
    and-int/lit16 p1, p2, 0x100

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lpj6;->i:Ljava/lang/String;

    .line 50
    .line 51
    :cond_4
    move-object v11, v0

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lpj6;

    .line 59
    .line 60
    invoke-direct/range {v0 .. v11}, Lpj6;-><init>(Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method


# virtual methods
.method public final b()Lpj6;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x1f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lpj6;->a(Lpj6;Ljava/lang/String;I)Lpj6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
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
    instance-of v1, p1, Lpj6;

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
    check-cast p1, Lpj6;

    .line 12
    .line 13
    iget-object v1, p0, Lpj6;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lpj6;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lpj6;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lpj6;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lpj6;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lpj6;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lpj6;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lpj6;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lpj6;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lpj6;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lpj6;->f:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v3, p1, Lpj6;->f:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lpj6;->g:Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v3, p1, Lpj6;->g:Ljava/lang/Long;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Lpj6;->h:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lpj6;->h:Z

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object p0, p0, Lpj6;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p1, Lpj6;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpj6;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lpj6;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lpj6;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lpj6;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lpj6;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lpj6;->f:Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lpj6;->g:Ljava/lang/Long;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-boolean v3, p0, Lpj6;->h:Z

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object p0, p0, Lpj6;->i:Ljava/lang/String;

    .line 66
    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_2
    add-int/2addr v0, v2

    .line 75
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "SuperuserApplied(backend="

    .line 2
    .line 3
    const-string v1, ", rev="

    .line 4
    .line 5
    iget-wide v2, p0, Lpj6;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lpj6;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lzd3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", at="

    .line 14
    .line 15
    const-string v2, ", ok="

    .line 16
    .line 17
    iget-wide v3, p0, Lpj6;->c:J

    .line 18
    .line 19
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, ", detail="

    .line 23
    .line 24
    const-string v2, ", targetUid="

    .line 25
    .line 26
    iget-object v3, p0, Lpj6;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v4, p0, Lpj6;->d:Z

    .line 29
    .line 30
    invoke-static {v1, v3, v2, v0, v4}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lpj6;->f:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", targetRevision="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lpj6;->g:Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", targetApplied="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lpj6;->h:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", targetFingerprint="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lpj6;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, ")"

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
