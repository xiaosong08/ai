.class public final Lmj4;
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


# direct methods
.method public constructor <init>(JJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmj4;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lmj4;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lmj4;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lmj4;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Lmj4;->e:J

    .line 13
    .line 14
    iput-wide p11, p0, Lmj4;->f:J

    .line 15
    .line 16
    iput-wide p13, p0, Lmj4;->g:J

    .line 17
    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Lmj4;->h:J

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lmj4;JJJJ)Lmj4;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v9, v0, Lmj4;->e:J

    .line 4
    .line 5
    iget-wide v11, v0, Lmj4;->f:J

    .line 6
    .line 7
    iget-wide v13, v0, Lmj4;->g:J

    .line 8
    .line 9
    iget-wide v1, v0, Lmj4;->h:J

    .line 10
    .line 11
    const-wide/16 v3, 0x10

    .line 12
    .line 13
    cmp-long v5, p1, v3

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-wide/from16 v5, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v5, v0, Lmj4;->a:J

    .line 21
    .line 22
    :goto_0
    cmp-long v7, p3, v3

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    move-wide/from16 v7, p3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-wide v7, v0, Lmj4;->b:J

    .line 30
    .line 31
    :goto_1
    cmp-long v15, p5, v3

    .line 32
    .line 33
    if-eqz v15, :cond_2

    .line 34
    .line 35
    move-wide v15, v3

    .line 36
    move-wide/from16 v3, p5

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-wide v15, v3

    .line 40
    iget-wide v3, v0, Lmj4;->c:J

    .line 41
    .line 42
    :goto_2
    cmp-long v15, p7, v15

    .line 43
    .line 44
    if-eqz v15, :cond_3

    .line 45
    .line 46
    move-wide v15, v1

    .line 47
    move-wide/from16 v0, p7

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-wide v15, v1

    .line 51
    iget-wide v0, v0, Lmj4;->d:J

    .line 52
    .line 53
    :goto_3
    new-instance v2, Lmj4;

    .line 54
    .line 55
    move-wide/from16 v17, v0

    .line 56
    .line 57
    move-object v0, v2

    .line 58
    move-wide v1, v5

    .line 59
    move-wide v5, v3

    .line 60
    move-wide v3, v7

    .line 61
    move-wide/from16 v7, v17

    .line 62
    .line 63
    invoke-direct/range {v0 .. v16}, Lmj4;-><init>(JJJJJJJJ)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_a

    .line 6
    .line 7
    instance-of v0, p1, Lmj4;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    check-cast p1, Lmj4;

    .line 13
    .line 14
    iget-wide v0, p1, Lmj4;->a:J

    .line 15
    .line 16
    iget-wide v2, p0, Lmj4;->a:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lya7;->a(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-wide v0, p0, Lmj4;->e:J

    .line 26
    .line 27
    iget-wide v2, p1, Lmj4;->e:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-wide v0, p0, Lmj4;->b:J

    .line 37
    .line 38
    iget-wide v2, p1, Lmj4;->b:J

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    iget-wide v0, p0, Lmj4;->c:J

    .line 48
    .line 49
    iget-wide v2, p1, Lmj4;->c:J

    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    iget-wide v0, p0, Lmj4;->f:J

    .line 59
    .line 60
    iget-wide v2, p1, Lmj4;->f:J

    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_6
    iget-wide v0, p0, Lmj4;->d:J

    .line 70
    .line 71
    iget-wide v2, p1, Lmj4;->d:J

    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_7
    iget-wide v0, p0, Lmj4;->g:J

    .line 81
    .line 82
    iget-wide v2, p1, Lmj4;->g:J

    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_8
    iget-wide v0, p0, Lmj4;->h:J

    .line 92
    .line 93
    iget-wide p0, p1, Lmj4;->h:J

    .line 94
    .line 95
    invoke-static {v0, v1, p0, p1}, Lya7;->a(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_9

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_9
    :goto_0
    const/4 p0, 0x1

    .line 103
    return p0

    .line 104
    :cond_a
    :goto_1
    const/4 p0, 0x0

    .line 105
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lmj4;->a:J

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
    iget-wide v2, p0, Lmj4;->e:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lmj4;->b:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lmj4;->c:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lmj4;->f:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lmj4;->d:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lmj4;->g:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v1, p0, Lmj4;->h:J

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method
