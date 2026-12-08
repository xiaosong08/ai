.class public final Lri7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;

.field public final s:I

.field public final t:I

.field public final u:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IIIIIIJIIIIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri7;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lri7;->b:I

    .line 7
    .line 8
    iput p3, p0, Lri7;->c:I

    .line 9
    .line 10
    iput p4, p0, Lri7;->d:I

    .line 11
    .line 12
    iput p5, p0, Lri7;->e:I

    .line 13
    .line 14
    iput p6, p0, Lri7;->f:I

    .line 15
    .line 16
    iput p7, p0, Lri7;->g:I

    .line 17
    .line 18
    iput-wide p8, p0, Lri7;->h:J

    .line 19
    .line 20
    iput p10, p0, Lri7;->i:I

    .line 21
    .line 22
    iput p11, p0, Lri7;->j:I

    .line 23
    .line 24
    iput p12, p0, Lri7;->k:I

    .line 25
    .line 26
    iput p13, p0, Lri7;->l:I

    .line 27
    .line 28
    iput p14, p0, Lri7;->m:I

    .line 29
    .line 30
    iput p15, p0, Lri7;->n:I

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lri7;->o:Ljava/lang/Integer;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lri7;->p:Ljava/lang/Integer;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lri7;->q:Ljava/lang/Integer;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Lri7;->r:Ljava/lang/Integer;

    .line 47
    .line 48
    move/from16 p1, p20

    .line 49
    .line 50
    iput p1, p0, Lri7;->s:I

    .line 51
    .line 52
    move/from16 p1, p21

    .line 53
    .line 54
    iput p1, p0, Lri7;->t:I

    .line 55
    .line 56
    move/from16 p1, p22

    .line 57
    .line 58
    iput p1, p0, Lri7;->u:I

    .line 59
    .line 60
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
    instance-of v0, p1, Lri7;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lri7;

    .line 12
    .line 13
    iget-object v0, p0, Lri7;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p1, Lri7;->a:Ljava/util/ArrayList;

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
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Lri7;->b:I

    .line 26
    .line 27
    iget v1, p1, Lri7;->b:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget v0, p0, Lri7;->c:I

    .line 34
    .line 35
    iget v1, p1, Lri7;->c:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget v0, p0, Lri7;->d:I

    .line 42
    .line 43
    iget v1, p1, Lri7;->d:I

    .line 44
    .line 45
    if-eq v0, v1, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget v0, p0, Lri7;->e:I

    .line 50
    .line 51
    iget v1, p1, Lri7;->e:I

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_6
    iget v0, p0, Lri7;->f:I

    .line 58
    .line 59
    iget v1, p1, Lri7;->f:I

    .line 60
    .line 61
    if-eq v0, v1, :cond_7

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_7
    iget v0, p0, Lri7;->g:I

    .line 66
    .line 67
    iget v1, p1, Lri7;->g:I

    .line 68
    .line 69
    if-eq v0, v1, :cond_8

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_8
    iget-wide v0, p0, Lri7;->h:J

    .line 74
    .line 75
    iget-wide v2, p1, Lri7;->h:J

    .line 76
    .line 77
    cmp-long v0, v0, v2

    .line 78
    .line 79
    if-eqz v0, :cond_9

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_9
    iget v0, p0, Lri7;->i:I

    .line 84
    .line 85
    iget v1, p1, Lri7;->i:I

    .line 86
    .line 87
    if-eq v0, v1, :cond_a

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_a
    iget v0, p0, Lri7;->j:I

    .line 92
    .line 93
    iget v1, p1, Lri7;->j:I

    .line 94
    .line 95
    if-eq v0, v1, :cond_b

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_b
    iget v0, p0, Lri7;->k:I

    .line 99
    .line 100
    iget v1, p1, Lri7;->k:I

    .line 101
    .line 102
    if-eq v0, v1, :cond_c

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_c
    iget v0, p0, Lri7;->l:I

    .line 106
    .line 107
    iget v1, p1, Lri7;->l:I

    .line 108
    .line 109
    if-eq v0, v1, :cond_d

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_d
    iget v0, p0, Lri7;->m:I

    .line 113
    .line 114
    iget v1, p1, Lri7;->m:I

    .line 115
    .line 116
    if-eq v0, v1, :cond_e

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_e
    iget v0, p0, Lri7;->n:I

    .line 120
    .line 121
    iget v1, p1, Lri7;->n:I

    .line 122
    .line 123
    if-eq v0, v1, :cond_f

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_f
    iget-object v0, p0, Lri7;->o:Ljava/lang/Integer;

    .line 127
    .line 128
    iget-object v1, p1, Lri7;->o:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_10

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_10
    iget-object v0, p0, Lri7;->p:Ljava/lang/Integer;

    .line 138
    .line 139
    iget-object v1, p1, Lri7;->p:Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_11

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_11
    iget-object v0, p0, Lri7;->q:Ljava/lang/Integer;

    .line 149
    .line 150
    iget-object v1, p1, Lri7;->q:Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_12

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_12
    iget-object v0, p0, Lri7;->r:Ljava/lang/Integer;

    .line 160
    .line 161
    iget-object v1, p1, Lri7;->r:Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_13

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_13
    iget v0, p0, Lri7;->s:I

    .line 171
    .line 172
    iget v1, p1, Lri7;->s:I

    .line 173
    .line 174
    if-eq v0, v1, :cond_14

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_14
    iget v0, p0, Lri7;->t:I

    .line 178
    .line 179
    iget v1, p1, Lri7;->t:I

    .line 180
    .line 181
    if-eq v0, v1, :cond_15

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_15
    iget p0, p0, Lri7;->u:I

    .line 185
    .line 186
    iget p1, p1, Lri7;->u:I

    .line 187
    .line 188
    if-eq p0, p1, :cond_16

    .line 189
    .line 190
    :goto_0
    const/4 p0, 0x0

    .line 191
    return p0

    .line 192
    :cond_16
    :goto_1
    const/4 p0, 0x1

    .line 193
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lri7;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lri7;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lri7;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lri7;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lri7;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lri7;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lri7;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lri7;->h:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lri7;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lri7;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lri7;->k:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lri7;->l:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lri7;->m:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lri7;->n:I

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v2, 0x0

    .line 89
    iget-object v3, p0, Lri7;->o:Ljava/lang/Integer;

    .line 90
    .line 91
    if-nez v3, :cond_0

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_0
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lri7;->p:Ljava/lang/Integer;

    .line 102
    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_1
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lri7;->q:Ljava/lang/Integer;

    .line 114
    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_2
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v3, p0, Lri7;->r:Ljava/lang/Integer;

    .line 126
    .line 127
    if-nez v3, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    :goto_3
    add-int/2addr v0, v2

    .line 135
    mul-int/2addr v0, v1

    .line 136
    iget v2, p0, Lri7;->s:I

    .line 137
    .line 138
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget v2, p0, Lri7;->t:I

    .line 143
    .line 144
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget p0, p0, Lri7;->u:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    add-int/2addr p0, v0

    .line 155
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Plan(records="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lri7;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", bootstrapOffset="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lri7;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", materializerOffset="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", anchorOffset="

    .line 29
    .line 30
    const-string v2, ", bindingOffset="

    .line 31
    .line 32
    iget v3, p0, Lri7;->c:I

    .line 33
    .line 34
    iget v4, p0, Lri7;->d:I

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lme1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", descriptorOffset="

    .line 40
    .line 41
    const-string v2, ", descriptorBytes="

    .line 42
    .line 43
    iget v3, p0, Lri7;->e:I

    .line 44
    .line 45
    iget v4, p0, Lri7;->f:I

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lme1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lri7;->g:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", descriptorCrc="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v1, p0, Lri7;->h:J

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", chunkTableOffset="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lri7;->i:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", chunkCount="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lri7;->j:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", payloadEntryOffset="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lri7;->k:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", payloadMemoryBytes="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lri7;->l:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", qualifiedPaddingBytes="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lri7;->m:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", remainingQualifiedBytes="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lri7;->n:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", permissionsOffset="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lri7;->o:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", continuationOffset="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lri7;->p:Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", deploymentOffset="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lri7;->q:Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", sourceTableOffset="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lri7;->r:Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", sourceChunkCount="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v1, p0, Lri7;->s:I

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", sourceEncodedBytes="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v1, p0, Lri7;->t:I

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", sourceBytes="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget p0, p0, Lri7;->u:I

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p0, ")"

    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0
.end method
