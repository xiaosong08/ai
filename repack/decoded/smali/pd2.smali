.class public final Lpd2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lub2;

.field public final b:Ljava/util/List;

.field public final c:Lzy;

.field public final d:Lnd2;

.field public final e:Lyb2;

.field public final f:Ljava/util/List;

.field public final g:Z

.field public final h:Lld2;

.field public final i:Z

.field public final j:Ljava/lang/Boolean;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/util/List;

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Z

.field public final r:Ley7;

.field public final s:Lp23;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/util/List;


# direct methods
.method public constructor <init>(Lub2;Ljava/util/List;Lzy;Lnd2;Lyb2;Ljava/util/List;ZLld2;ZLjava/lang/Boolean;ZZZLjava/util/List;Ljava/lang/String;ZZLey7;Lp23;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lpd2;->a:Lub2;

    .line 29
    .line 30
    iput-object p2, p0, Lpd2;->b:Ljava/util/List;

    .line 31
    .line 32
    iput-object p3, p0, Lpd2;->c:Lzy;

    .line 33
    .line 34
    iput-object p4, p0, Lpd2;->d:Lnd2;

    .line 35
    .line 36
    iput-object p5, p0, Lpd2;->e:Lyb2;

    .line 37
    .line 38
    iput-object p6, p0, Lpd2;->f:Ljava/util/List;

    .line 39
    .line 40
    iput-boolean p7, p0, Lpd2;->g:Z

    .line 41
    .line 42
    iput-object p8, p0, Lpd2;->h:Lld2;

    .line 43
    .line 44
    iput-boolean p9, p0, Lpd2;->i:Z

    .line 45
    .line 46
    iput-object p10, p0, Lpd2;->j:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-boolean p11, p0, Lpd2;->k:Z

    .line 49
    .line 50
    iput-boolean p12, p0, Lpd2;->l:Z

    .line 51
    .line 52
    iput-boolean p13, p0, Lpd2;->m:Z

    .line 53
    .line 54
    iput-object p14, p0, Lpd2;->n:Ljava/util/List;

    .line 55
    .line 56
    iput-object p15, p0, Lpd2;->o:Ljava/lang/String;

    .line 57
    .line 58
    move/from16 p1, p16

    .line 59
    .line 60
    iput-boolean p1, p0, Lpd2;->p:Z

    .line 61
    .line 62
    move/from16 p1, p17

    .line 63
    .line 64
    iput-boolean p1, p0, Lpd2;->q:Z

    .line 65
    .line 66
    move-object/from16 p1, p18

    .line 67
    .line 68
    iput-object p1, p0, Lpd2;->r:Ley7;

    .line 69
    .line 70
    move-object/from16 p1, p19

    .line 71
    .line 72
    iput-object p1, p0, Lpd2;->s:Lp23;

    .line 73
    .line 74
    move-object/from16 p1, p20

    .line 75
    .line 76
    iput-object p1, p0, Lpd2;->t:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 p1, p21

    .line 79
    .line 80
    iput-object p1, p0, Lpd2;->u:Ljava/util/List;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpd2;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lpd2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lpd2;->d:Lnd2;

    .line 13
    .line 14
    sget-object v1, Lnd2;->n:Lnd2;

    .line 15
    .line 16
    iget-object v2, p0, Lpd2;->a:Lub2;

    .line 17
    .line 18
    iget-object v3, p0, Lpd2;->e:Lyb2;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v3, Lyb2;->i:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lpb2;->i:Lpb2;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0, v1}, Lzz3;->S(Ljava/lang/String;Z)Lhg7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lhg7;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p0, p0, Lpd2;->s:Lp23;

    .line 40
    .line 41
    iget-boolean v0, p0, Lp23;->i:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    instance-of v0, v2, Ltb2;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v3, Lyb2;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lp23;->b(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final b()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lpd2;->b:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lub2;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lpd2;->a:Lub2;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v4, 0x0

    .line 43
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    instance-of v1, v3, Ltb2;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    check-cast v3, Ltb2;

    .line 54
    .line 55
    iget-object p0, v3, Ltb2;->i:Landroid/net/Uri;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_3
    return v0

    .line 62
    :cond_4
    sget-object v1, Lpb2;->i:Lpb2;

    .line 63
    .line 64
    invoke-static {v3, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iget-boolean p0, p0, Lpd2;->k:Z

    .line 71
    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget-object v0, Lnd2;->n:Lnd2;

    .line 2
    .line 3
    iget-object v1, p0, Lpd2;->d:Lnd2;

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lpd2;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-gt p0, v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    sget-object p0, Lzb2;->a:Lyb2;

    .line 20
    .line 21
    invoke-static {v1}, Lzb2;->d(Lnd2;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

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
    instance-of v0, p1, Lpd2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lpd2;

    .line 12
    .line 13
    iget-object v0, p0, Lpd2;->a:Lub2;

    .line 14
    .line 15
    iget-object v1, p1, Lpd2;->a:Lub2;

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
    iget-object v0, p0, Lpd2;->b:Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, p1, Lpd2;->b:Ljava/util/List;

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
    iget-object v0, p0, Lpd2;->c:Lzy;

    .line 38
    .line 39
    iget-object v1, p1, Lpd2;->c:Lzy;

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
    iget-object v0, p0, Lpd2;->d:Lnd2;

    .line 50
    .line 51
    iget-object v1, p1, Lpd2;->d:Lnd2;

    .line 52
    .line 53
    if-eq v0, v1, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lpd2;->e:Lyb2;

    .line 58
    .line 59
    iget-object v1, p1, Lpd2;->e:Lyb2;

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, Lpd2;->f:Ljava/util/List;

    .line 66
    .line 67
    iget-object v1, p1, Lpd2;->f:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget-boolean v0, p0, Lpd2;->g:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Lpd2;->g:Z

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget-object v0, p0, Lpd2;->h:Lld2;

    .line 86
    .line 87
    iget-object v1, p1, Lpd2;->h:Lld2;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_9
    iget-boolean v0, p0, Lpd2;->i:Z

    .line 98
    .line 99
    iget-boolean v1, p1, Lpd2;->i:Z

    .line 100
    .line 101
    if-eq v0, v1, :cond_a

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_a
    iget-object v0, p0, Lpd2;->j:Ljava/lang/Boolean;

    .line 106
    .line 107
    iget-object v1, p1, Lpd2;->j:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_b

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_b
    iget-boolean v0, p0, Lpd2;->k:Z

    .line 118
    .line 119
    iget-boolean v1, p1, Lpd2;->k:Z

    .line 120
    .line 121
    if-eq v0, v1, :cond_c

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_c
    iget-boolean v0, p0, Lpd2;->l:Z

    .line 125
    .line 126
    iget-boolean v1, p1, Lpd2;->l:Z

    .line 127
    .line 128
    if-eq v0, v1, :cond_d

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_d
    iget-boolean v0, p0, Lpd2;->m:Z

    .line 132
    .line 133
    iget-boolean v1, p1, Lpd2;->m:Z

    .line 134
    .line 135
    if-eq v0, v1, :cond_e

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_e
    iget-object v0, p0, Lpd2;->n:Ljava/util/List;

    .line 139
    .line 140
    iget-object v1, p1, Lpd2;->n:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_f

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_f
    iget-object v0, p0, Lpd2;->o:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v1, p1, Lpd2;->o:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_10

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_10
    iget-boolean v0, p0, Lpd2;->p:Z

    .line 161
    .line 162
    iget-boolean v1, p1, Lpd2;->p:Z

    .line 163
    .line 164
    if-eq v0, v1, :cond_11

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_11
    iget-boolean v0, p0, Lpd2;->q:Z

    .line 168
    .line 169
    iget-boolean v1, p1, Lpd2;->q:Z

    .line 170
    .line 171
    if-eq v0, v1, :cond_12

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_12
    iget-object v0, p0, Lpd2;->r:Ley7;

    .line 175
    .line 176
    iget-object v1, p1, Lpd2;->r:Ley7;

    .line 177
    .line 178
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_13

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_13
    iget-object v0, p0, Lpd2;->s:Lp23;

    .line 186
    .line 187
    iget-object v1, p1, Lpd2;->s:Lp23;

    .line 188
    .line 189
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_14

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_14
    iget-object v0, p0, Lpd2;->t:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v1, p1, Lpd2;->t:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_15

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_15
    iget-object p0, p0, Lpd2;->u:Ljava/util/List;

    .line 208
    .line 209
    iget-object p1, p1, Lpd2;->u:Ljava/util/List;

    .line 210
    .line 211
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_16

    .line 216
    .line 217
    :goto_0
    const/4 p0, 0x0

    .line 218
    return p0

    .line 219
    :cond_16
    :goto_1
    const/4 p0, 0x1

    .line 220
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lpd2;->a:Lub2;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lpd2;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lzf7;->a(IILjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lpd2;->c:Lzy;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Lzy;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v1, v3

    .line 32
    mul-int/2addr v1, v2

    .line 33
    iget-object v3, p0, Lpd2;->d:Lnd2;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v1

    .line 40
    mul-int/2addr v3, v2

    .line 41
    iget-object v1, p0, Lpd2;->e:Lyb2;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v3

    .line 48
    mul-int/2addr v1, v2

    .line 49
    iget-object v3, p0, Lpd2;->f:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Lzf7;->a(IILjava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-boolean v3, p0, Lpd2;->g:Z

    .line 56
    .line 57
    invoke-static {v1, v2, v3}, Lgy0;->d(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v3, p0, Lpd2;->h:Lld2;

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    move v3, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_2
    add-int/2addr v1, v3

    .line 72
    mul-int/2addr v1, v2

    .line 73
    iget-boolean v3, p0, Lpd2;->i:Z

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Lgy0;->d(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v3, p0, Lpd2;->j:Ljava/lang/Boolean;

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    move v3, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_3
    add-int/2addr v1, v3

    .line 90
    mul-int/2addr v1, v2

    .line 91
    iget-boolean v3, p0, Lpd2;->k:Z

    .line 92
    .line 93
    invoke-static {v1, v2, v3}, Lgy0;->d(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1, v2, v0}, Lgy0;->d(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/16 v3, 0x3c1

    .line 102
    .line 103
    invoke-static {v1, v3, v0}, Lgy0;->d(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-boolean v3, p0, Lpd2;->l:Z

    .line 108
    .line 109
    invoke-static {v1, v2, v3}, Lgy0;->d(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-boolean v3, p0, Lpd2;->m:Z

    .line 114
    .line 115
    invoke-static {v1, v2, v3}, Lgy0;->d(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget-object v3, p0, Lpd2;->n:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v1, v2, v3}, Lzf7;->a(IILjava/util/List;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v3, p0, Lpd2;->o:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    move v3, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_4
    add-int/2addr v1, v3

    .line 136
    mul-int/2addr v1, v2

    .line 137
    iget-boolean v3, p0, Lpd2;->p:Z

    .line 138
    .line 139
    invoke-static {v1, v2, v3}, Lgy0;->d(IIZ)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget-boolean v3, p0, Lpd2;->q:Z

    .line 144
    .line 145
    invoke-static {v1, v2, v3}, Lgy0;->d(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iget-object v3, p0, Lpd2;->r:Ley7;

    .line 150
    .line 151
    invoke-virtual {v3}, Ley7;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    add-int/2addr v3, v1

    .line 156
    mul-int/2addr v3, v2

    .line 157
    iget-object v1, p0, Lpd2;->s:Lp23;

    .line 158
    .line 159
    invoke-virtual {v1}, Lp23;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    add-int/2addr v1, v3

    .line 164
    const v3, 0x1b4d89f

    .line 165
    .line 166
    .line 167
    mul-int/2addr v1, v3

    .line 168
    iget-object v3, p0, Lpd2;->t:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v3, :cond_5

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    :goto_5
    add-int/2addr v1, v0

    .line 178
    mul-int/2addr v1, v2

    .line 179
    iget-object p0, p0, Lpd2;->u:Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    add-int/2addr p0, v1

    .line 186
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "InstallUiState(installMethod="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpd2;->a:Lub2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", installMethodOptions="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpd2;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bootFlow="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lpd2;->c:Lzy;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", targetMode="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lpd2;->d:Lnd2;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", partition="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lpd2;->e:Lyb2;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", partitionOptions="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lpd2;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", targetSelectable="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lpd2;->g:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", normalDecision="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lpd2;->h:Lld2;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", migrationEntry="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lpd2;->i:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", managerInstalled="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lpd2;->j:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", directAccessReady="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", sourceLoading=false, sourceAccessFailed=false, sourceAccessFailure=null, sourceUsesManagedRoot="

    .line 109
    .line 110
    const-string v2, ", restoreOriginalImage="

    .line 111
    .line 112
    iget-boolean v3, p0, Lpd2;->k:Z

    .line 113
    .line 114
    iget-boolean v4, p0, Lpd2;->l:Z

    .line 115
    .line 116
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-boolean v1, p0, Lpd2;->m:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", originalManagers="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lpd2;->n:Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", originalManagerPackage="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", advancedExpanded="

    .line 140
    .line 141
    const-string v2, ", vivoDevice="

    .line 142
    .line 143
    iget-object v3, p0, Lpd2;->o:Ljava/lang/String;

    .line 144
    .line 145
    iget-boolean v4, p0, Lpd2;->p:Z

    .line 146
    .line 147
    invoke-static {v3, v1, v2, v0, v4}, Lme1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 148
    .line 149
    .line 150
    iget-boolean v1, p0, Lpd2;->q:Z

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", vivoInputs="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lpd2;->r:Ley7;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", lenovoSigning="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lpd2;->s:Lp23;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", observedCarrier=null, observedSlotSuffix=null, availableCarriers=null, bridgeFailure=null, initBootKmi="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lpd2;->t:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", initBootKmis="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ")"

    .line 191
    .line 192
    iget-object p0, p0, Lpd2;->u:Ljava/util/List;

    .line 193
    .line 194
    invoke-static {v0, p0, v1}, Ltc5;->m(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method
