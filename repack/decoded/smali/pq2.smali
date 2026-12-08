.class public final Lpq2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JJJJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lpq2;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lpq2;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lpq2;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lpq2;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Lpq2;->e:J

    .line 13
    .line 14
    iput-wide p11, p0, Lpq2;->f:J

    .line 15
    .line 16
    iput-wide p13, p0, Lpq2;->g:J

    .line 17
    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Lpq2;->h:J

    .line 20
    .line 21
    move-wide/from16 p1, p17

    .line 22
    .line 23
    iput-wide p1, p0, Lpq2;->i:J

    .line 24
    .line 25
    move-wide/from16 p1, p19

    .line 26
    .line 27
    iput-wide p1, p0, Lpq2;->j:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lpq2;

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
    check-cast p1, Lpq2;

    .line 12
    .line 13
    iget-wide v3, p0, Lpq2;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lpq2;->a:J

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
    iget-wide v3, p0, Lpq2;->b:J

    .line 23
    .line 24
    iget-wide v5, p1, Lpq2;->b:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lpq2;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Lpq2;->c:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lpq2;->d:J

    .line 41
    .line 42
    iget-wide v5, p1, Lpq2;->d:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lpq2;->e:J

    .line 50
    .line 51
    iget-wide v5, p1, Lpq2;->e:J

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-wide v3, p0, Lpq2;->f:J

    .line 59
    .line 60
    iget-wide v5, p1, Lpq2;->f:J

    .line 61
    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-wide v3, p0, Lpq2;->g:J

    .line 68
    .line 69
    iget-wide v5, p1, Lpq2;->g:J

    .line 70
    .line 71
    cmp-long v1, v3, v5

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-wide v3, p0, Lpq2;->h:J

    .line 77
    .line 78
    iget-wide v5, p1, Lpq2;->h:J

    .line 79
    .line 80
    cmp-long v1, v3, v5

    .line 81
    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-wide v3, p0, Lpq2;->i:J

    .line 86
    .line 87
    iget-wide v5, p1, Lpq2;->i:J

    .line 88
    .line 89
    cmp-long v1, v3, v5

    .line 90
    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget-wide v3, p0, Lpq2;->j:J

    .line 95
    .line 96
    iget-wide p0, p1, Lpq2;->j:J

    .line 97
    .line 98
    cmp-long p0, v3, p0

    .line 99
    .line 100
    if-eqz p0, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lpq2;->a:J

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
    iget-wide v2, p0, Lpq2;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lpq2;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lpq2;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lpq2;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lpq2;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lpq2;->g:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lpq2;->h:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lpq2;->i:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v1, p0, Lpq2;->j:J

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-wide v0, p0, Lpq2;->a:J

    .line 2
    .line 3
    const/16 v2, 0xa

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lzq7;->n(JI)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v3, p0, Lpq2;->b:J

    .line 10
    .line 11
    invoke-static {v3, v4, v2}, Lzq7;->n(JI)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-wide v3, p0, Lpq2;->c:J

    .line 16
    .line 17
    invoke-static {v3, v4, v2}, Lzq7;->n(JI)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-wide v4, p0, Lpq2;->d:J

    .line 22
    .line 23
    invoke-static {v4, v5, v2}, Lzq7;->n(JI)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-wide v5, p0, Lpq2;->e:J

    .line 28
    .line 29
    invoke-static {v5, v6, v2}, Lzq7;->n(JI)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-wide v6, p0, Lpq2;->f:J

    .line 34
    .line 35
    invoke-static {v6, v7, v2}, Lzq7;->n(JI)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-wide v7, p0, Lpq2;->g:J

    .line 40
    .line 41
    invoke-static {v7, v8, v2}, Lzq7;->n(JI)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-wide v8, p0, Lpq2;->h:J

    .line 46
    .line 47
    invoke-static {v8, v9, v2}, Lzq7;->n(JI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-wide v9, p0, Lpq2;->i:J

    .line 52
    .line 53
    invoke-static {v9, v10, v2}, Lzq7;->n(JI)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-wide v10, p0, Lpq2;->j:J

    .line 58
    .line 59
    invoke-static {v10, v11, v2}, Lzq7;->n(JI)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v2, ", initCred="

    .line 64
    .line 65
    const-string v10, ", emptyZeroPage="

    .line 66
    .line 67
    const-string v11, "KernelOffsetTable(initTask="

    .line 68
    .line 69
    invoke-static {v11, v0, v2, v1, v10}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, ", rootTaskGroup="

    .line 74
    .line 75
    const-string v2, ", selinuxEnforcing="

    .line 76
    .line 77
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 78
    .line 79
    .line 80
    const-string v1, ", selinuxBlobSizes="

    .line 81
    .line 82
    const-string v2, ", securityHookHeads="

    .line 83
    .line 84
    invoke-static {v5, v1, v6, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    const-string v1, ", slideNfulnlLogger="

    .line 88
    .line 89
    const-string v2, ", slideLoggers01="

    .line 90
    .line 91
    invoke-static {v7, v1, v8, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", slideBootId="

    .line 95
    .line 96
    const-string v2, ")"

    .line 97
    .line 98
    invoke-static {v9, v1, p0, v2, v0}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
