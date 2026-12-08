.class public final Lg68;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lot3;

.field public final b:Lzs3;

.field public final c:Lb58;

.field public final d:Ln48;

.field public final e:Ln48;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lym6;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 49
    const-string v12, ""

    .line 50
    sget-object v14, Lym6;->e:Lym6;

    .line 51
    sget-object v1, Lot3;->o:Lot3;

    sget-object v2, Lzs3;->o:Lzs3;

    sget-object v3, Lb58;->i:Lb58;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lp71;->i:Lp71;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v9

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lg68;-><init>(Lot3;Lzs3;Lb58;Ln48;Ln48;ZZZLjava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lym6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lot3;Lzs3;Lb58;Ln48;Ln48;ZZZLjava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lym6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lg68;->a:Lot3;

    .line 11
    .line 12
    iput-object p2, p0, Lg68;->b:Lzs3;

    .line 13
    .line 14
    iput-object p3, p0, Lg68;->c:Lb58;

    .line 15
    .line 16
    iput-object p4, p0, Lg68;->d:Ln48;

    .line 17
    .line 18
    iput-object p5, p0, Lg68;->e:Ln48;

    .line 19
    .line 20
    iput-boolean p6, p0, Lg68;->f:Z

    .line 21
    .line 22
    iput-boolean p7, p0, Lg68;->g:Z

    .line 23
    .line 24
    iput-boolean p8, p0, Lg68;->h:Z

    .line 25
    .line 26
    iput-object p9, p0, Lg68;->i:Ljava/util/List;

    .line 27
    .line 28
    iput-object p10, p0, Lg68;->j:Ljava/util/List;

    .line 29
    .line 30
    iput-boolean p11, p0, Lg68;->k:Z

    .line 31
    .line 32
    iput-object p12, p0, Lg68;->l:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p13, p0, Lg68;->m:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p14, p0, Lg68;->n:Lym6;

    .line 37
    .line 38
    iput-object p15, p0, Lg68;->o:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 p1, p16

    .line 41
    .line 42
    iput-object p1, p0, Lg68;->p:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 p1, p17

    .line 45
    .line 46
    iput-object p1, p0, Lg68;->q:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public static a(Lg68;Lot3;Lzs3;Lb58;Ln48;Ln48;ZZLym6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lg68;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lg68;->a:Lot3;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lg68;->b:Lzs3;

    .line 20
    .line 21
    move-object v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lg68;->c:Lb58;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v6, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lg68;->d:Ln48;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v7, p4

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lg68;->e:Ln48;

    .line 50
    .line 51
    move-object v8, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v8, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-boolean v2, v0, Lg68;->f:Z

    .line 60
    .line 61
    move v9, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move/from16 v9, p6

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-boolean v2, v0, Lg68;->g:Z

    .line 70
    .line 71
    move v10, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move/from16 v10, p7

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-boolean v2, v0, Lg68;->h:Z

    .line 80
    .line 81
    :goto_7
    move v11, v2

    .line 82
    goto :goto_8

    .line 83
    :cond_7
    const/4 v2, 0x1

    .line 84
    goto :goto_7

    .line 85
    :goto_8
    iget-object v12, v0, Lg68;->i:Ljava/util/List;

    .line 86
    .line 87
    iget-object v13, v0, Lg68;->j:Ljava/util/List;

    .line 88
    .line 89
    and-int/lit16 v2, v1, 0x400

    .line 90
    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    :cond_8
    and-int/lit16 v2, v1, 0x800

    .line 97
    .line 98
    if-eqz v2, :cond_9

    .line 99
    .line 100
    iget-boolean v2, v0, Lg68;->k:Z

    .line 101
    .line 102
    :goto_9
    move v14, v2

    .line 103
    goto :goto_a

    .line 104
    :cond_9
    const/4 v2, 0x0

    .line 105
    goto :goto_9

    .line 106
    :goto_a
    and-int/lit16 v2, v1, 0x1000

    .line 107
    .line 108
    if-eqz v2, :cond_a

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    :cond_a
    and-int/lit16 v2, v1, 0x2000

    .line 114
    .line 115
    if-eqz v2, :cond_b

    .line 116
    .line 117
    iget-object v2, v0, Lg68;->l:Ljava/lang/String;

    .line 118
    .line 119
    :goto_b
    move-object v15, v2

    .line 120
    goto :goto_c

    .line 121
    :cond_b
    const-string v2, ""

    .line 122
    .line 123
    goto :goto_b

    .line 124
    :goto_c
    and-int/lit16 v2, v1, 0x4000

    .line 125
    .line 126
    if-eqz v2, :cond_c

    .line 127
    .line 128
    iget-object v2, v0, Lg68;->m:Ljava/lang/String;

    .line 129
    .line 130
    :goto_d
    move-object/from16 v16, v2

    .line 131
    .line 132
    goto :goto_e

    .line 133
    :cond_c
    const/4 v2, 0x0

    .line 134
    goto :goto_d

    .line 135
    :goto_e
    const v2, 0x8000

    .line 136
    .line 137
    .line 138
    and-int/2addr v2, v1

    .line 139
    if-eqz v2, :cond_d

    .line 140
    .line 141
    iget-object v2, v0, Lg68;->n:Lym6;

    .line 142
    .line 143
    move-object/from16 v17, v2

    .line 144
    .line 145
    goto :goto_f

    .line 146
    :cond_d
    move-object/from16 v17, p8

    .line 147
    .line 148
    :goto_f
    const/high16 v2, 0x10000

    .line 149
    .line 150
    and-int/2addr v2, v1

    .line 151
    if-eqz v2, :cond_e

    .line 152
    .line 153
    iget-object v2, v0, Lg68;->o:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v18, v2

    .line 156
    .line 157
    goto :goto_10

    .line 158
    :cond_e
    move-object/from16 v18, p9

    .line 159
    .line 160
    :goto_10
    const/high16 v2, 0x20000

    .line 161
    .line 162
    and-int/2addr v2, v1

    .line 163
    if-eqz v2, :cond_f

    .line 164
    .line 165
    iget-object v2, v0, Lg68;->p:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v19, v2

    .line 168
    .line 169
    goto :goto_11

    .line 170
    :cond_f
    move-object/from16 v19, p10

    .line 171
    .line 172
    :goto_11
    const/high16 v2, 0x40000

    .line 173
    .line 174
    and-int/2addr v1, v2

    .line 175
    if-eqz v1, :cond_10

    .line 176
    .line 177
    iget-object v1, v0, Lg68;->q:Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v20, v1

    .line 180
    .line 181
    goto :goto_12

    .line 182
    :cond_10
    move-object/from16 v20, p11

    .line 183
    .line 184
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v3, Lg68;

    .line 209
    .line 210
    invoke-direct/range {v3 .. v20}, Lg68;-><init>(Lot3;Lzs3;Lb58;Ln48;Ln48;ZZZLjava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lym6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v3
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg68;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lg68;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lb58;->j:Lb58;

    .line 10
    .line 11
    sget-object v1, Lb58;->m:Lb58;

    .line 12
    .line 13
    sget-object v2, Lb58;->i:Lb58;

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Lb58;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lg68;->c:Lb58;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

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
    instance-of v1, p1, Lg68;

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
    check-cast p1, Lg68;

    .line 12
    .line 13
    iget-object v1, p0, Lg68;->a:Lot3;

    .line 14
    .line 15
    iget-object v3, p1, Lg68;->a:Lot3;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lg68;->b:Lzs3;

    .line 21
    .line 22
    iget-object v3, p1, Lg68;->b:Lzs3;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lg68;->c:Lb58;

    .line 32
    .line 33
    iget-object v3, p1, Lg68;->c:Lb58;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lg68;->d:Ln48;

    .line 39
    .line 40
    iget-object v3, p1, Lg68;->d:Ln48;

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lg68;->e:Ln48;

    .line 46
    .line 47
    iget-object v3, p1, Lg68;->e:Ln48;

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Lg68;->f:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Lg68;->f:Z

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-boolean v1, p0, Lg68;->g:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Lg68;->g:Z

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-boolean v1, p0, Lg68;->h:Z

    .line 67
    .line 68
    iget-boolean v3, p1, Lg68;->h:Z

    .line 69
    .line 70
    if-eq v1, v3, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    iget-object v1, p0, Lg68;->i:Ljava/util/List;

    .line 74
    .line 75
    iget-object v3, p1, Lg68;->i:Ljava/util/List;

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
    iget-object v1, p0, Lg68;->j:Ljava/util/List;

    .line 85
    .line 86
    iget-object v3, p1, Lg68;->j:Ljava/util/List;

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
    iget-boolean v1, p0, Lg68;->k:Z

    .line 96
    .line 97
    iget-boolean v3, p1, Lg68;->k:Z

    .line 98
    .line 99
    if-eq v1, v3, :cond_c

    .line 100
    .line 101
    return v2

    .line 102
    :cond_c
    const/4 v1, 0x0

    .line 103
    invoke-static {v1, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_d

    .line 108
    .line 109
    return v2

    .line 110
    :cond_d
    iget-object v1, p0, Lg68;->l:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, Lg68;->l:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_e

    .line 119
    .line 120
    return v2

    .line 121
    :cond_e
    iget-object v1, p0, Lg68;->m:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p1, Lg68;->m:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_f

    .line 130
    .line 131
    return v2

    .line 132
    :cond_f
    iget-object v1, p0, Lg68;->n:Lym6;

    .line 133
    .line 134
    iget-object v3, p1, Lg68;->n:Lym6;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_10

    .line 141
    .line 142
    return v2

    .line 143
    :cond_10
    iget-object v1, p0, Lg68;->o:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, p1, Lg68;->o:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_11

    .line 152
    .line 153
    return v2

    .line 154
    :cond_11
    iget-object v1, p0, Lg68;->p:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, p1, Lg68;->p:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_12

    .line 163
    .line 164
    return v2

    .line 165
    :cond_12
    iget-object p0, p0, Lg68;->q:Ljava/lang/String;

    .line 166
    .line 167
    iget-object p1, p1, Lg68;->q:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_13

    .line 174
    .line 175
    return v2

    .line 176
    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lg68;->a:Lot3;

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
    iget-object v2, p0, Lg68;->b:Lzs3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lzs3;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lg68;->c:Lb58;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lg68;->d:Ln48;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_0
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v3, p0, Lg68;->e:Ln48;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-boolean v3, p0, Lg68;->f:Z

    .line 52
    .line 53
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-boolean v3, p0, Lg68;->g:Z

    .line 58
    .line 59
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-boolean v3, p0, Lg68;->h:Z

    .line 64
    .line 65
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v3, p0, Lg68;->i:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v0, v1, v3}, Lzf7;->a(IILjava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v3, p0, Lg68;->j:Ljava/util/List;

    .line 76
    .line 77
    const/16 v4, 0x3c1

    .line 78
    .line 79
    invoke-static {v0, v4, v3}, Lzf7;->a(IILjava/util/List;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-boolean v3, p0, Lg68;->k:Z

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    add-int/2addr v3, v0

    .line 90
    mul-int/2addr v3, v1

    .line 91
    add-int/2addr v3, v2

    .line 92
    mul-int/2addr v3, v1

    .line 93
    iget-object v0, p0, Lg68;->l:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3, v0, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v3, p0, Lg68;->m:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    move v3, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_2
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-object v3, p0, Lg68;->n:Lym6;

    .line 112
    .line 113
    invoke-virtual {v3}, Lym6;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/2addr v3, v0

    .line 118
    mul-int/2addr v3, v1

    .line 119
    iget-object v0, p0, Lg68;->o:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    move v0, v2

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_3
    add-int/2addr v3, v0

    .line 130
    mul-int/2addr v3, v1

    .line 131
    iget-object v0, p0, Lg68;->p:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    move v0, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    :goto_4
    add-int/2addr v3, v0

    .line 142
    mul-int/2addr v3, v1

    .line 143
    iget-object p0, p0, Lg68;->q:Ljava/lang/String;

    .line 144
    .line 145
    if-nez p0, :cond_5

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :goto_5
    add-int/2addr v3, v2

    .line 153
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WorkModeUiState(detection="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg68;->a:Lot3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", capabilities="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lg68;->b:Lzs3;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", phase="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lg68;->c:Lb58;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", current="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lg68;->d:Ln48;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", target="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lg68;->e:Ln48;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", masked="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lg68;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", jailbreakActive="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", switchSupported="

    .line 69
    .line 70
    const-string v2, ", blockers="

    .line 71
    .line 72
    iget-boolean v3, p0, Lg68;->g:Z

    .line 73
    .line 74
    iget-boolean v4, p0, Lg68;->h:Z

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lg68;->i:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", warnings="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lg68;->j:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", progress=null, rebootRequired="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean v1, p0, Lg68;->k:Z

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", failure="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", logText="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", notice="

    .line 119
    .line 120
    const-string v2, ", availability="

    .line 121
    .line 122
    iget-object v3, p0, Lg68;->l:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, p0, Lg68;->m:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lg68;->n:Lym6;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", runningSwitchId="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lg68;->o:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", openedSwitchId="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", pendingSwitchId="

    .line 150
    .line 151
    const-string v2, ")"

    .line 152
    .line 153
    iget-object v3, p0, Lg68;->p:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p0, p0, Lg68;->q:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v3, v1, p0, v2, v0}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method
