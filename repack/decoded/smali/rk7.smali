.class public final Lrk7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lek7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:J

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V
    .locals 3

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    and-int v0, p21, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v0, p18

    .line 12
    .line 13
    :goto_0
    const/high16 v2, 0x10000

    .line 14
    .line 15
    and-int v2, p21, v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v1, p19

    .line 21
    .line 22
    :goto_1
    const/high16 v2, 0x20000

    .line 23
    .line 24
    and-int v2, p21, v2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v2, p20

    .line 32
    .line 33
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lrk7;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Lrk7;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, Lrk7;->c:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p4, p0, Lrk7;->d:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p5, p0, Lrk7;->e:Ljava/lang/String;

    .line 45
    .line 46
    iput p6, p0, Lrk7;->f:I

    .line 47
    .line 48
    iput-object p7, p0, Lrk7;->g:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p8, p0, Lrk7;->h:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p9, p0, Lrk7;->i:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p10, p0, Lrk7;->j:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p11, p0, Lrk7;->k:Ljava/lang/String;

    .line 57
    .line 58
    move-wide p1, p12

    .line 59
    iput-wide p1, p0, Lrk7;->l:J

    .line 60
    .line 61
    move-wide/from16 p1, p14

    .line 62
    .line 63
    iput-wide p1, p0, Lrk7;->m:J

    .line 64
    .line 65
    move-object/from16 p1, p16

    .line 66
    .line 67
    iput-object p1, p0, Lrk7;->n:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 p1, p17

    .line 70
    .line 71
    iput-object p1, p0, Lrk7;->o:Ljava/lang/String;

    .line 72
    .line 73
    iput-boolean v0, p0, Lrk7;->p:Z

    .line 74
    .line 75
    iput-boolean v1, p0, Lrk7;->q:Z

    .line 76
    .line 77
    iput-object v2, p0, Lrk7;->r:Ljava/lang/String;

    .line 78
    .line 79
    const-string p1, "ready"

    .line 80
    .line 81
    iput-object p1, p0, Lrk7;->s:Ljava/lang/String;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk7;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk7;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lrk7;->s:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "ready"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk7;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk7;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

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
    instance-of v0, p1, Lrk7;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lrk7;

    .line 12
    .line 13
    iget-object v0, p0, Lrk7;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lrk7;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lrk7;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lrk7;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lrk7;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lrk7;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lrk7;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lrk7;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lrk7;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lrk7;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget v0, p0, Lrk7;->f:I

    .line 74
    .line 75
    iget v1, p1, Lrk7;->f:I

    .line 76
    .line 77
    if-eq v0, v1, :cond_7

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_7
    iget-object v0, p0, Lrk7;->g:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p1, Lrk7;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_8
    iget-object v0, p0, Lrk7;->h:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p1, Lrk7;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_9
    iget-object v0, p0, Lrk7;->i:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p1, Lrk7;->i:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_a

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_a
    iget-object v0, p0, Lrk7;->j:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p1, Lrk7;->j:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_b
    iget-object v0, p0, Lrk7;->k:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, p1, Lrk7;->k:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_c

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_c
    iget-wide v0, p0, Lrk7;->l:J

    .line 140
    .line 141
    iget-wide v2, p1, Lrk7;->l:J

    .line 142
    .line 143
    cmp-long v0, v0, v2

    .line 144
    .line 145
    if-eqz v0, :cond_d

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_d
    iget-wide v0, p0, Lrk7;->m:J

    .line 149
    .line 150
    iget-wide v2, p1, Lrk7;->m:J

    .line 151
    .line 152
    cmp-long v0, v0, v2

    .line 153
    .line 154
    if-eqz v0, :cond_e

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_e
    iget-object v0, p0, Lrk7;->n:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, p1, Lrk7;->n:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_f

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_f
    iget-object v0, p0, Lrk7;->o:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v1, p1, Lrk7;->o:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_10

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_10
    iget-boolean v0, p0, Lrk7;->p:Z

    .line 180
    .line 181
    iget-boolean v1, p1, Lrk7;->p:Z

    .line 182
    .line 183
    if-eq v0, v1, :cond_11

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_11
    iget-boolean v0, p0, Lrk7;->q:Z

    .line 187
    .line 188
    iget-boolean v1, p1, Lrk7;->q:Z

    .line 189
    .line 190
    if-eq v0, v1, :cond_12

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_12
    iget-object v0, p0, Lrk7;->r:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v1, p1, Lrk7;->r:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_13

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_13
    iget-object p0, p0, Lrk7;->s:Ljava/lang/String;

    .line 205
    .line 206
    iget-object p1, p1, Lrk7;->s:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_14

    .line 213
    .line 214
    :goto_0
    const/4 p0, 0x0

    .line 215
    return p0

    .line 216
    :cond_14
    :goto_1
    const/4 p0, 0x1

    .line 217
    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk7;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk7;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk7;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lrk7;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lrk7;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lrk7;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lrk7;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lrk7;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lrk7;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lrk7;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lrk7;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lrk7;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lrk7;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lrk7;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lrk7;->l:J

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lrk7;->m:J

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lrk7;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lrk7;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lrk7;->p:Z

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-boolean v2, p0, Lrk7;->q:Z

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lrk7;->r:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object p0, p0, Lrk7;->s:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    add-int/2addr p0, v0

    .line 119
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrk7;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk7;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk7;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lrk7;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrk7;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk7;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrk7;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", label="

    .line 2
    .line 3
    const-string v1, ", summary="

    .line 4
    .line 5
    const-string v2, "UltraKernelReleaseAsset(id="

    .line 6
    .line 7
    iget-object v3, p0, Lrk7;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lrk7;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", specAsset="

    .line 16
    .line 17
    const-string v2, ", specSha256="

    .line 18
    .line 19
    iget-object v3, p0, Lrk7;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lrk7;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", patches="

    .line 27
    .line 28
    const-string v2, ", kernelRelease="

    .line 29
    .line 30
    iget-object v3, p0, Lrk7;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget v4, p0, Lrk7;->f:I

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", baseKernelSha256="

    .line 38
    .line 39
    const-string v2, ", expectedKernelSha256="

    .line 40
    .line 41
    iget-object v3, p0, Lrk7;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lrk7;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", knownBaseImageSha256="

    .line 49
    .line 50
    const-string v2, ", knownBaseImageBootSha256="

    .line 51
    .line 52
    iget-object v3, p0, Lrk7;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lrk7;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", imageSizeBytes="

    .line 60
    .line 61
    iget-object v2, p0, Lrk7;->k:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v3, p0, Lrk7;->l:J

    .line 64
    .line 65
    invoke-static {v0, v2, v1, v3, v4}, Ltc5;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", ramdiskSize="

    .line 69
    .line 70
    const-string v2, ", source="

    .line 71
    .line 72
    iget-wide v3, p0, Lrk7;->m:J

    .line 73
    .line 74
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", verification="

    .line 78
    .line 79
    const-string v2, ", default="

    .line 80
    .line 81
    iget-object v3, p0, Lrk7;->n:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, p0, Lrk7;->o:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", debugOnly="

    .line 89
    .line 90
    const-string v2, ", debugReason="

    .line 91
    .line 92
    iget-boolean v3, p0, Lrk7;->p:Z

    .line 93
    .line 94
    iget-boolean v4, p0, Lrk7;->q:Z

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", status="

    .line 100
    .line 101
    const-string v2, ")"

    .line 102
    .line 103
    iget-object v3, p0, Lrk7;->r:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p0, p0, Lrk7;->s:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v3, v1, p0, v2, v0}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
