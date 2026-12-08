.class public final Laq0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J


# direct methods
.method public constructor <init>(IIIIIJIIIIIJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laq0;->a:I

    .line 5
    .line 6
    iput p2, p0, Laq0;->b:I

    .line 7
    .line 8
    iput p3, p0, Laq0;->c:I

    .line 9
    .line 10
    iput p4, p0, Laq0;->d:I

    .line 11
    .line 12
    iput p5, p0, Laq0;->e:I

    .line 13
    .line 14
    iput-wide p6, p0, Laq0;->f:J

    .line 15
    .line 16
    iput p8, p0, Laq0;->g:I

    .line 17
    .line 18
    iput p9, p0, Laq0;->h:I

    .line 19
    .line 20
    iput p10, p0, Laq0;->i:I

    .line 21
    .line 22
    iput p11, p0, Laq0;->j:I

    .line 23
    .line 24
    iput p12, p0, Laq0;->k:I

    .line 25
    .line 26
    iput-wide p13, p0, Laq0;->l:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Laq0;->m:J

    .line 30
    .line 31
    move-wide/from16 p1, p17

    .line 32
    .line 33
    iput-wide p1, p0, Laq0;->n:J

    .line 34
    .line 35
    move-wide/from16 p1, p19

    .line 36
    .line 37
    iput-wide p1, p0, Laq0;->o:J

    .line 38
    .line 39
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
    instance-of v1, p1, Laq0;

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
    check-cast p1, Laq0;

    .line 12
    .line 13
    iget v1, p0, Laq0;->a:I

    .line 14
    .line 15
    iget v3, p1, Laq0;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Laq0;->b:I

    .line 21
    .line 22
    iget v3, p1, Laq0;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Laq0;->c:I

    .line 28
    .line 29
    iget v3, p1, Laq0;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Laq0;->d:I

    .line 35
    .line 36
    iget v3, p1, Laq0;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Laq0;->e:I

    .line 42
    .line 43
    iget v3, p1, Laq0;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-wide v3, p0, Laq0;->f:J

    .line 49
    .line 50
    iget-wide v5, p1, Laq0;->f:J

    .line 51
    .line 52
    cmp-long v1, v3, v5

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    return v2

    .line 57
    :cond_7
    iget v1, p0, Laq0;->g:I

    .line 58
    .line 59
    iget v3, p1, Laq0;->g:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_8

    .line 62
    .line 63
    return v2

    .line 64
    :cond_8
    iget v1, p0, Laq0;->h:I

    .line 65
    .line 66
    iget v3, p1, Laq0;->h:I

    .line 67
    .line 68
    if-eq v1, v3, :cond_9

    .line 69
    .line 70
    return v2

    .line 71
    :cond_9
    iget v1, p0, Laq0;->i:I

    .line 72
    .line 73
    iget v3, p1, Laq0;->i:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_a

    .line 76
    .line 77
    return v2

    .line 78
    :cond_a
    iget v1, p0, Laq0;->j:I

    .line 79
    .line 80
    iget v3, p1, Laq0;->j:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_b

    .line 83
    .line 84
    return v2

    .line 85
    :cond_b
    iget v1, p0, Laq0;->k:I

    .line 86
    .line 87
    iget v3, p1, Laq0;->k:I

    .line 88
    .line 89
    if-eq v1, v3, :cond_c

    .line 90
    .line 91
    return v2

    .line 92
    :cond_c
    iget-wide v3, p0, Laq0;->l:J

    .line 93
    .line 94
    iget-wide v5, p1, Laq0;->l:J

    .line 95
    .line 96
    cmp-long v1, v3, v5

    .line 97
    .line 98
    if-eqz v1, :cond_d

    .line 99
    .line 100
    return v2

    .line 101
    :cond_d
    iget-wide v3, p0, Laq0;->m:J

    .line 102
    .line 103
    iget-wide v5, p1, Laq0;->m:J

    .line 104
    .line 105
    cmp-long v1, v3, v5

    .line 106
    .line 107
    if-eqz v1, :cond_e

    .line 108
    .line 109
    return v2

    .line 110
    :cond_e
    iget-wide v3, p0, Laq0;->n:J

    .line 111
    .line 112
    iget-wide v5, p1, Laq0;->n:J

    .line 113
    .line 114
    cmp-long v1, v3, v5

    .line 115
    .line 116
    if-eqz v1, :cond_f

    .line 117
    .line 118
    return v2

    .line 119
    :cond_f
    iget-wide v3, p0, Laq0;->o:J

    .line 120
    .line 121
    iget-wide p0, p1, Laq0;->o:J

    .line 122
    .line 123
    cmp-long p0, v3, p0

    .line 124
    .line 125
    if-eqz p0, :cond_10

    .line 126
    .line 127
    return v2

    .line 128
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Laq0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Laq0;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Laq0;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Laq0;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Laq0;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Laq0;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Laq0;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Laq0;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Laq0;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Laq0;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Laq0;->k:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Laq0;->l:J

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Laq0;->m:J

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Laq0;->n:J

    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v1, p0, Laq0;->o:J

    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laq0;->a:I

    .line 4
    .line 5
    invoke-static {v1}, Lta7;->a(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v0, Laq0;->b:I

    .line 10
    .line 11
    invoke-static {v2}, Lta7;->a(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, v0, Laq0;->c:I

    .line 16
    .line 17
    invoke-static {v3}, Lta7;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v0, Laq0;->d:I

    .line 22
    .line 23
    invoke-static {v4}, Lta7;->a(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v5, v0, Laq0;->e:I

    .line 28
    .line 29
    invoke-static {v5}, Lta7;->a(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-wide v6, v0, Laq0;->f:J

    .line 34
    .line 35
    const/16 v8, 0xa

    .line 36
    .line 37
    invoke-static {v6, v7, v8}, Lzq7;->n(JI)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v0, Laq0;->g:I

    .line 42
    .line 43
    invoke-static {v7}, Lta7;->a(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget v9, v0, Laq0;->h:I

    .line 48
    .line 49
    invoke-static {v9}, Lta7;->a(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget v10, v0, Laq0;->i:I

    .line 54
    .line 55
    invoke-static {v10}, Lta7;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget v11, v0, Laq0;->j:I

    .line 60
    .line 61
    invoke-static {v11}, Lta7;->a(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget v12, v0, Laq0;->k:I

    .line 66
    .line 67
    invoke-static {v12}, Lta7;->a(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    iget-wide v13, v0, Laq0;->l:J

    .line 72
    .line 73
    invoke-static {v13, v14, v8}, Lzq7;->n(JI)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    iget-wide v14, v0, Laq0;->m:J

    .line 78
    .line 79
    invoke-static {v14, v15, v8}, Lzq7;->n(JI)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    move-object/from16 v16, v14

    .line 84
    .line 85
    iget-wide v14, v0, Laq0;->n:J

    .line 86
    .line 87
    invoke-static {v14, v15, v8}, Lzq7;->n(JI)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    move-object/from16 v17, v14

    .line 92
    .line 93
    iget-wide v14, v0, Laq0;->o:J

    .line 94
    .line 95
    invoke-static {v14, v15, v8}, Lzq7;->n(JI)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v8, ", usageOffset="

    .line 100
    .line 101
    const-string v14, ", usageValue="

    .line 102
    .line 103
    const-string v15, "CredTemplate(copySize="

    .line 104
    .line 105
    invoke-static {v15, v1, v8, v2, v14}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, ", capsOffset="

    .line 110
    .line 111
    const-string v8, ", capsCount="

    .line 112
    .line 113
    invoke-static {v3, v2, v4, v8, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 114
    .line 115
    .line 116
    const-string v2, ", capsValue="

    .line 117
    .line 118
    const-string v3, ", refCount="

    .line 119
    .line 120
    invoke-static {v5, v2, v6, v3, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 121
    .line 122
    .line 123
    const-string v2, ", ref0Offset="

    .line 124
    .line 125
    const-string v3, ", ref1Offset="

    .line 126
    .line 127
    invoke-static {v7, v2, v9, v3, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 128
    .line 129
    .line 130
    const-string v2, ", ref2Offset="

    .line 131
    .line 132
    const-string v3, ", ref3Offset="

    .line 133
    .line 134
    invoke-static {v10, v2, v11, v3, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 135
    .line 136
    .line 137
    const-string v2, ", ref0Image="

    .line 138
    .line 139
    const-string v3, ", ref1Image="

    .line 140
    .line 141
    invoke-static {v12, v2, v13, v3, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 142
    .line 143
    .line 144
    const-string v2, ", ref2Image="

    .line 145
    .line 146
    const-string v3, ", ref3Image="

    .line 147
    .line 148
    move-object/from16 v4, v16

    .line 149
    .line 150
    move-object/from16 v5, v17

    .line 151
    .line 152
    invoke-static {v4, v2, v5, v3, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 153
    .line 154
    .line 155
    const-string v2, ")"

    .line 156
    .line 157
    invoke-static {v1, v0, v2}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method
