.class public final Lnh1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Lyh1;

.field public final e:Z

.field public final f:I

.field public final g:Lcd2;

.field public final h:Log1;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lyf1;

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLyh1;ZILcd2;Log1;Ljava/lang/String;Ljava/lang/String;ZZZZLyf1;ZZZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnh1;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p2, p0, Lnh1;->b:Z

    .line 13
    .line 14
    iput-boolean p3, p0, Lnh1;->c:Z

    .line 15
    .line 16
    iput-object p4, p0, Lnh1;->d:Lyh1;

    .line 17
    .line 18
    iput-boolean p5, p0, Lnh1;->e:Z

    .line 19
    .line 20
    iput p6, p0, Lnh1;->f:I

    .line 21
    .line 22
    iput-object p7, p0, Lnh1;->g:Lcd2;

    .line 23
    .line 24
    iput-object p8, p0, Lnh1;->h:Log1;

    .line 25
    .line 26
    iput-object p9, p0, Lnh1;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p10, p0, Lnh1;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p11, p0, Lnh1;->k:Z

    .line 31
    .line 32
    iput-boolean p12, p0, Lnh1;->l:Z

    .line 33
    .line 34
    iput-boolean p13, p0, Lnh1;->m:Z

    .line 35
    .line 36
    iput-boolean p14, p0, Lnh1;->n:Z

    .line 37
    .line 38
    iput-object p15, p0, Lnh1;->o:Lyf1;

    .line 39
    .line 40
    move/from16 p1, p16

    .line 41
    .line 42
    iput-boolean p1, p0, Lnh1;->p:Z

    .line 43
    .line 44
    move/from16 p1, p17

    .line 45
    .line 46
    iput-boolean p1, p0, Lnh1;->q:Z

    .line 47
    .line 48
    move/from16 p1, p18

    .line 49
    .line 50
    iput-boolean p1, p0, Lnh1;->r:Z

    .line 51
    .line 52
    move/from16 p1, p19

    .line 53
    .line 54
    iput-boolean p1, p0, Lnh1;->s:Z

    .line 55
    .line 56
    move/from16 p1, p20

    .line 57
    .line 58
    iput-boolean p1, p0, Lnh1;->t:Z

    .line 59
    .line 60
    move-object/from16 p1, p21

    .line 61
    .line 62
    iput-object p1, p0, Lnh1;->u:Ljava/lang/String;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lnh1;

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
    check-cast p1, Lnh1;

    .line 12
    .line 13
    iget-object v1, p0, Lnh1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lnh1;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lnh1;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lnh1;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lnh1;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lnh1;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lnh1;->d:Lyh1;

    .line 39
    .line 40
    iget-object v3, p1, Lnh1;->d:Lyh1;

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lnh1;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lnh1;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lnh1;->f:I

    .line 53
    .line 54
    iget v3, p1, Lnh1;->f:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Lnh1;->g:Lcd2;

    .line 60
    .line 61
    iget-object v3, p1, Lnh1;->g:Lcd2;

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-object v1, p0, Lnh1;->h:Log1;

    .line 67
    .line 68
    iget-object v3, p1, Lnh1;->h:Log1;

    .line 69
    .line 70
    if-eq v1, v3, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    iget-object v1, p0, Lnh1;->i:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lnh1;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-object v1, p0, Lnh1;->j:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Lnh1;->j:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-boolean v1, p0, Lnh1;->k:Z

    .line 96
    .line 97
    iget-boolean v3, p1, Lnh1;->k:Z

    .line 98
    .line 99
    if-eq v1, v3, :cond_c

    .line 100
    .line 101
    return v2

    .line 102
    :cond_c
    iget-boolean v1, p0, Lnh1;->l:Z

    .line 103
    .line 104
    iget-boolean v3, p1, Lnh1;->l:Z

    .line 105
    .line 106
    if-eq v1, v3, :cond_d

    .line 107
    .line 108
    return v2

    .line 109
    :cond_d
    iget-boolean v1, p0, Lnh1;->m:Z

    .line 110
    .line 111
    iget-boolean v3, p1, Lnh1;->m:Z

    .line 112
    .line 113
    if-eq v1, v3, :cond_e

    .line 114
    .line 115
    return v2

    .line 116
    :cond_e
    iget-boolean v1, p0, Lnh1;->n:Z

    .line 117
    .line 118
    iget-boolean v3, p1, Lnh1;->n:Z

    .line 119
    .line 120
    if-eq v1, v3, :cond_f

    .line 121
    .line 122
    return v2

    .line 123
    :cond_f
    iget-object v1, p0, Lnh1;->o:Lyf1;

    .line 124
    .line 125
    iget-object v3, p1, Lnh1;->o:Lyf1;

    .line 126
    .line 127
    if-eq v1, v3, :cond_10

    .line 128
    .line 129
    return v2

    .line 130
    :cond_10
    iget-boolean v1, p0, Lnh1;->p:Z

    .line 131
    .line 132
    iget-boolean v3, p1, Lnh1;->p:Z

    .line 133
    .line 134
    if-eq v1, v3, :cond_11

    .line 135
    .line 136
    return v2

    .line 137
    :cond_11
    iget-boolean v1, p0, Lnh1;->q:Z

    .line 138
    .line 139
    iget-boolean v3, p1, Lnh1;->q:Z

    .line 140
    .line 141
    if-eq v1, v3, :cond_12

    .line 142
    .line 143
    return v2

    .line 144
    :cond_12
    iget-boolean v1, p0, Lnh1;->r:Z

    .line 145
    .line 146
    iget-boolean v3, p1, Lnh1;->r:Z

    .line 147
    .line 148
    if-eq v1, v3, :cond_13

    .line 149
    .line 150
    return v2

    .line 151
    :cond_13
    iget-boolean v1, p0, Lnh1;->s:Z

    .line 152
    .line 153
    iget-boolean v3, p1, Lnh1;->s:Z

    .line 154
    .line 155
    if-eq v1, v3, :cond_14

    .line 156
    .line 157
    return v2

    .line 158
    :cond_14
    iget-boolean v1, p0, Lnh1;->t:Z

    .line 159
    .line 160
    iget-boolean v3, p1, Lnh1;->t:Z

    .line 161
    .line 162
    if-eq v1, v3, :cond_15

    .line 163
    .line 164
    return v2

    .line 165
    :cond_15
    iget-object p0, p0, Lnh1;->u:Ljava/lang/String;

    .line 166
    .line 167
    iget-object p1, p1, Lnh1;->u:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_16

    .line 174
    .line 175
    return v2

    .line 176
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnh1;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lnh1;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lnh1;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lnh1;->d:Lyh1;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-boolean v0, p0, Lnh1;->e:Z

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lgy0;->d(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lnh1;->f:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    iget-object v3, p0, Lnh1;->g:Lcd2;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v3, p0, Lnh1;->h:Log1;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_1
    add-int/2addr v0, v3

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v3, p0, Lnh1;->i:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    move v3, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_2
    add-int/2addr v0, v3

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object v3, p0, Lnh1;->j:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_3
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-boolean v3, p0, Lnh1;->k:Z

    .line 92
    .line 93
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-boolean v3, p0, Lnh1;->l:Z

    .line 98
    .line 99
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-boolean v3, p0, Lnh1;->m:Z

    .line 104
    .line 105
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-boolean v3, p0, Lnh1;->n:Z

    .line 110
    .line 111
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, p0, Lnh1;->o:Lyf1;

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    move v3, v2

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :goto_4
    add-int/2addr v0, v3

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-boolean v3, p0, Lnh1;->p:Z

    .line 128
    .line 129
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-boolean v3, p0, Lnh1;->q:Z

    .line 134
    .line 135
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-boolean v3, p0, Lnh1;->r:Z

    .line 140
    .line 141
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-boolean v3, p0, Lnh1;->s:Z

    .line 146
    .line 147
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-boolean v3, p0, Lnh1;->t:Z

    .line 152
    .line 153
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object p0, p0, Lnh1;->u:Ljava/lang/String;

    .line 158
    .line 159
    if-nez p0, :cond_5

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    :goto_5
    add-int/2addr v0, v2

    .line 167
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", showLog="

    .line 2
    .line 3
    const-string v1, ", showRebootAction="

    .line 4
    .line 5
    const-string v2, "FlashUiState(text="

    .line 6
    .line 7
    iget-object v3, p0, Lnh1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lnh1;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ltc5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lnh1;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", flashingStatus="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lnh1;->d:Lyh1;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", showJailbreakWarning="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lnh1;->e:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", rebootLabelRes="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lnh1;->f:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", stage="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lnh1;->g:Lcd2;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", outcome="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lnh1;->h:Log1;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", message="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", errorCode="

    .line 76
    .line 77
    const-string v2, ", canSaveBoot="

    .line 78
    .line 79
    iget-object v3, p0, Lnh1;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p0, Lnh1;->j:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", generatedOnDevice="

    .line 87
    .line 88
    const-string v2, ", canRestore="

    .line 89
    .line 90
    iget-boolean v3, p0, Lnh1;->k:Z

    .line 91
    .line 92
    iget-boolean v4, p0, Lnh1;->l:Z

    .line 93
    .line 94
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, ", directInstall="

    .line 98
    .line 99
    const-string v2, ", installFlow="

    .line 100
    .line 101
    iget-boolean v3, p0, Lnh1;->m:Z

    .line 102
    .line 103
    iget-boolean v4, p0, Lnh1;->n:Z

    .line 104
    .line 105
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lnh1;->o:Lyf1;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", showCloseAction="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lnh1;->p:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", actionInProgress="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", canQuery="

    .line 129
    .line 130
    const-string v2, ", querying="

    .line 131
    .line 132
    iget-boolean v3, p0, Lnh1;->q:Z

    .line 133
    .line 134
    iget-boolean v4, p0, Lnh1;->r:Z

    .line 135
    .line 136
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v1, ", canReturnToPreparation="

    .line 140
    .line 141
    const-string v2, ", recoveryMessage="

    .line 142
    .line 143
    iget-boolean v3, p0, Lnh1;->s:Z

    .line 144
    .line 145
    iget-boolean v4, p0, Lnh1;->t:Z

    .line 146
    .line 147
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v1, ")"

    .line 151
    .line 152
    iget-object p0, p0, Lnh1;->u:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0, p0, v1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method
