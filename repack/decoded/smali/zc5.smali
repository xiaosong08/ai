.class public final Lzc5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p5, p7}, Ltc5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static/range {p11 .. p13}, Ltc5;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzc5;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lzc5;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lzc5;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput p4, p0, Lzc5;->d:I

    .line 17
    .line 18
    iput-object p5, p0, Lzc5;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lzc5;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p7, p0, Lzc5;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p8, p0, Lzc5;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide p9, p0, Lzc5;->i:J

    .line 27
    .line 28
    iput-object p11, p0, Lzc5;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p12, p0, Lzc5;->k:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p13, p0, Lzc5;->l:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p14, p0, Lzc5;->m:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean p15, p0, Lzc5;->n:Z

    .line 37
    .line 38
    return-void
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
    instance-of v0, p1, Lzc5;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lzc5;

    .line 12
    .line 13
    iget-object v0, p0, Lzc5;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lzc5;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lzc5;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lzc5;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lzc5;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lzc5;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget v0, p0, Lzc5;->d:I

    .line 50
    .line 51
    iget v1, p1, Lzc5;->d:I

    .line 52
    .line 53
    if-eq v0, v1, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lzc5;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Lzc5;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    iget-object v0, p0, Lzc5;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p1, Lzc5;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    iget-object v0, p0, Lzc5;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p1, Lzc5;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_8
    iget-object v0, p0, Lzc5;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p1, Lzc5;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_9

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_9
    iget-wide v0, p0, Lzc5;->i:J

    .line 102
    .line 103
    iget-wide v2, p1, Lzc5;->i:J

    .line 104
    .line 105
    cmp-long v0, v0, v2

    .line 106
    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_a
    iget-object v0, p0, Lzc5;->j:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, p1, Lzc5;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_b

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_b
    iget-object v0, p0, Lzc5;->k:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p1, Lzc5;->k:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_c

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_c
    iget-object v0, p0, Lzc5;->l:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, p1, Lzc5;->l:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_d

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_d
    iget-object v0, p0, Lzc5;->m:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p1, Lzc5;->m:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_e

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_e
    iget-boolean p0, p0, Lzc5;->n:Z

    .line 155
    .line 156
    iget-boolean p1, p1, Lzc5;->n:Z

    .line 157
    .line 158
    if-eq p0, p1, :cond_f

    .line 159
    .line 160
    :goto_0
    const/4 p0, 0x0

    .line 161
    return p0

    .line 162
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 163
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lzc5;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lzc5;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lzc5;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lzc5;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lzc5;->e:Ljava/lang/String;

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
    iget-object v3, p0, Lzc5;->f:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lzc5;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lzc5;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-wide v3, p0, Lzc5;->i:J

    .line 60
    .line 61
    invoke-static {v0, v1, v3, v4}, Ltc5;->a(IIJ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lzc5;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lzc5;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lzc5;->l:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Lzc5;->m:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_1
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-boolean p0, p0, Lzc5;->n:Z

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-int/2addr p0, v0

    .line 101
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", version="

    .line 4
    .line 5
    const-string v2, "RepoRelease(tag="

    .line 6
    .line 7
    iget-object v3, p0, Lzc5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lzc5;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", versionCode="

    .line 16
    .line 17
    const-string v2, ", publishedAt="

    .line 18
    .line 19
    iget-object v3, p0, Lzc5;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, p0, Lzc5;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", changelogHtml="

    .line 27
    .line 28
    const-string v2, ", zipUrl="

    .line 29
    .line 30
    iget-object v3, p0, Lzc5;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lzc5;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", zipName="

    .line 38
    .line 39
    const-string v2, ", zipSize="

    .line 40
    .line 41
    iget-object v3, p0, Lzc5;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lzc5;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", sha256="

    .line 49
    .line 50
    iget-wide v2, p0, Lzc5;->i:J

    .line 51
    .line 52
    iget-object v4, p0, Lzc5;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v2, v3, v1, v4}, Ltc5;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", tagCommit="

    .line 58
    .line 59
    const-string v2, ", releaseUrl="

    .line 60
    .line 61
    iget-object v3, p0, Lzc5;->k:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lzc5;->l:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3, v2, v4, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", attestationUrl="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lzc5;->m:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", immutable="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-boolean p0, p0, Lzc5;->n:Z

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, ")"

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
