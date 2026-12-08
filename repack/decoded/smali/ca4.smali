.class public final Lca4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lca4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lca4;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lca4;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lca4;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lca4;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Lca4;->f:J

    .line 15
    .line 16
    iput-wide p11, p0, Lca4;->g:J

    .line 17
    .line 18
    iput-wide p13, p0, Lca4;->h:J

    .line 19
    .line 20
    move-wide p1, p15

    .line 21
    iput-wide p1, p0, Lca4;->i:J

    .line 22
    .line 23
    move-wide/from16 p1, p17

    .line 24
    .line 25
    iput-wide p1, p0, Lca4;->j:J

    .line 26
    .line 27
    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldc0;->X(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p1, 0xffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p1

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "#%06x"

    .line 23
    .line 24
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lca4;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lca4;

    .line 12
    .line 13
    iget-object v0, p0, Lca4;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lca4;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-boolean v0, p0, Lca4;->b:Z

    .line 25
    .line 26
    iget-boolean v1, p1, Lca4;->b:Z

    .line 27
    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-wide v0, p0, Lca4;->c:J

    .line 32
    .line 33
    iget-wide v2, p1, Lca4;->c:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-wide v0, p0, Lca4;->d:J

    .line 43
    .line 44
    iget-wide v2, p1, Lca4;->d:J

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-wide v0, p0, Lca4;->e:J

    .line 54
    .line 55
    iget-wide v2, p1, Lca4;->e:J

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget-wide v0, p0, Lca4;->f:J

    .line 65
    .line 66
    iget-wide v2, p1, Lca4;->f:J

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget-wide v0, p0, Lca4;->g:J

    .line 76
    .line 77
    iget-wide v2, p1, Lca4;->g:J

    .line 78
    .line 79
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    iget-wide v0, p0, Lca4;->h:J

    .line 87
    .line 88
    iget-wide v2, p1, Lca4;->h:J

    .line 89
    .line 90
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_9

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_9
    iget-wide v0, p0, Lca4;->i:J

    .line 98
    .line 99
    iget-wide v2, p1, Lca4;->i:J

    .line 100
    .line 101
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_a

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_a
    iget-wide v0, p0, Lca4;->j:J

    .line 109
    .line 110
    iget-wide p0, p1, Lca4;->j:J

    .line 111
    .line 112
    invoke-static {v0, v1, p0, p1}, Lya7;->a(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_b

    .line 117
    .line 118
    :goto_0
    const/4 p0, 0x0

    .line 119
    return p0

    .line 120
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 121
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lca4;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lca4;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lca4;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lca4;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lca4;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lca4;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lca4;->g:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lca4;->h:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lca4;->i:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v1, p0, Lca4;->j:J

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
    iget-wide v0, p0, Lca4;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lee0;->i(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lca4;->d:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lee0;->i(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lca4;->e:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lee0;->i(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lca4;->f:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lee0;->i(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lca4;->g:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lee0;->i(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lca4;->h:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Lee0;->i(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Lca4;->i:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Lee0;->i(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-wide v7, p0, Lca4;->j:J

    .line 44
    .line 45
    invoke-static {v7, v8}, Lee0;->i(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string v8, ", dark="

    .line 50
    .line 51
    const-string v9, ", background="

    .line 52
    .line 53
    const-string v10, "ModuleWebUiPalette(mode="

    .line 54
    .line 55
    iget-object v11, p0, Lca4;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean p0, p0, Lca4;->b:Z

    .line 58
    .line 59
    invoke-static {v10, v11, v8, p0, v9}, Ltc5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v8, ", surface="

    .line 64
    .line 65
    const-string v9, ", text="

    .line 66
    .line 67
    invoke-static {v0, v8, v1, v9, p0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    const-string v0, ", summary="

    .line 71
    .line 72
    const-string v1, ", primary="

    .line 73
    .line 74
    invoke-static {v2, v0, v3, v1, p0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 75
    .line 76
    .line 77
    const-string v0, ", onPrimary="

    .line 78
    .line 79
    const-string v1, ", outline="

    .line 80
    .line 81
    invoke-static {v4, v0, v5, v1, p0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-string v0, ", error="

    .line 85
    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    invoke-static {v6, v0, v7, v1, p0}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
