.class public final Led6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Long;

.field public final o:Ljava/lang/Long;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v2, p3

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v4, v1, 0x8

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v4, p4

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v5, v1, 0x10

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v5, p5

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v6, v1, 0x20

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    sget-object v6, Lp71;->i:Lp71;

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v6, p6

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v7, v1, 0x40

    .line 39
    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object/from16 v7, p7

    .line 45
    .line 46
    :goto_4
    and-int/lit16 v8, v1, 0x80

    .line 47
    .line 48
    if-eqz v8, :cond_5

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move-object/from16 v8, p8

    .line 53
    .line 54
    :goto_5
    and-int/lit16 v9, v1, 0x100

    .line 55
    .line 56
    if-eqz v9, :cond_6

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move-object/from16 v9, p9

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v10, v1, 0x200

    .line 63
    .line 64
    if-eqz v10, :cond_7

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    goto :goto_7

    .line 68
    :cond_7
    move-object/from16 v10, p10

    .line 69
    .line 70
    :goto_7
    and-int/lit16 v11, v1, 0x400

    .line 71
    .line 72
    if-eqz v11, :cond_8

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    goto :goto_8

    .line 76
    :cond_8
    move-object/from16 v11, p11

    .line 77
    .line 78
    :goto_8
    and-int/lit16 v12, v1, 0x800

    .line 79
    .line 80
    if-eqz v12, :cond_9

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    goto :goto_9

    .line 84
    :cond_9
    move-object/from16 v12, p12

    .line 85
    .line 86
    :goto_9
    and-int/lit16 v13, v1, 0x1000

    .line 87
    .line 88
    if-eqz v13, :cond_a

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    goto :goto_a

    .line 92
    :cond_a
    move-object/from16 v13, p13

    .line 93
    .line 94
    :goto_a
    and-int/lit16 v14, v1, 0x2000

    .line 95
    .line 96
    if-eqz v14, :cond_b

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    goto :goto_b

    .line 100
    :cond_b
    move-object/from16 v14, p14

    .line 101
    .line 102
    :goto_b
    and-int/lit16 v15, v1, 0x4000

    .line 103
    .line 104
    if-eqz v15, :cond_c

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    goto :goto_c

    .line 108
    :cond_c
    move-object/from16 v15, p15

    .line 109
    .line 110
    :goto_c
    const v16, 0x8000

    .line 111
    .line 112
    .line 113
    and-int v16, v1, v16

    .line 114
    .line 115
    if-eqz v16, :cond_d

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    goto :goto_d

    .line 119
    :cond_d
    move-object/from16 v3, p16

    .line 120
    .line 121
    :goto_d
    const/high16 v17, 0x10000

    .line 122
    .line 123
    and-int v1, v1, v17

    .line 124
    .line 125
    if-eqz v1, :cond_e

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    :goto_e
    move-object/from16 v16, v14

    .line 129
    .line 130
    move-object/from16 v17, v15

    .line 131
    .line 132
    goto :goto_f

    .line 133
    :cond_e
    move-object/from16 v1, p17

    .line 134
    .line 135
    goto :goto_e

    .line 136
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    move-wide/from16 p3, v14

    .line 147
    .line 148
    move-object/from16 v14, p1

    .line 149
    .line 150
    iput-object v14, v0, Led6;->a:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v14, p2

    .line 153
    .line 154
    iput-object v14, v0, Led6;->b:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v2, v0, Led6;->c:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v4, v0, Led6;->d:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v5, v0, Led6;->e:Ljava/lang/Integer;

    .line 161
    .line 162
    iput-object v6, v0, Led6;->f:Ljava/util/List;

    .line 163
    .line 164
    iput-object v7, v0, Led6;->g:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v8, v0, Led6;->h:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v9, v0, Led6;->i:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v10, v0, Led6;->j:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v11, v0, Led6;->k:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v12, v0, Led6;->l:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v13, v0, Led6;->m:Ljava/lang/Integer;

    .line 177
    .line 178
    move-object/from16 v2, v16

    .line 179
    .line 180
    iput-object v2, v0, Led6;->n:Ljava/lang/Long;

    .line 181
    .line 182
    move-object/from16 v2, v17

    .line 183
    .line 184
    iput-object v2, v0, Led6;->o:Ljava/lang/Long;

    .line 185
    .line 186
    iput-object v3, v0, Led6;->p:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v1, v0, Led6;->q:Ljava/lang/String;

    .line 189
    .line 190
    move-wide/from16 v1, p3

    .line 191
    .line 192
    iput-wide v1, v0, Led6;->r:J

    .line 193
    .line 194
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
    instance-of v0, p1, Led6;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Led6;

    .line 12
    .line 13
    iget-object v0, p0, Led6;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Led6;->a:Ljava/lang/String;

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
    iget-object v0, p0, Led6;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Led6;->b:Ljava/lang/String;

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
    iget-object v0, p0, Led6;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Led6;->c:Ljava/lang/String;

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
    iget-object v0, p0, Led6;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Led6;->d:Ljava/lang/String;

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
    iget-object v0, p0, Led6;->e:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object v1, p1, Led6;->e:Ljava/lang/Integer;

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
    iget-object v0, p0, Led6;->f:Ljava/util/List;

    .line 74
    .line 75
    iget-object v1, p1, Led6;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Led6;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Led6;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_8
    iget-object v0, p0, Led6;->h:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Led6;->h:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_9
    iget-object v0, p0, Led6;->i:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Led6;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_a

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_a
    iget-object v0, p0, Led6;->j:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, p1, Led6;->j:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_b

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_b
    iget-object v0, p0, Led6;->k:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p1, Led6;->k:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_c

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_c
    iget-object v0, p0, Led6;->l:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v1, p1, Led6;->l:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_d

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_d
    iget-object v0, p0, Led6;->m:Ljava/lang/Integer;

    .line 154
    .line 155
    iget-object v1, p1, Led6;->m:Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_e

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_e
    iget-object v0, p0, Led6;->n:Ljava/lang/Long;

    .line 165
    .line 166
    iget-object v1, p1, Led6;->n:Ljava/lang/Long;

    .line 167
    .line 168
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_f

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_f
    iget-object v0, p0, Led6;->o:Ljava/lang/Long;

    .line 176
    .line 177
    iget-object v1, p1, Led6;->o:Ljava/lang/Long;

    .line 178
    .line 179
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_10

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_10
    iget-object v0, p0, Led6;->p:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v1, p1, Led6;->p:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_11

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_11
    iget-object v0, p0, Led6;->q:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v1, p1, Led6;->q:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_12

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_12
    iget-wide v0, p0, Led6;->r:J

    .line 209
    .line 210
    iget-wide p0, p1, Led6;->r:J

    .line 211
    .line 212
    cmp-long p0, v0, p0

    .line 213
    .line 214
    if-eqz p0, :cond_13

    .line 215
    .line 216
    :goto_0
    const/4 p0, 0x0

    .line 217
    return p0

    .line 218
    :cond_13
    :goto_1
    const/4 p0, 0x1

    .line 219
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Led6;->a:Ljava/lang/String;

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
    iget-object v2, p0, Led6;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Led6;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Led6;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Led6;->e:Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Led6;->f:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lzf7;->a(IILjava/util/List;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Led6;->g:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Led6;->h:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_4
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Led6;->i:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_5
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Led6;->j:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_6
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Led6;->k:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_7
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Led6;->l:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_8

    .line 125
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_8
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Led6;->m:Ljava/lang/Integer;

    .line 132
    .line 133
    if-nez v3, :cond_9

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_9

    .line 137
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_9
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Led6;->n:Ljava/lang/Long;

    .line 144
    .line 145
    if-nez v3, :cond_a

    .line 146
    .line 147
    move v3, v2

    .line 148
    goto :goto_a

    .line 149
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :goto_a
    add-int/2addr v0, v3

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v3, p0, Led6;->o:Ljava/lang/Long;

    .line 156
    .line 157
    if-nez v3, :cond_b

    .line 158
    .line 159
    move v3, v2

    .line 160
    goto :goto_b

    .line 161
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_b
    add-int/2addr v0, v3

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v3, p0, Led6;->p:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v3, :cond_c

    .line 170
    .line 171
    move v3, v2

    .line 172
    goto :goto_c

    .line 173
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    :goto_c
    add-int/2addr v0, v3

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object v3, p0, Led6;->q:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v3, :cond_d

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    :goto_d
    add-int/2addr v0, v2

    .line 189
    mul-int/2addr v0, v1

    .line 190
    iget-wide v1, p0, Led6;->r:J

    .line 191
    .line 192
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    add-int/2addr p0, v0

    .line 197
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", event="

    .line 2
    .line 3
    const-string v1, ", bootId="

    .line 4
    .line 5
    const-string v2, "SuAuditEvent(backend="

    .line 6
    .line 7
    iget-object v3, p0, Led6;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Led6;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", attemptId="

    .line 16
    .line 17
    const-string v2, ", callerUid="

    .line 18
    .line 19
    iget-object v3, p0, Led6;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Led6;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Led6;->e:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", callerPackages="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Led6;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", decision="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", reason="

    .line 47
    .line 48
    const-string v2, ", sessionId="

    .line 49
    .line 50
    iget-object v3, p0, Led6;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Led6;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", argv0="

    .line 58
    .line 59
    const-string v2, ", argvSha256="

    .line 60
    .line 61
    iget-object v3, p0, Led6;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Led6;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", gate="

    .line 69
    .line 70
    const-string v2, ", exitCode="

    .line 71
    .line 72
    iget-object v3, p0, Led6;->k:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Led6;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Led6;->m:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", durationMs="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Led6;->n:Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", rev="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Led6;->o:Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", source="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Led6;->p:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", detail="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", ts="

    .line 120
    .line 121
    iget-object v2, p0, Led6;->q:Ljava/lang/String;

    .line 122
    .line 123
    iget-wide v3, p0, Led6;->r:J

    .line 124
    .line 125
    invoke-static {v0, v2, v1, v3, v4}, Ltc5;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    const-string p0, ")"

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method
