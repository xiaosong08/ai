.class public final Lbx3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkv3;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ln48;

.field public final h:Ln48;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkv3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Ljava/lang/String;Ljava/lang/String;ZZZZZIZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lbx3;->a:Ljava/lang/String;

    .line 162
    iput-object p2, p0, Lbx3;->b:Lkv3;

    .line 163
    iput-object p3, p0, Lbx3;->c:Ljava/lang/String;

    .line 164
    iput-object p4, p0, Lbx3;->d:Ljava/lang/String;

    .line 165
    iput-object p5, p0, Lbx3;->e:Ljava/lang/String;

    .line 166
    iput-object p6, p0, Lbx3;->f:Ljava/lang/String;

    .line 167
    iput-object p7, p0, Lbx3;->g:Ln48;

    .line 168
    iput-object p8, p0, Lbx3;->h:Ln48;

    .line 169
    iput-object p9, p0, Lbx3;->i:Ljava/lang/String;

    .line 170
    iput-object p10, p0, Lbx3;->j:Ljava/lang/String;

    .line 171
    iput-boolean p11, p0, Lbx3;->k:Z

    .line 172
    iput-boolean p12, p0, Lbx3;->l:Z

    .line 173
    iput-boolean p13, p0, Lbx3;->m:Z

    .line 174
    iput-boolean p14, p0, Lbx3;->n:Z

    .line 175
    iput-boolean p15, p0, Lbx3;->o:Z

    move/from16 p1, p16

    .line 176
    iput p1, p0, Lbx3;->p:I

    move/from16 p1, p17

    .line 177
    iput-boolean p1, p0, Lbx3;->q:Z

    move/from16 p1, p18

    .line 178
    iput-boolean p1, p0, Lbx3;->r:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkv3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Ljava/lang/String;Ljava/lang/String;ZZZZZIZI)V
    .locals 21

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const-string v8, ""

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v3, v8

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v3, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lkv3;->i:Lkv3;

    .line 18
    .line 19
    move-object v4, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v4, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    move-object v5, v8

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v5, p3

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    move-object v6, v8

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v6, p4

    .line 38
    .line 39
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    move-object v7, v8

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v7, p5

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v1, v0, 0x40

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    move-object v9, v2

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v9, p6

    .line 55
    .line 56
    :goto_5
    and-int/lit16 v1, v0, 0x80

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    move-object v10, v2

    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move-object/from16 v10, p7

    .line 63
    .line 64
    :goto_6
    and-int/lit16 v1, v0, 0x100

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    move-object v11, v8

    .line 69
    goto :goto_7

    .line 70
    :cond_7
    move-object/from16 v11, p8

    .line 71
    .line 72
    :goto_7
    and-int/lit16 v1, v0, 0x200

    .line 73
    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    move-object v12, v8

    .line 77
    goto :goto_8

    .line 78
    :cond_8
    move-object/from16 v12, p9

    .line 79
    .line 80
    :goto_8
    and-int/lit16 v1, v0, 0x400

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    move v13, v2

    .line 86
    goto :goto_9

    .line 87
    :cond_9
    move/from16 v13, p10

    .line 88
    .line 89
    :goto_9
    and-int/lit16 v1, v0, 0x800

    .line 90
    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    move v14, v2

    .line 94
    goto :goto_a

    .line 95
    :cond_a
    move/from16 v14, p11

    .line 96
    .line 97
    :goto_a
    and-int/lit16 v1, v0, 0x1000

    .line 98
    .line 99
    if-eqz v1, :cond_b

    .line 100
    .line 101
    move v15, v2

    .line 102
    goto :goto_b

    .line 103
    :cond_b
    move/from16 v15, p12

    .line 104
    .line 105
    :goto_b
    and-int/lit16 v1, v0, 0x2000

    .line 106
    .line 107
    if-eqz v1, :cond_c

    .line 108
    .line 109
    move/from16 v16, v2

    .line 110
    .line 111
    goto :goto_c

    .line 112
    :cond_c
    move/from16 v16, p13

    .line 113
    .line 114
    :goto_c
    and-int/lit16 v1, v0, 0x4000

    .line 115
    .line 116
    if-eqz v1, :cond_d

    .line 117
    .line 118
    move/from16 v17, v2

    .line 119
    .line 120
    goto :goto_d

    .line 121
    :cond_d
    move/from16 v17, p14

    .line 122
    .line 123
    :goto_d
    const v1, 0x8000

    .line 124
    .line 125
    .line 126
    and-int/2addr v1, v0

    .line 127
    if-eqz v1, :cond_e

    .line 128
    .line 129
    move/from16 v18, v2

    .line 130
    .line 131
    goto :goto_e

    .line 132
    :cond_e
    move/from16 v18, p15

    .line 133
    .line 134
    :goto_e
    const/high16 v1, 0x10000

    .line 135
    .line 136
    and-int/2addr v1, v0

    .line 137
    if-eqz v1, :cond_f

    .line 138
    .line 139
    move/from16 v19, v2

    .line 140
    .line 141
    goto :goto_f

    .line 142
    :cond_f
    move/from16 v19, p16

    .line 143
    .line 144
    :goto_f
    const/high16 v1, 0x20000

    .line 145
    .line 146
    and-int/2addr v0, v1

    .line 147
    if-eqz v0, :cond_10

    .line 148
    .line 149
    :goto_10
    move/from16 v20, v2

    .line 150
    .line 151
    move-object/from16 v2, p0

    .line 152
    .line 153
    goto :goto_11

    .line 154
    :cond_10
    const/4 v2, 0x1

    .line 155
    goto :goto_10

    .line 156
    :goto_11
    invoke-direct/range {v2 .. v20}, Lbx3;-><init>(Ljava/lang/String;Lkv3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Ljava/lang/String;Ljava/lang/String;ZZZZZIZZ)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static a(Lbx3;Lkv3;Ljava/lang/String;Ljava/lang/String;Ln48;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lbx3;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    iget-object v2, v0, Lbx3;->a:Ljava/lang/String;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lbx3;->b:Lkv3;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v4, v1, 0x4

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v4, v0, Lbx3;->c:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v4, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v5, v1, 0x8

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-object v5, v0, Lbx3;->d:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v5, p3

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v6, v1, 0x10

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    iget-object v6, v0, Lbx3;->e:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    const-string v6, ""

    .line 42
    .line 43
    :goto_3
    iget-object v7, v0, Lbx3;->f:Ljava/lang/String;

    .line 44
    .line 45
    move-object v8, v2

    .line 46
    move-object v2, v3

    .line 47
    move-object v3, v4

    .line 48
    move-object v4, v5

    .line 49
    move-object v5, v6

    .line 50
    move-object v6, v7

    .line 51
    iget-object v7, v0, Lbx3;->g:Ln48;

    .line 52
    .line 53
    and-int/lit16 v9, v1, 0x80

    .line 54
    .line 55
    if-eqz v9, :cond_4

    .line 56
    .line 57
    iget-object v9, v0, Lbx3;->h:Ln48;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move-object/from16 v9, p4

    .line 61
    .line 62
    :goto_4
    and-int/lit16 v10, v1, 0x100

    .line 63
    .line 64
    if-eqz v10, :cond_5

    .line 65
    .line 66
    iget-object v10, v0, Lbx3;->i:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-object/from16 v10, p5

    .line 70
    .line 71
    :goto_5
    and-int/lit16 v11, v1, 0x200

    .line 72
    .line 73
    if-eqz v11, :cond_6

    .line 74
    .line 75
    iget-object v11, v0, Lbx3;->j:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    move-object/from16 v11, p6

    .line 79
    .line 80
    :goto_6
    and-int/lit16 v12, v1, 0x400

    .line 81
    .line 82
    if-eqz v12, :cond_7

    .line 83
    .line 84
    iget-boolean v12, v0, Lbx3;->k:Z

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_7
    move/from16 v12, p7

    .line 88
    .line 89
    :goto_7
    and-int/lit16 v13, v1, 0x800

    .line 90
    .line 91
    if-eqz v13, :cond_8

    .line 92
    .line 93
    iget-boolean v13, v0, Lbx3;->l:Z

    .line 94
    .line 95
    goto :goto_8

    .line 96
    :cond_8
    move/from16 v13, p8

    .line 97
    .line 98
    :goto_8
    and-int/lit16 v14, v1, 0x1000

    .line 99
    .line 100
    if-eqz v14, :cond_9

    .line 101
    .line 102
    iget-boolean v14, v0, Lbx3;->m:Z

    .line 103
    .line 104
    goto :goto_9

    .line 105
    :cond_9
    const/4 v14, 0x0

    .line 106
    :goto_9
    and-int/lit16 v15, v1, 0x2000

    .line 107
    .line 108
    if-eqz v15, :cond_a

    .line 109
    .line 110
    iget-boolean v15, v0, Lbx3;->n:Z

    .line 111
    .line 112
    goto :goto_a

    .line 113
    :cond_a
    const/4 v15, 0x0

    .line 114
    :goto_a
    move-object/from16 p1, v2

    .line 115
    .line 116
    and-int/lit16 v2, v1, 0x4000

    .line 117
    .line 118
    if-eqz v2, :cond_b

    .line 119
    .line 120
    iget-boolean v2, v0, Lbx3;->o:Z

    .line 121
    .line 122
    goto :goto_b

    .line 123
    :cond_b
    move/from16 v2, p9

    .line 124
    .line 125
    :goto_b
    iget v1, v0, Lbx3;->p:I

    .line 126
    .line 127
    const/high16 v16, 0x10000

    .line 128
    .line 129
    and-int v16, p12, v16

    .line 130
    .line 131
    if-eqz v16, :cond_c

    .line 132
    .line 133
    move/from16 v16, v1

    .line 134
    .line 135
    iget-boolean v1, v0, Lbx3;->q:Z

    .line 136
    .line 137
    move/from16 v17, v1

    .line 138
    .line 139
    goto :goto_c

    .line 140
    :cond_c
    move/from16 v16, v1

    .line 141
    .line 142
    move/from16 v17, p10

    .line 143
    .line 144
    :goto_c
    const/high16 v1, 0x20000

    .line 145
    .line 146
    and-int v1, p12, v1

    .line 147
    .line 148
    if-eqz v1, :cond_d

    .line 149
    .line 150
    iget-boolean v1, v0, Lbx3;->r:Z

    .line 151
    .line 152
    move/from16 v18, v1

    .line 153
    .line 154
    goto :goto_d

    .line 155
    :cond_d
    move/from16 v18, p11

    .line 156
    .line 157
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v0, Lbx3;

    .line 185
    .line 186
    move-object v1, v8

    .line 187
    move-object v8, v9

    .line 188
    move-object v9, v10

    .line 189
    move-object v10, v11

    .line 190
    move v11, v12

    .line 191
    move v12, v13

    .line 192
    move v13, v14

    .line 193
    move v14, v15

    .line 194
    move v15, v2

    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    invoke-direct/range {v0 .. v18}, Lbx3;-><init>(Ljava/lang/String;Lkv3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Ljava/lang/String;Ljava/lang/String;ZZZZZIZZ)V

    .line 198
    .line 199
    .line 200
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbx3;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lbx3;->b:Lkv3;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lbx3;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    :goto_1
    return v1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbx3;->b:Lkv3;

    .line 2
    .line 3
    sget-object v1, Lkv3;->l:Lkv3;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lbx3;->r:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lbx3;->o:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lbx3;->q:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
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
    instance-of v1, p1, Lbx3;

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
    check-cast p1, Lbx3;

    .line 12
    .line 13
    iget-object v1, p0, Lbx3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lbx3;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lbx3;->b:Lkv3;

    .line 25
    .line 26
    iget-object v3, p1, Lbx3;->b:Lkv3;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lbx3;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lbx3;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lbx3;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lbx3;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lbx3;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lbx3;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lbx3;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lbx3;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lbx3;->g:Ln48;

    .line 76
    .line 77
    iget-object v3, p1, Lbx3;->g:Ln48;

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lbx3;->h:Ln48;

    .line 83
    .line 84
    iget-object v3, p1, Lbx3;->h:Ln48;

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lbx3;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lbx3;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lbx3;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lbx3;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-boolean v1, p0, Lbx3;->k:Z

    .line 112
    .line 113
    iget-boolean v3, p1, Lbx3;->k:Z

    .line 114
    .line 115
    if-eq v1, v3, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-boolean v1, p0, Lbx3;->l:Z

    .line 119
    .line 120
    iget-boolean v3, p1, Lbx3;->l:Z

    .line 121
    .line 122
    if-eq v1, v3, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-boolean v1, p0, Lbx3;->m:Z

    .line 126
    .line 127
    iget-boolean v3, p1, Lbx3;->m:Z

    .line 128
    .line 129
    if-eq v1, v3, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-boolean v1, p0, Lbx3;->n:Z

    .line 133
    .line 134
    iget-boolean v3, p1, Lbx3;->n:Z

    .line 135
    .line 136
    if-eq v1, v3, :cond_f

    .line 137
    .line 138
    return v2

    .line 139
    :cond_f
    iget-boolean v1, p0, Lbx3;->o:Z

    .line 140
    .line 141
    iget-boolean v3, p1, Lbx3;->o:Z

    .line 142
    .line 143
    if-eq v1, v3, :cond_10

    .line 144
    .line 145
    return v2

    .line 146
    :cond_10
    iget v1, p0, Lbx3;->p:I

    .line 147
    .line 148
    iget v3, p1, Lbx3;->p:I

    .line 149
    .line 150
    if-eq v1, v3, :cond_11

    .line 151
    .line 152
    return v2

    .line 153
    :cond_11
    iget-boolean v1, p0, Lbx3;->q:Z

    .line 154
    .line 155
    iget-boolean v3, p1, Lbx3;->q:Z

    .line 156
    .line 157
    if-eq v1, v3, :cond_12

    .line 158
    .line 159
    return v2

    .line 160
    :cond_12
    iget-boolean p0, p0, Lbx3;->r:Z

    .line 161
    .line 162
    iget-boolean p1, p1, Lbx3;->r:Z

    .line 163
    .line 164
    if-eq p0, p1, :cond_13

    .line 165
    .line 166
    return v2

    .line 167
    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lbx3;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lbx3;->b:Lkv3;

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
    iget-object v0, p0, Lbx3;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lbx3;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lbx3;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lbx3;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    iget-object v3, p0, Lbx3;->g:Ln48;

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
    iget-object v3, p0, Lbx3;->h:Ln48;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_1
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-object v2, p0, Lbx3;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lbx3;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-boolean v2, p0, Lbx3;->k:Z

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-boolean v2, p0, Lbx3;->l:Z

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-boolean v2, p0, Lbx3;->m:Z

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-boolean v2, p0, Lbx3;->n:Z

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-boolean v2, p0, Lbx3;->o:Z

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget v2, p0, Lbx3;->p:I

    .line 109
    .line 110
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-boolean v2, p0, Lbx3;->q:Z

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-boolean p0, p0, Lbx3;->r:Z

    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    add-int/2addr p0, v0

    .line 127
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ModeSwitchUiState(switchId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbx3;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", phase="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbx3;->b:Lkv3;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", stateWire="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", stage="

    .line 29
    .line 30
    const-string v2, ", step="

    .line 31
    .line 32
    iget-object v3, p0, Lbx3;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lbx3;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", text="

    .line 40
    .line 41
    const-string v2, ", from="

    .line 42
    .line 43
    iget-object v3, p0, Lbx3;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lbx3;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lbx3;->g:Ln48;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", to="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lbx3;->h:Ln48;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", code="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", detail="

    .line 71
    .line 72
    const-string v2, ", pending="

    .line 73
    .line 74
    iget-object v3, p0, Lbx3;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lbx3;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", rebootRequired="

    .line 82
    .line 83
    const-string v2, ", canRollback="

    .line 84
    .line 85
    iget-boolean v3, p0, Lbx3;->k:Z

    .line 86
    .line 87
    iget-boolean v4, p0, Lbx3;->l:Z

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", canResumeReboot="

    .line 93
    .line 94
    const-string v2, ", requiresExternalRecovery="

    .line 95
    .line 96
    iget-boolean v3, p0, Lbx3;->m:Z

    .line 97
    .line 98
    iget-boolean v4, p0, Lbx3;->n:Z

    .line 99
    .line 100
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v1, p0, Lbx3;->o:Z

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", verifyFailures="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v1, p0, Lbx3;->p:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", actionRunning="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-boolean v1, p0, Lbx3;->q:Z

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", hasServiceRecord="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-boolean p0, p0, Lbx3;->r:Z

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p0, ")"

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method
