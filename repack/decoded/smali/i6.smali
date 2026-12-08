.class public final Li6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Z

.field public final b:Lxz5;

.field public final c:Lg17;

.field public final d:Lg17;

.field public final e:Lg17;

.field public final f:Lg17;

.field public final g:Lg17;

.field public final h:Lg17;

.field public final i:Lg17;

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:Lxz5;


# direct methods
.method public constructor <init>(ZLxz5;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;JJJJLxz5;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, p0, Li6;->a:Z

    .line 17
    .line 18
    iput-object p2, p0, Li6;->b:Lxz5;

    .line 19
    .line 20
    iput-object p3, p0, Li6;->c:Lg17;

    .line 21
    .line 22
    iput-object p4, p0, Li6;->d:Lg17;

    .line 23
    .line 24
    iput-object p5, p0, Li6;->e:Lg17;

    .line 25
    .line 26
    iput-object p6, p0, Li6;->f:Lg17;

    .line 27
    .line 28
    iput-object p7, p0, Li6;->g:Lg17;

    .line 29
    .line 30
    iput-object p8, p0, Li6;->h:Lg17;

    .line 31
    .line 32
    iput-object p9, p0, Li6;->i:Lg17;

    .line 33
    .line 34
    iput-wide p10, p0, Li6;->j:J

    .line 35
    .line 36
    iput-wide p12, p0, Li6;->k:J

    .line 37
    .line 38
    iput-wide p14, p0, Li6;->l:J

    .line 39
    .line 40
    move-wide/from16 p1, p16

    .line 41
    .line 42
    iput-wide p1, p0, Li6;->m:J

    .line 43
    .line 44
    move-object/from16 p1, p18

    .line 45
    .line 46
    iput-object p1, p0, Li6;->n:Lxz5;

    .line 47
    .line 48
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
    instance-of v0, p1, Li6;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Li6;

    .line 12
    .line 13
    iget-boolean v0, p0, Li6;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Li6;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Li6;->b:Lxz5;

    .line 22
    .line 23
    iget-object v1, p1, Li6;->b:Lxz5;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Li6;->c:Lg17;

    .line 34
    .line 35
    iget-object v1, p1, Li6;->c:Lg17;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lg17;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Li6;->d:Lg17;

    .line 46
    .line 47
    iget-object v1, p1, Li6;->d:Lg17;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lg17;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Li6;->e:Lg17;

    .line 58
    .line 59
    iget-object v1, p1, Li6;->e:Lg17;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lg17;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-object v0, p0, Li6;->f:Lg17;

    .line 70
    .line 71
    iget-object v1, p1, Li6;->f:Lg17;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lg17;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_7
    iget-object v0, p0, Li6;->g:Lg17;

    .line 81
    .line 82
    iget-object v1, p1, Li6;->g:Lg17;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lg17;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_8
    iget-object v0, p0, Li6;->h:Lg17;

    .line 92
    .line 93
    iget-object v1, p1, Li6;->h:Lg17;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    iget-object v0, p0, Li6;->i:Lg17;

    .line 103
    .line 104
    iget-object v1, p1, Li6;->i:Lg17;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_a

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_a
    iget-wide v0, p0, Li6;->j:J

    .line 114
    .line 115
    iget-wide v2, p1, Li6;->j:J

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_b

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_b
    iget-wide v0, p0, Li6;->k:J

    .line 125
    .line 126
    iget-wide v2, p1, Li6;->k:J

    .line 127
    .line 128
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_c

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_c
    iget-wide v0, p0, Li6;->l:J

    .line 136
    .line 137
    iget-wide v2, p1, Li6;->l:J

    .line 138
    .line 139
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_d

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_d
    iget-wide v0, p0, Li6;->m:J

    .line 147
    .line 148
    iget-wide v2, p1, Li6;->m:J

    .line 149
    .line 150
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_e

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_e
    iget-object p0, p0, Li6;->n:Lxz5;

    .line 158
    .line 159
    iget-object p1, p1, Li6;->n:Lxz5;

    .line 160
    .line 161
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_f

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_f
    const/high16 p0, 0x42300000    # 44.0f

    .line 169
    .line 170
    invoke-static {p0, p0}, Lm11;->b(FF)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_10

    .line 175
    .line 176
    :goto_0
    const/4 p0, 0x0

    .line 177
    return p0

    .line 178
    :cond_10
    :goto_1
    const/4 p0, 0x1

    .line 179
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Li6;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Li6;->b:Lxz5;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Li6;->c:Lg17;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Ltc5;->c(Lg17;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Li6;->d:Lg17;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Ltc5;->c(Lg17;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Li6;->e:Lg17;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Ltc5;->c(Lg17;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Li6;->f:Lg17;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Ltc5;->c(Lg17;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Li6;->g:Lg17;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Ltc5;->c(Lg17;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Li6;->h:Lg17;

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Ltc5;->c(Lg17;II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Li6;->i:Lg17;

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Ltc5;->c(Lg17;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-wide v2, p0, Li6;->j:J

    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-wide v2, p0, Li6;->k:J

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-wide v2, p0, Li6;->l:J

    .line 73
    .line 74
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-wide v2, p0, Li6;->m:J

    .line 79
    .line 80
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object p0, p0, Li6;->n:Lxz5;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-int/2addr p0, v0

    .line 91
    mul-int/2addr p0, v1

    .line 92
    const/high16 v0, 0x42300000    # 44.0f

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/2addr v0, p0

    .line 99
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Li6;->j:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lee0;->i(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Li6;->k:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lee0;->i(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Li6;->l:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lee0;->i(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Li6;->m:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lee0;->i(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/high16 v4, 0x42300000    # 44.0f

    .line 26
    .line 27
    invoke-static {v4}, Lm11;->c(F)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v6, "AdvisorWallStyle(dark="

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v6, p0, Li6;->a:Z

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v6, ", shape="

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Li6;->b:Lxz5;

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v6, ", title="

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Li6;->c:Lg17;

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v6, ", body="

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v6, p0, Li6;->d:Lg17;

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v6, ", name="

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Li6;->e:Lg17;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v6, ", role="

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Li6;->f:Lg17;

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v6, ", note="

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v6, p0, Li6;->g:Lg17;

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v6, ", label="

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v6, p0, Li6;->h:Lg17;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v6, ", button="

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v6, p0, Li6;->i:Lg17;

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v6, ", content="

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, ", secondary="

    .line 132
    .line 133
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, ", chip="

    .line 137
    .line 138
    const-string v6, ", hairline="

    .line 139
    .line 140
    invoke-static {v1, v0, v2, v6, v5}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, ", buttonShape="

    .line 147
    .line 148
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Li6;->n:Lxz5;

    .line 152
    .line 153
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p0, ", buttonHeight="

    .line 157
    .line 158
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p0, ")"

    .line 162
    .line 163
    invoke-static {v5, v4, p0}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method
