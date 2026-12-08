.class public final Lsv0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:I

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p5}, Ltc5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lsv0;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lsv0;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lsv0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lsv0;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lsv0;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p6, p0, Lsv0;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p7, p0, Lsv0;->g:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p8, p0, Lsv0;->h:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p9, p0, Lsv0;->i:Ljava/lang/String;

    .line 36
    .line 37
    iput-boolean p10, p0, Lsv0;->j:Z

    .line 38
    .line 39
    iput-boolean p11, p0, Lsv0;->k:Z

    .line 40
    .line 41
    iput-boolean p12, p0, Lsv0;->l:Z

    .line 42
    .line 43
    iput-boolean p13, p0, Lsv0;->m:Z

    .line 44
    .line 45
    iput p14, p0, Lsv0;->n:I

    .line 46
    .line 47
    iput-object p15, p0, Lsv0;->o:Ljava/util/List;

    .line 48
    .line 49
    move-object/from16 p1, p16

    .line 50
    .line 51
    iput-object p1, p0, Lsv0;->p:Ljava/util/Map;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lsv0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lsv0;

    .line 12
    .line 13
    iget-object v0, p0, Lsv0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lsv0;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lsv0;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lsv0;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lsv0;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lsv0;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lsv0;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lsv0;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lsv0;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lsv0;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lsv0;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lsv0;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_7
    iget-object v0, p0, Lsv0;->g:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p1, Lsv0;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_8
    iget-object v0, p0, Lsv0;->h:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p1, Lsv0;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_9

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_9
    iget-object v0, p0, Lsv0;->i:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p1, Lsv0;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_a

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_a
    iget-boolean v0, p0, Lsv0;->j:Z

    .line 118
    .line 119
    iget-boolean v1, p1, Lsv0;->j:Z

    .line 120
    .line 121
    if-eq v0, v1, :cond_b

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_b
    iget-boolean v0, p0, Lsv0;->k:Z

    .line 125
    .line 126
    iget-boolean v1, p1, Lsv0;->k:Z

    .line 127
    .line 128
    if-eq v0, v1, :cond_c

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_c
    iget-boolean v0, p0, Lsv0;->l:Z

    .line 132
    .line 133
    iget-boolean v1, p1, Lsv0;->l:Z

    .line 134
    .line 135
    if-eq v0, v1, :cond_d

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_d
    iget-boolean v0, p0, Lsv0;->m:Z

    .line 139
    .line 140
    iget-boolean v1, p1, Lsv0;->m:Z

    .line 141
    .line 142
    if-eq v0, v1, :cond_e

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_e
    iget v0, p0, Lsv0;->n:I

    .line 146
    .line 147
    iget v1, p1, Lsv0;->n:I

    .line 148
    .line 149
    if-eq v0, v1, :cond_f

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_f
    iget-object v0, p0, Lsv0;->o:Ljava/util/List;

    .line 153
    .line 154
    iget-object v1, p1, Lsv0;->o:Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_10

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_10
    iget-object p0, p0, Lsv0;->p:Ljava/util/Map;

    .line 164
    .line 165
    iget-object p1, p1, Lsv0;->p:Ljava/util/Map;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_11

    .line 172
    .line 173
    :goto_0
    const/4 p0, 0x0

    .line 174
    return p0

    .line 175
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 176
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lsv0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lsv0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lsv0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lsv0;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lsv0;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lsv0;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lsv0;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lsv0;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lsv0;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lsv0;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lsv0;->k:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-boolean v2, p0, Lsv0;->l:Z

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-boolean v2, p0, Lsv0;->m:Z

    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v2, p0, Lsv0;->n:I

    .line 88
    .line 89
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, p0, Lsv0;->o:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object p0, p0, Lsv0;->p:Ljava/util/Map;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    add-int/2addr p0, v0

    .line 106
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", state="

    .line 2
    .line 3
    const-string v1, ", stage="

    .line 4
    .line 5
    const-string v2, "DeviceSwitchStatus(switchId="

    .line 6
    .line 7
    iget-object v3, p0, Lsv0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lsv0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", step="

    .line 16
    .line 17
    const-string v2, ", fromMode="

    .line 18
    .line 19
    iget-object v3, p0, Lsv0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lsv0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", toMode="

    .line 27
    .line 28
    const-string v2, ", error="

    .line 29
    .line 30
    iget-object v3, p0, Lsv0;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lsv0;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", errorDetail="

    .line 38
    .line 39
    const-string v2, ", planSha256="

    .line 40
    .line 41
    iget-object v3, p0, Lsv0;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lsv0;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", rebootRequired="

    .line 49
    .line 50
    const-string v2, ", bootObserved="

    .line 51
    .line 52
    iget-object v3, p0, Lsv0;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, p0, Lsv0;->j:Z

    .line 55
    .line 56
    invoke-static {v3, v1, v2, v0, v4}, Lme1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", operationActive=false, canRollback="

    .line 60
    .line 61
    const-string v2, ", canResumeReboot="

    .line 62
    .line 63
    iget-boolean v3, p0, Lsv0;->k:Z

    .line 64
    .line 65
    iget-boolean v4, p0, Lsv0;->l:Z

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Lsv0;->m:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", verifyFailures="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lsv0;->n:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", partitions="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lsv0;->o:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", device="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lsv0;->p:Ljava/util/Map;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, ")"

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
