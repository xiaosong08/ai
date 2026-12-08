.class public final Lzt3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lqq7;

.field public final c:Lks2;

.field public final d:Lj62;

.field public final e:Lj62;

.field public final f:Lh1;

.field public final g:Lds5;

.field public final h:Ljl5;

.field public final i:Lj62;

.field public final j:Laz;

.field public final k:Lki7;

.field public final l:Lfv0;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lqq7;Lks2;Lj62;Lj62;Lh1;Lds5;Lq85;Ljl5;Lj62;Lfv0;)V
    .locals 0

    .line 1
    sget-object p1, Lki7;->y:Lki7;

    .line 2
    .line 3
    sget-object p9, Lka4;->z:Lka4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lzt3;->a:Ljava/io/File;

    .line 9
    .line 10
    iput-object p3, p0, Lzt3;->b:Lqq7;

    .line 11
    .line 12
    iput-object p4, p0, Lzt3;->c:Lks2;

    .line 13
    .line 14
    iput-object p5, p0, Lzt3;->d:Lj62;

    .line 15
    .line 16
    iput-object p6, p0, Lzt3;->e:Lj62;

    .line 17
    .line 18
    iput-object p7, p0, Lzt3;->f:Lh1;

    .line 19
    .line 20
    iput-object p8, p0, Lzt3;->g:Lds5;

    .line 21
    .line 22
    iput-object p10, p0, Lzt3;->h:Ljl5;

    .line 23
    .line 24
    iput-object p11, p0, Lzt3;->i:Lj62;

    .line 25
    .line 26
    iput-object p9, p0, Lzt3;->j:Laz;

    .line 27
    .line 28
    iput-object p1, p0, Lzt3;->k:Lki7;

    .line 29
    .line 30
    iput-object p12, p0, Lzt3;->l:Lfv0;

    .line 31
    .line 32
    return-void
.end method

.method public static e(Lgo6;Ljava/lang/String;)Llj3;
    .locals 8

    .line 1
    new-instance v0, Llj3;

    .line 2
    .line 3
    invoke-direct {v0}, Llj3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgo6;->t:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lyo6;

    .line 23
    .line 24
    iget-object v3, p0, Lgo6;->x:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v4, v2, Lyo6;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-static {v4}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v3

    .line 60
    new-instance v5, Lde5;

    .line 61
    .line 62
    invoke-direct {v5, v3}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object v3, v5

    .line 66
    :goto_1
    instance-of v5, v3, Lde5;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    :cond_1
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v2, v2, Lyo6;->a:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v5, Lrb1;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    invoke-direct {v5, v4, v6, v7, v3}, Lrb1;-><init>(Ljava/io/File;JLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v5}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v0}, Llj3;->b()Llj3;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static h(Lsv0;)Lrv0;
    .locals 6

    .line 1
    new-instance v0, Lrv0;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x6

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static l(Lgo6;)Lqv3;
    .locals 11

    .line 1
    iget-object v0, p0, Lgo6;->g:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ln48;->j:Ll67;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ll67;->j(Ljava/lang/String;)Ln48;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v10, "SWITCH_PLAN_INVALID"

    .line 14
    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lgo6;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Ll67;->j(Ljava/lang/String;)Ln48;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    :try_start_0
    new-instance v2, Lqv3;

    .line 26
    .line 27
    iget-object v3, p0, Lgo6;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lgo6;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lgo6;->B:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lmv3;->a:Ljava/util/Set;

    .line 36
    .line 37
    sget-object v0, Ln48;->k:Ln48;

    .line 38
    .line 39
    if-ne v5, v0, :cond_0

    .line 40
    .line 41
    const-string v0, "boot"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "init_boot"

    .line 45
    .line 46
    :cond_1
    :goto_0
    move-object v7, v0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    iget-object v8, p0, Lgo6;->C:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v9, 0x30

    .line 54
    .line 55
    invoke-direct/range {v2 .. v9}, Lqv3;-><init>(Ljava/lang/String;Ln48;Ln48;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :goto_2
    new-instance v2, Lde5;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_3
    invoke-static {v2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    check-cast v2, Lqv3;

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_2
    const-string p0, "persisted source/target partition"

    .line 74
    .line 75
    invoke-static {v10, p0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    const-string p0, "toMode"

    .line 80
    .line 81
    invoke-static {v10, p0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    const-string p0, "fromMode"

    .line 86
    .line 87
    invoke-static {v10, p0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public static m(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lqv3;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    new-instance v1, Lde5;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    instance-of v2, v0, Lde5;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_1
    const/4 v1, 0x0

    .line 43
    const-string v2, "SWITCH_PLAN_INVALID"

    .line 44
    .line 45
    if-eqz v0, :cond_d

    .line 46
    .line 47
    const-string v0, "fromMode"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    sget-object v4, Ln48;->j:Ll67;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Ll67;->j(Ljava/lang/String;)Ln48;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_c

    .line 65
    .line 66
    const-string v0, "toMode"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3}, Ll67;->j(Ljava/lang/String;)Ln48;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-eqz v8, :cond_b

    .line 79
    .line 80
    if-eq v7, v8, :cond_a

    .line 81
    .line 82
    const-string v0, "baselineId"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v9, v3

    .line 89
    check-cast v9, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v9, :cond_9

    .line 92
    .line 93
    const-string v0, "targetPartition"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-lez v3, :cond_2

    .line 118
    .line 119
    move-object v10, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object v10, v1

    .line 122
    :goto_2
    const-string v0, "sourcePartition"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move-object p1, v1

    .line 142
    :goto_3
    if-eqz v10, :cond_4

    .line 143
    .line 144
    sget-object v0, Lmv3;->a:Ljava/util/Set;

    .line 145
    .line 146
    invoke-static {v8}, Lmv3;->a(Ln48;)Ljava/util/LinkedHashSet;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    :cond_4
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    sget-object v0, Lmv3;->a:Ljava/util/Set;

    .line 166
    .line 167
    invoke-static {v7}, Lmv3;->a(Ln48;)Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    const-string p0, "source/target partition"

    .line 179
    .line 180
    invoke-static {v2, p0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_7
    :goto_4
    new-instance v5, Lqv3;

    .line 185
    .line 186
    if-nez p1, :cond_8

    .line 187
    .line 188
    const-string p1, ""

    .line 189
    .line 190
    :cond_8
    move-object v11, p1

    .line 191
    const/16 v12, 0x30

    .line 192
    .line 193
    move-object v6, p0

    .line 194
    invoke-direct/range {v5 .. v12}, Lqv3;-><init>(Ljava/lang/String;Ln48;Ln48;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    return-object v5

    .line 198
    :cond_9
    invoke-static {v2, v0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_a
    const-string p0, "SWITCH_SAME_MODE"

    .line 203
    .line 204
    const-string p1, "same mode"

    .line 205
    .line 206
    invoke-static {p0, p1}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_b
    invoke-static {v2, v0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v1

    .line 214
    :cond_c
    invoke-static {v2, v0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_d
    const-string p0, "switchId"

    .line 219
    .line 220
    invoke-static {v2, p0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v1
.end method

.method public static varargs p(Lgo6;[Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lgo6;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lpp;->i0([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lqv0;

    .line 11
    .line 12
    invoke-static {p1}, Lpp;->y0([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "state "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, " not in "

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "SWITCH_PLAN_INVALID"

    .line 39
    .line 40
    invoke-direct {v0, p1, p0}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static t(Lrb1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lrb1;->b:J

    .line 2
    .line 3
    cmp-long p1, v0, p1

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lrb1;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p5, p6}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {p4, p6}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/io/File;Ljava/io/File;)Lrv0;
    .locals 10

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-static {p1, p2}, Lzt3;->m(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lqv3;

    .line 8
    .line 9
    .line 10
    move-result-object v5
    :try_end_0
    .catch Lqv0; {:try_start_0 .. :try_end_0} :catch_3

    .line 11
    const/4 p2, 0x0

    .line 12
    :try_start_1
    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    move-object v4, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v3, Lia;
    :try_end_1
    .catch Lqv0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    .line 28
    const/16 v9, 0xc

    .line 29
    .line 30
    move-object v4, p0

    .line 31
    move-object v6, p1

    .line 32
    move-object v7, p3

    .line 33
    move-object v8, p4

    .line 34
    :try_start_2
    invoke-direct/range {v3 .. v9}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lzt3;->u(Lrn1;)Lrv0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_2

    .line 45
    :catch_1
    move-exception v0

    .line 46
    :goto_0
    move-object p0, v0

    .line 47
    goto :goto_3

    .line 48
    :catch_2
    move-exception v0

    .line 49
    move-object v4, p0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    const-string p0, "SWITCH_EXPORT_REQUIRED"

    .line 52
    .line 53
    const-string p1, "mirror files missing"

    .line 54
    .line 55
    invoke-virtual {v4, p0, p1, v2}, Lzt3;->c(Ljava/lang/String;Ljava/lang/String;Lgo6;)Lrv0;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_2
    .catch Lqv0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    return-object p0

    .line 60
    :goto_2
    new-instance p1, Lrv0;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    const-string p0, "SWITCH_ROOT_UNAVAILABLE"

    .line 69
    .line 70
    :cond_2
    invoke-direct {p1, p2, p0, v1, v2}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_6

    .line 74
    :goto_3
    :try_start_3
    invoke-virtual {v4, v1}, Lzt3;->r(Ljava/lang/String;)Lsv0;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    goto :goto_4

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    new-instance p3, Lde5;

    .line 82
    .line 83
    invoke-direct {p3, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object p1, p3

    .line 87
    :goto_4
    instance-of p3, p1, Lde5;

    .line 88
    .line 89
    if-eqz p3, :cond_3

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_3
    move-object v2, p1

    .line 93
    :goto_5
    check-cast v2, Lsv0;

    .line 94
    .line 95
    new-instance p1, Lrv0;

    .line 96
    .line 97
    iget-object p3, p0, Lqv0;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p0, p0, Lqv0;->j:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {p1, p2, p3, p0, v2}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;)V

    .line 102
    .line 103
    .line 104
    :goto_6
    return-object p1

    .line 105
    :catch_3
    move-exception v0

    .line 106
    move-object v4, p0

    .line 107
    move-object p0, v0

    .line 108
    iget-object p1, p0, Lqv0;->i:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p0, p0, Lqv0;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4, p1, p0, v2}, Lzt3;->c(Ljava/lang/String;Ljava/lang/String;Lgo6;)Lrv0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final b(Lqv3;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lrb1;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lzt3;->e:Lj62;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lj62;->A(Lqv3;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lrb1;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lqv0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    new-instance p1, Lqv0;

    .line 10
    .line 11
    const-string p3, "BASE"

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string p2, "BASELINE_CORRUPT"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p2, "SWITCH_PRE_IMAGE_INVALID"

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-string p0, ""

    .line 31
    .line 32
    :cond_1
    invoke-direct {p1, p2, p0}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :catch_0
    move-exception p0

    .line 37
    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lgo6;)Lrv0;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lzt3;->s(Lgo6;)Lsv0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    new-instance p3, Lrv0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p3, v0, p1, p2, p0}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;)V

    .line 13
    .line 14
    .line 15
    return-object p3
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 8

    .line 1
    invoke-static {p1, p2, p3}, Ltc5;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "boot"

    .line 5
    .line 6
    const-string v1, "init_boot"

    .line 7
    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_c

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lzt3;->o(Ljava/lang/String;)Lgo6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p1, Lgo6;->x:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, -0x3b965a9d

    .line 34
    .line 35
    .line 36
    const-string v4, "BASE"

    .line 37
    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    const v3, 0x13683

    .line 41
    .line 42
    .line 43
    if-eq v2, v3, :cond_0

    .line 44
    .line 45
    const v3, 0x1efed1

    .line 46
    .line 47
    .line 48
    if-ne v2, v3, :cond_b

    .line 49
    .line 50
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_b

    .line 55
    .line 56
    const-string v2, "base-"

    .line 57
    .line 58
    invoke-virtual {v2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v2, "PRE"

    .line 64
    .line 65
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_b

    .line 70
    .line 71
    const-string v2, "pre-"

    .line 72
    .line 73
    invoke-virtual {v2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string v2, "CANDIDATE"

    .line 79
    .line 80
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_b

    .line 85
    .line 86
    const-string v2, "candidate-"

    .line 87
    .line 88
    invoke-virtual {v2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_0
    iget-object p1, p1, Lgo6;->t:Ljava/util/List;

    .line 93
    .line 94
    const-string v3, "SWITCH_PRE_IMAGE_INVALID"

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_a

    .line 103
    .line 104
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_a

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lyo6;

    .line 119
    .line 120
    iget-object v5, v5, Lyo6;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v5, p3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    new-instance v5, Ljava/io/File;

    .line 137
    .line 138
    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p0, p0, Lzt3;->a:Ljava/io/File;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v7, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-static {v6, v5, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_8

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_7

    .line 191
    .line 192
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_6

    .line 197
    .line 198
    const-string p0, "baseMode"

    .line 199
    .line 200
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const-string p2, "SOURCE_RECOVERY"

    .line 205
    .line 206
    invoke-static {p0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_6

    .line 211
    .line 212
    const-string p0, "baseSha256-"

    .line 213
    .line 214
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ljava/lang/String;

    .line 223
    .line 224
    if-nez p0, :cond_4

    .line 225
    .line 226
    const-string p2, ""

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    move-object p2, p0

    .line 230
    :goto_1
    invoke-static {p2}, Lmb0;->D(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-eqz p2, :cond_5

    .line 235
    .line 236
    invoke-static {p1}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_5

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_5
    const-string p0, "SOURCE_RECOVERY_OUTPUT_CHANGED"

    .line 248
    .line 249
    invoke-static {p0, p3}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_6
    :goto_2
    return-object p1

    .line 254
    :cond_7
    invoke-static {v3, v2}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_8
    const-string p0, "outside work dir"

    .line 259
    .line 260
    invoke-static {v3, p0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :cond_9
    invoke-static {v3, v2}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    :cond_a
    invoke-static {v3, p3}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :cond_b
    new-instance p0, Lqv0;

    .line 273
    .line 274
    const-string p1, "kind "

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    const-string p2, "SWITCH_PLAN_INVALID"

    .line 281
    .line 282
    invoke-direct {p0, p2, p1}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_c
    const-string p0, "SWITCH_PARTITION_FORBIDDEN"

    .line 287
    .line 288
    invoke-static {p0, p3}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v1
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lzt3;->o(Ljava/lang/String;)Lgo6;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "REBOOT_REQUIRED"

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1, v0}, Lzt3;->p(Lgo6;[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    iget-object v0, v1, Lgo6;->z:Ljo6;

    .line 22
    .line 23
    iget v2, v0, Ljo6;->b:I

    .line 24
    .line 25
    const/16 v19, 0x1

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iget v0, v0, Ljo6;->a:I

    .line 30
    .line 31
    new-instance v3, Ljo6;

    .line 32
    .line 33
    invoke-direct {v3, v0, v2}, Ljo6;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const v18, 0x1dff3fff

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    move-object/from16 v17, v3

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    invoke-static/range {v1 .. v18}, Lgo6;->a(Lgo6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lso6;Ljava/util/LinkedHashMap;Lpo6;Ljo6;I)Lgo6;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object/from16 v1, p0

    .line 62
    .line 63
    iget-object v1, v1, Lzt3;->b:Lqq7;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lqq7;->m(Lgo6;)V
    :try_end_0
    .catch Lqv0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return v19

    .line 69
    :catch_0
    const/4 v0, 0x0

    .line 70
    return v0
.end method

.method public final g(Lgo6;)Lmn6;
    .locals 2

    .line 1
    iget-object p0, p0, Lzt3;->c:Lks2;

    .line 2
    .line 3
    iget-object v0, p1, Lgo6;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lks2;->b(Ljava/lang/String;)Ljk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p1, p1, Lgo6;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ltf1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Ltf1;-><init>(Lmn6;Ljava/lang/String;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    return-object p0
.end method

.method public final i(Lgo6;)Lqb4;
    .locals 6

    .line 1
    invoke-static {p1}, Lzt3;->l(Lgo6;)Lqv3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lqv3;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lqv3;->b:Ln48;

    .line 8
    .line 9
    iget-object p1, p1, Lqv3;->c:Ln48;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lpb4;->a:Ljava/util/List;

    .line 21
    .line 22
    iget-object p0, p0, Lzt3;->i:Lj62;

    .line 23
    .line 24
    iget-object v2, p0, Lj62;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/List;

    .line 27
    .line 28
    iget-object v3, p0, Lj62;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, v1, p1, v2, v3}, Lpb4;->c(Ljava/lang/String;Ln48;Ln48;Ljava/util/List;Ljava/util/List;)Lmb4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p1, Lmb4;->d:Ljava/util/List;

    .line 37
    .line 38
    sget-object v2, Lq71;->i:Lq71;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lpb4;->h(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, p1, Lmb4;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v3, v2}, Lpb4;->h(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lqb4;

    .line 63
    .line 64
    new-instance v3, Ljava/io/File;

    .line 65
    .line 66
    new-instance v4, Ljava/io/File;

    .line 67
    .line 68
    iget-object p0, p0, Lj62;->j:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Llb4;

    .line 71
    .line 72
    iget-object p0, p0, Llb4;->b:Ljava/io/File;

    .line 73
    .line 74
    const-string v5, "boot/work/"

    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v4, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "move-manifest.json"

    .line 84
    .line 85
    invoke-direct {v3, v4, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, p1, v1, v3}, Lqb4;-><init>(Lmb4;Ljava/util/List;Ljava/io/File;)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method

.method public final j(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lnv0;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Lzt3;->m(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lqv3;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v1, v2}, Lzt3;->n(Lqv3;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, Ljf2;->a:Ljava/util/Set;

    .line 11
    .line 12
    sget-object v0, Lsw5;->a:Ljava/io/File;

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v3, v0, v4}, Ljf2;->a(ILjava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-static {v2}, Lj62;->R(Lqv3;)Lhp1;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    new-instance v3, Lde5;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v3

    .line 31
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v5, ""

    .line 36
    .line 37
    if-nez v3, :cond_12

    .line 38
    .line 39
    check-cast v0, Lhp1;

    .line 40
    .line 41
    iget-boolean v3, v0, Lhp1;->a:Z

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    new-instance v6, Lnv0;

    .line 46
    .line 47
    iget-object v8, v0, Lhp1;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, v0, Lhp1;->c:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/16 v12, 0x38

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-direct/range {v6 .. v12}, Lnv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_0
    iget-object v3, v0, Lhp1;->f:Len6;

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    iget-object v3, v1, Lzt3;->h:Ljl5;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljl5;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Len6;

    .line 71
    .line 72
    :cond_1
    iget-object v6, v3, Len6;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Lhp1;->g:Llv4;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v4, v0, Llv4;->a:Ljava/util/Set;

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v2, v6, v4}, Lqv3;->d(Ljava/lang/String;Ljava/util/Set;)Lqv3;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v4, v2, Lqv3;->d:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const-string v8, "SWITCH_PARTITION_LAYOUT_UNSUPPORTED"

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    :try_start_2
    iget-object v9, v0, Llv4;->a:Ljava/util/Set;

    .line 92
    .line 93
    const-string v10, "boot"

    .line 94
    .line 95
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance v0, Lqv0;

    .line 103
    .line 104
    const-string v9, "boot-missing"

    .line 105
    .line 106
    invoke-direct {v0, v8, v9}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    :goto_1
    if-eqz v0, :cond_8

    .line 113
    .line 114
    iget-object v9, v0, Llv4;->a:Ljava/util/Set;

    .line 115
    .line 116
    invoke-virtual {v2, v9}, Lqv3;->c(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-instance v10, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    move v12, v7

    .line 130
    :cond_5
    :goto_2
    if-ge v12, v11, :cond_6

    .line 131
    .line 132
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    move-object v14, v13

    .line 139
    check-cast v14, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v15, v0, Llv4;->a:Ljava/util/Set;

    .line 142
    .line 143
    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_5

    .line 148
    .line 149
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    new-instance v0, Lqv0;

    .line 161
    .line 162
    const-string v11, ","

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/16 v15, 0x3e

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    invoke-static/range {v10 .. v15}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-direct {v0, v8, v9}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_8
    :goto_3
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :goto_4
    new-instance v8, Lde5;

    .line 181
    .line 182
    invoke-direct {v8, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    move-object v0, v8

    .line 186
    :goto_5
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    new-instance v8, Lnv0;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    move-object v11, v5

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    move-object v11, v0

    .line 203
    :goto_6
    const/4 v13, 0x0

    .line 204
    const/16 v14, 0x38

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    const-string v10, "SWITCH_PARTITION_LAYOUT_UNSUPPORTED"

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    invoke-direct/range {v8 .. v14}, Lnv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    return-object v8

    .line 214
    :cond_a
    sget-object v0, Lmv3;->a:Ljava/util/Set;

    .line 215
    .line 216
    iget-object v0, v3, Len6;->d:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0}, Lmv3;->d(Ljava/lang/String;)Lzm5;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v13, v0, Lzm5;->c:Ljava/lang/String;

    .line 223
    .line 224
    sget-object v0, Lmv3;->a:Ljava/util/Set;

    .line 225
    .line 226
    iget-object v5, v3, Len6;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_b

    .line 233
    .line 234
    new-instance v14, Lnv0;

    .line 235
    .line 236
    iget-object v0, v3, Len6;->a:Ljava/lang/String;

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0x38

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    const-string v16, "INSTALLER_SLOT_INVALID"

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    move-object/from16 v17, v0

    .line 248
    .line 249
    invoke-direct/range {v14 .. v20}, Lnv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    return-object v14

    .line 253
    :cond_b
    iget-object v0, v2, Lqv3;->c:Ln48;

    .line 254
    .line 255
    sget-object v5, Ln48;->l:Ln48;

    .line 256
    .line 257
    if-ne v0, v5, :cond_d

    .line 258
    .line 259
    invoke-virtual {v2}, Lqv3;->b()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v2, "init_boot"

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_d

    .line 270
    .line 271
    sget-object v0, Lbv3;->a:Lpb5;

    .line 272
    .line 273
    invoke-static {v6}, Lbv3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-nez v0, :cond_c

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_c
    const-string v2, "android12-"

    .line 281
    .line 282
    invoke-static {v7, v0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    xor-int/lit8 v7, v0, 0x1

    .line 287
    .line 288
    :goto_7
    if-nez v7, :cond_d

    .line 289
    .line 290
    new-instance v14, Lnv0;

    .line 291
    .line 292
    iget-object v0, v3, Len6;->c:Ljava/lang/String;

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x38

    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    const-string v16, "SWITCH_KMI_UNSUPPORTED"

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move-object/from16 v17, v0

    .line 304
    .line 305
    invoke-direct/range {v14 .. v20}, Lnv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    return-object v14

    .line 309
    :cond_d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_e

    .line 314
    .line 315
    new-instance v8, Lnv0;

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    const/16 v14, 0x1e

    .line 319
    .line 320
    const/4 v9, 0x1

    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-direct/range {v8 .. v14}, Lnv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    return-object v8

    .line 327
    :cond_e
    iget-object v0, v1, Lzt3;->d:Lj62;

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Lj62;->J0(Ljava/lang/String;)Luu;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v1, v0, Luu;->a:Lsu;

    .line 334
    .line 335
    sget-object v2, Lsu;->i:Lsu;

    .line 336
    .line 337
    if-eq v1, v2, :cond_11

    .line 338
    .line 339
    iget-object v1, v0, Luu;->e:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v1, :cond_f

    .line 342
    .line 343
    const-string v1, "BASELINE_MISSING"

    .line 344
    .line 345
    :cond_f
    move-object v7, v1

    .line 346
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_10

    .line 351
    .line 352
    sget-object v1, Lfu;->a:Ljava/util/Set;

    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-lez v1, :cond_10

    .line 359
    .line 360
    sget-object v1, Lfu;->a:Ljava/util/Set;

    .line 361
    .line 362
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_10

    .line 367
    .line 368
    new-instance v8, Lnv0;

    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    const/16 v14, 0xe

    .line 372
    .line 373
    const/4 v9, 0x1

    .line 374
    const/4 v10, 0x0

    .line 375
    move-object v12, v7

    .line 376
    invoke-direct/range {v8 .. v14}, Lnv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    return-object v8

    .line 380
    :cond_10
    new-instance v5, Lnv0;

    .line 381
    .line 382
    iget-object v8, v0, Luu;->d:Ljava/util/List;

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    const/16 v13, 0x3e

    .line 386
    .line 387
    const-string v9, ","

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    invoke-static/range {v8 .. v13}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    const/16 v11, 0x38

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    invoke-direct/range {v5 .. v11}, Lnv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 400
    .line 401
    .line 402
    return-object v5

    .line 403
    :cond_11
    new-instance v8, Lnv0;

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    const/16 v14, 0x1e

    .line 407
    .line 408
    const/4 v9, 0x1

    .line 409
    const/4 v10, 0x0

    .line 410
    const/4 v11, 0x0

    .line 411
    invoke-direct/range {v8 .. v14}, Lnv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    return-object v8

    .line 415
    :cond_12
    new-instance v0, Lnv0;

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-nez v1, :cond_13

    .line 422
    .line 423
    move-object v3, v5

    .line 424
    goto :goto_8

    .line 425
    :cond_13
    move-object v3, v1

    .line 426
    :goto_8
    const/4 v5, 0x0

    .line 427
    const/16 v6, 0x38

    .line 428
    .line 429
    const/4 v1, 0x0

    .line 430
    const-string v2, "SWITCH_ROOT_UNAVAILABLE"

    .line 431
    .line 432
    const/4 v4, 0x0

    .line 433
    invoke-direct/range {v0 .. v6}, Lnv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    return-object v0

    .line 437
    :catch_0
    move-exception v0

    .line 438
    new-instance v1, Lnv0;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-nez v0, :cond_14

    .line 445
    .line 446
    const-string v0, "INSTALLER_TRANSACTION_BUSY"

    .line 447
    .line 448
    :cond_14
    move-object v3, v0

    .line 449
    const/4 v6, 0x0

    .line 450
    const/16 v7, 0x38

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    const-string v4, "active writer"

    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    invoke-direct/range {v1 .. v7}, Lnv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 457
    .line 458
    .line 459
    return-object v1
.end method

.method public final k(Ljava/io/File;Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p0, p2}, Lzt3;->r(Ljava/lang/String;)Lsv0;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lzt3;->o(Ljava/lang/String;)Lgo6;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_0
    iget-object p0, p0, Lzt3;->c:Lks2;

    .line 21
    .line 22
    iget-object v0, p2, Lgo6;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lks2;->b(Ljava/lang/String;)Ljk;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljk;->T()Lin2;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    new-instance v0, Lde5;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object p0, v0

    .line 41
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_1
    check-cast p0, Lin2;

    .line 50
    .line 51
    invoke-static {}, Ltb0;->p()Lg53;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, v1, Lsv0;->a:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v4, "switchId="

    .line 60
    .line 61
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v2, v1, Lsv0;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v1, Lsv0;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v1, Lsv0;->d:Ljava/lang/String;

    .line 79
    .line 80
    const-string v5, "state="

    .line 81
    .line 82
    const-string v6, " stage="

    .line 83
    .line 84
    const-string v7, " step="

    .line 85
    .line 86
    invoke-static {v5, v2, v6, v3, v7}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Lsv0;->e:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, v1, Lsv0;->f:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, v1, Lsv0;->i:Ljava/lang/String;

    .line 105
    .line 106
    const-string v5, " to="

    .line 107
    .line 108
    const-string v6, " planSha="

    .line 109
    .line 110
    const-string v8, "from="

    .line 111
    .line 112
    invoke-static {v8, v2, v5, v3, v6}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object v2, v1, Lsv0;->g:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, v1, Lsv0;->h:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v5, "error="

    .line 133
    .line 134
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, " detail="

    .line 141
    .line 142
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, Lsv0;->o:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lao6;

    .line 172
    .line 173
    iget-object v4, v3, Lao6;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-wide v5, v3, Lao6;->c:J

    .line 176
    .line 177
    iget-object v8, v3, Lao6;->b:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v9, v3, Lao6;->d:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v10, v3, Lao6;->e:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v3, v3, Lao6;->g:Ljava/lang/String;

    .line 184
    .line 185
    const-string v11, "partition "

    .line 186
    .line 187
    const-string v12, " size="

    .line 188
    .line 189
    invoke-static {v5, v6, v11, v4, v12}, Lzd3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string v5, " role="

    .line 194
    .line 195
    const-string v6, " pre="

    .line 196
    .line 197
    invoke-static {v5, v8, v6, v9, v4}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 198
    .line 199
    .line 200
    const-string v5, " target="

    .line 201
    .line 202
    const-string v6, " observed="

    .line 203
    .line 204
    invoke-static {v5, v10, v6, v3, v4}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v0, v3}, Lg53;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_2
    iget-object p2, p2, Lgo6;->x:Ljava/util/Map;

    .line 213
    .line 214
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_3

    .line 227
    .line 228
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/util/Map$Entry;

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/lang/String;

    .line 245
    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v5, "image "

    .line 249
    .line 250
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v3, "="

    .line 257
    .line 258
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v0, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_3
    iget-object p2, v1, Lsv0;->p:Ljava/util/Map;

    .line 273
    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v2, "device="

    .line 277
    .line 278
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {v0, p2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    instance-of p2, p0, Lhn2;

    .line 292
    .line 293
    if-eqz p2, :cond_4

    .line 294
    .line 295
    check-cast p0, Lhn2;

    .line 296
    .line 297
    iget-object p0, p0, Lhn2;->a:Ljava/util/List;

    .line 298
    .line 299
    const/16 p2, 0xc8

    .line 300
    .line 301
    invoke-static {p2, p0}, Lwd0;->S0(ILjava/util/List;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-eqz p2, :cond_4

    .line 314
    .line 315
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    check-cast p2, Lcn2;

    .line 320
    .line 321
    iget-wide v1, p2, Lcn2;->b:J

    .line 322
    .line 323
    iget-object v3, p2, Lcn2;->j:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v4, p2, Lcn2;->h:Ljava/lang/String;

    .line 326
    .line 327
    iget-object p2, p2, Lcn2;->m:Ljava/lang/String;

    .line 328
    .line 329
    new-instance v5, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v6, "journal seq="

    .line 332
    .line 333
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v1, " op="

    .line 340
    .line 341
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v1, " code="

    .line 348
    .line 349
    invoke-static {v7, v4, v1, p2, v5}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-virtual {v0, p2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_4
    const-string p0, "\u672c\u4ea7\u54c1\u5728\u8be5\u72b6\u6001\u4e0b\u4e0d\u81ea\u52a8\u91cd\u542f\u3001\u4e0d\u81ea\u52a8\u91cd\u8bd5\uff1b\u8bf7\u6309 pre \u955c\u50cf\u4e0e\u6458\u8981\u4eba\u5de5\u6062\u590d\u3002"

    .line 358
    .line 359
    invoke-virtual {v0, p0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const/4 v5, 0x0

    .line 367
    const/16 v6, 0x3e

    .line 368
    .line 369
    const-string v2, "\n"

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    const/4 v4, 0x0

    .line 373
    invoke-static/range {v1 .. v6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {p1, p0}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_5
    const-string p0, "SWITCH_PLAN_INVALID"

    .line 382
    .line 383
    const-string p1, "no record"

    .line 384
    .line 385
    invoke-static {p0, p1}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method

.method public final n(Lqv3;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lqv3;->c:Ln48;

    .line 2
    .line 3
    iget-object p0, p0, Lzt3;->f:Lh1;

    .line 4
    .line 5
    iget-object p0, p0, Lh1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Ljk;

    .line 9
    .line 10
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    iget-object p0, v1, Ljk;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/io/File;

    .line 15
    .line 16
    const-string v3, "control/modes.json"

    .line 17
    .line 18
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljx3;->Companion:Lix3;

    .line 22
    .line 23
    invoke-virtual {p0}, Lix3;->serializer()Ldq2;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Ltd1;

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-direct {v4, p0}, Ltd1;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ltd1;

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-direct {v7, p0}, Ltd1;-><init>(B)V

    .line 37
    .line 38
    .line 39
    const-string v5, "CONTROL_MODES_CORRUPT"

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-virtual/range {v1 .. v7}, Ljk;->U(Ljava/io/File;Ldq2;Lco1;Ljava/lang/String;ZLco1;)Lpn0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    instance-of v1, p0, Lnn0;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    check-cast p0, Lnn0;

    .line 52
    .line 53
    iget-object p0, p0, Lnn0;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljx3;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object p0, v2

    .line 59
    :goto_0
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Ljx3;->f:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v2, Ln48;->j:Ll67;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ll67;->g(Ljava/lang/String;)Ln48;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_1
    if-eqz p0, :cond_3

    .line 73
    .line 74
    iget-object p0, p0, Ljx3;->f:Ljava/lang/String;

    .line 75
    .line 76
    const-string v1, "A"

    .line 77
    .line 78
    invoke-static {p0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string v1, "B"

    .line 86
    .line 87
    invoke-static {p0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    const-string p0, "SWITCH_STATE_UNDETERMINED"

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    iget-object p1, p1, Lqv3;->b:Ln48;

    .line 95
    .line 96
    if-eq v2, v0, :cond_5

    .line 97
    .line 98
    if-ne v2, p1, :cond_4

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    new-instance v0, Lqv0;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v3, "current="

    .line 106
    .line 107
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, " from="

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v0, p0, p1}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_5
    new-instance p0, Lqv0;

    .line 130
    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v1, "already "

    .line 134
    .line 135
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v0, "SWITCH_SAME_MODE"

    .line 146
    .line 147
    invoke-direct {p0, v0, p1}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_6
    const-string p1, "mode undetermined"

    .line 152
    .line 153
    invoke-static {p0, p1}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final o(Ljava/lang/String;)Lgo6;
    .locals 2

    .line 1
    iget-object p0, p0, Lzt3;->b:Lqq7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqq7;->j()Lkq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lhq;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    instance-of v0, p0, Ljq;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Ljq;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v1

    .line 20
    :goto_0
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Ljq;->a:Lgo6;

    .line 23
    .line 24
    iget-object v0, p0, Lgo6;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "SWITCH_PLAN_CONFLICT"

    .line 34
    .line 35
    const-string p1, "switchId mismatch"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    const-string p0, "SWITCH_PLAN_INVALID"

    .line 42
    .line 43
    const-string p1, "no switch record"

    .line 44
    .line 45
    invoke-static {p0, p1}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_3
    new-instance p1, Lqv0;

    .line 50
    .line 51
    check-cast p0, Lhq;

    .line 52
    .line 53
    iget-object v0, p0, Lhq;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, p0, Lhq;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, ":"

    .line 58
    .line 59
    invoke-static {v0, v1, p0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "RECOVERY_JOURNAL_CORRUPT"

    .line 64
    .line 65
    invoke-direct {p1, v0, p0}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final q(Lgo6;Ljava/lang/String;Ljava/lang/String;ZLqb4;Z)Lrv0;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    const-string v3, "MOVE_ROLLBACK_FAILED"

    .line 8
    .line 9
    iget-object v4, v1, Lzt3;->i:Lj62;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, ""

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lzt3;->g(Lgo6;)Lmn6;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const-string v8, "ROLLBACK"

    .line 21
    .line 22
    new-instance v9, Lqe1;

    .line 23
    .line 24
    invoke-direct {v9, v4, v0, v7, v5}, Lqe1;-><init>(Lj62;Lqb4;Lmn6;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0, v8, v3, v9}, Lj62;->n0(Lqb4;Ljava/lang/String;Ljava/lang/String;Lrn1;)Lrb4;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    new-instance v4, Lde5;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v4

    .line 39
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    new-instance v7, Lrb4;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    move-object v10, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v10, v0

    .line 57
    :goto_1
    const/4 v12, 0x0

    .line 58
    const/16 v13, 0x18

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const-string v9, "MOVE_ROLLBACK_FAILED"

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-direct/range {v7 .. v13}, Lrb4;-><init>(ZLjava/lang/String;Ljava/lang/String;Lnb4;Ljava/io/File;I)V

    .line 65
    .line 66
    .line 67
    move-object v0, v7

    .line 68
    :goto_2
    check-cast v0, Lrb4;

    .line 69
    .line 70
    iget-boolean v4, v0, Lrb4;->a:Z

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    iget-object v0, v0, Lrb4;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    move-object v3, v0

    .line 84
    :goto_3
    move-object v6, v3

    .line 85
    :cond_3
    if-eqz p4, :cond_4

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    :cond_4
    move v0, v5

    .line 95
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-lez v3, :cond_5

    .line 100
    .line 101
    move-object v4, v6

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move-object/from16 v4, p2

    .line 104
    .line 105
    :goto_4
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    new-instance v17, Lpo6;

    .line 112
    .line 113
    iget-object v5, v2, Lgo6;->e:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v2, Lgo6;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    move-object/from16 v7, p3

    .line 122
    .line 123
    move-object/from16 v3, v17

    .line 124
    .line 125
    invoke-direct/range {v3 .. v9}, Lpo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const v19, 0x1effbfe7

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    move-object v6, v4

    .line 135
    const-string v4, "ROLLED_BACK"

    .line 136
    .line 137
    const-string v5, "RB"

    .line 138
    .line 139
    move-object v7, v6

    .line 140
    const/4 v6, 0x0

    .line 141
    move-object v8, v7

    .line 142
    const/4 v7, 0x0

    .line 143
    move-object v12, v8

    .line 144
    move-wide v8, v10

    .line 145
    const-wide/16 v10, 0x0

    .line 146
    .line 147
    move-object v13, v12

    .line 148
    const/4 v12, 0x0

    .line 149
    move-object v14, v13

    .line 150
    const/4 v13, 0x0

    .line 151
    move-object v15, v14

    .line 152
    const/4 v14, 0x0

    .line 153
    move-object/from16 v16, v15

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    move-object/from16 v20, v16

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    invoke-static/range {v2 .. v19}, Lgo6;->a(Lgo6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lso6;Ljava/util/LinkedHashMap;Lpo6;Ljo6;I)Lgo6;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_7

    .line 165
    :cond_6
    move-object/from16 v20, v4

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_7

    .line 176
    .line 177
    const-string v4, "WRITE_ROLLBACK_FAILED"

    .line 178
    .line 179
    move-object v11, v4

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    move-object/from16 v11, v20

    .line 182
    .line 183
    :goto_5
    iget-object v12, v2, Lgo6;->e:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v13, v2, Lgo6;->f:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_8

    .line 192
    .line 193
    move-object/from16 v14, p3

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_8
    const-string v3, "move rollback failed"

    .line 197
    .line 198
    move-object v14, v3

    .line 199
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v15

    .line 203
    new-instance v10, Lpo6;

    .line 204
    .line 205
    invoke-direct/range {v10 .. v16}, Lpo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 206
    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const v19, 0x1effbfe7

    .line 211
    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    const-string v4, "RECOVERY_REQUIRED"

    .line 215
    .line 216
    const-string v5, "RB"

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v7, 0x0

    .line 220
    move-object/from16 v17, v10

    .line 221
    .line 222
    const-wide/16 v10, 0x0

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    invoke-static/range {v2 .. v19}, Lgo6;->a(Lgo6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lso6;Ljava/util/LinkedHashMap;Lpo6;Ljo6;I)Lgo6;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    :goto_7
    iget-object v4, v3, Lgo6;->y:Lpo6;

    .line 235
    .line 236
    iget-object v5, v1, Lzt3;->b:Lqq7;

    .line 237
    .line 238
    invoke-virtual {v5, v3}, Lqq7;->m(Lgo6;)V

    .line 239
    .line 240
    .line 241
    :try_start_1
    iget-object v5, v1, Lzt3;->c:Lks2;

    .line 242
    .line 243
    iget-object v6, v3, Lgo6;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v5, v6}, Lks2;->b(Ljava/lang/String;)Ljk;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    iget-object v8, v2, Lgo6;->b:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v9, v3, Lgo6;->c:Ljava/lang/String;

    .line 252
    .line 253
    const-string v10, "RB"

    .line 254
    .line 255
    iget-object v11, v2, Lgo6;->f:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    sget-object v2, Lsn6;->n:Lsn6;

    .line 260
    .line 261
    :goto_8
    move-object v12, v2

    .line 262
    goto :goto_9

    .line 263
    :cond_9
    sget-object v2, Lsn6;->v:Lsn6;

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :goto_9
    iget-object v13, v4, Lpo6;->a:Ljava/lang/String;

    .line 267
    .line 268
    const/16 v14, 0xe0

    .line 269
    .line 270
    invoke-static/range {v7 .. v14}, Lmn6;->e(Lmn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    .line 272
    .line 273
    :catchall_1
    if-eqz v0, :cond_b

    .line 274
    .line 275
    if-eqz p6, :cond_a

    .line 276
    .line 277
    invoke-virtual {v1, v3}, Lzt3;->s(Lgo6;)Lsv0;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lzt3;->h(Lsv0;)Lrv0;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_a

    .line 286
    :cond_a
    move-object/from16 v7, p3

    .line 287
    .line 288
    move-object/from16 v4, v20

    .line 289
    .line 290
    invoke-virtual {v1, v4, v7, v3}, Lzt3;->c(Ljava/lang/String;Ljava/lang/String;Lgo6;)Lrv0;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    goto :goto_a

    .line 295
    :cond_b
    move-object/from16 v7, p3

    .line 296
    .line 297
    iget-object v0, v4, Lpo6;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v1, v0, v7, v3}, Lzt3;->c(Ljava/lang/String;Ljava/lang/String;Lgo6;)Lrv0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_a
    return-object v0
.end method

.method public final r(Ljava/lang/String;)Lsv0;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lzt3;->b:Lqq7;

    .line 9
    .line 10
    invoke-virtual {v2}, Lqq7;->j()Lkq;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x4

    .line 16
    invoke-static {v3, v4}, Ljava/util/Objects;->checkIndex(II)I

    .line 17
    .line 18
    .line 19
    instance-of v3, v2, Lhq;

    .line 20
    .line 21
    if-nez v3, :cond_c

    .line 22
    .line 23
    instance-of v3, v2, Liq;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_9

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v21, Lp71;->i:Lp71;

    .line 33
    .line 34
    iget-object v3, v1, Lzt3;->a:Ljava/io/File;

    .line 35
    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v0, Lww0;

    .line 49
    .line 50
    invoke-direct {v0, v4}, Lww0;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {v0}, Lpp;->y0([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v0, v5

    .line 65
    :goto_0
    if-nez v0, :cond_2

    .line 66
    .line 67
    move-object/from16 v0, v21

    .line 68
    .line 69
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v3, v0

    .line 84
    check-cast v3, Ljava/io/File;

    .line 85
    .line 86
    new-instance v0, Ljava/io/File;

    .line 87
    .line 88
    const-string v4, "journal.jsonl"

    .line 89
    .line 90
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    :try_start_0
    new-instance v4, Ljk;

    .line 100
    .line 101
    iget-object v6, v1, Lzt3;->k:Lki7;

    .line 102
    .line 103
    iget-object v7, v1, Lzt3;->j:Laz;

    .line 104
    .line 105
    invoke-direct {v4, v0, v6, v7}, Ljk;-><init>(Ljava/io/File;Lki7;Laz;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v4, v0}, Ljk;->a0(Ljava/lang/String;)Lmn2;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    new-instance v4, Lde5;

    .line 119
    .line 120
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    move-object v0, v4

    .line 124
    :goto_3
    instance-of v4, v0, Lde5;

    .line 125
    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    move-object v0, v5

    .line 129
    :cond_4
    instance-of v4, v0, Lln2;

    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    check-cast v0, Lln2;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move-object v0, v5

    .line 137
    :goto_4
    if-nez v0, :cond_6

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    iget-object v8, v0, Lln2;->b:Ljava/lang/String;

    .line 141
    .line 142
    sget-object v4, Lfp6;->a:Ljava/util/Set;

    .line 143
    .line 144
    sget-object v4, Lfp6;->a:Ljava/util/Set;

    .line 145
    .line 146
    check-cast v4, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-static {v4, v8}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_3

    .line 153
    .line 154
    new-instance v6, Lsv0;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v9, v0, Lln2;->c:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v10, v0, Lln2;->d:Ljava/lang/String;

    .line 166
    .line 167
    iget-boolean v1, v0, Lln2;->g:Z

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    const-string v1, "RECOVERY_REQUIRED"

    .line 172
    .line 173
    :goto_5
    move-object v13, v1

    .line 174
    goto :goto_6

    .line 175
    :cond_7
    const-string v1, ""

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :goto_6
    iget-boolean v1, v0, Lln2;->f:Z

    .line 179
    .line 180
    sget-object v2, Lxw3;->a:Ljava/util/Set;

    .line 181
    .line 182
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v18

    .line 186
    iget-boolean v0, v0, Lln2;->f:Z

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    sget-object v22, Lq71;->i:Lq71;

    .line 191
    .line 192
    const-string v11, ""

    .line 193
    .line 194
    const-string v12, ""

    .line 195
    .line 196
    const-string v14, "journal-head"

    .line 197
    .line 198
    const-string v15, ""

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    move/from16 v19, v0

    .line 203
    .line 204
    move/from16 v16, v1

    .line 205
    .line 206
    invoke-direct/range {v6 .. v22}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/util/List;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    move-object v5, v6

    .line 210
    :cond_8
    return-object v5

    .line 211
    :cond_9
    instance-of v3, v2, Ljq;

    .line 212
    .line 213
    if-eqz v3, :cond_b

    .line 214
    .line 215
    check-cast v2, Ljq;

    .line 216
    .line 217
    iget-object v2, v2, Ljq;->a:Lgo6;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-lez v3, :cond_a

    .line 224
    .line 225
    iget-object v3, v2, Lgo6;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_a

    .line 232
    .line 233
    return-object v5

    .line 234
    :cond_a
    invoke-virtual {v1, v2}, Lzt3;->s(Lgo6;)Lsv0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :cond_b
    invoke-static {}, Lct2;->r()V

    .line 240
    .line 241
    .line 242
    return-object v5

    .line 243
    :cond_c
    new-instance v0, Lqv0;

    .line 244
    .line 245
    check-cast v2, Lhq;

    .line 246
    .line 247
    iget-object v1, v2, Lhq;->a:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v2, v2, Lhq;->b:Ljava/lang/String;

    .line 250
    .line 251
    const-string v3, ":"

    .line 252
    .line 253
    invoke-static {v1, v3, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v2, "RECOVERY_JOURNAL_CORRUPT"

    .line 258
    .line 259
    invoke-direct {v0, v2, v1}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0
.end method

.method public final s(Lgo6;)Lsv0;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lzt3;->j:Laz;

    .line 6
    .line 7
    invoke-interface {v0}, Laz;->read()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Lgo6;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lgo6;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/16 v16, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v16, 0x0

    .line 37
    .line 38
    :goto_0
    sget-object v0, Lxw3;->a:Ljava/util/Set;

    .line 39
    .line 40
    const-string v0, "kmi"

    .line 41
    .line 42
    const-string v2, "kernelRelease"

    .line 43
    .line 44
    const-string v5, "firmware"

    .line 45
    .line 46
    const-string v6, "slotSuffix"

    .line 47
    .line 48
    const/16 v7, 0xa

    .line 49
    .line 50
    const-string v8, "REBOOT_REQUIRED"

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    move-object v14, v2

    .line 55
    move-object/from16 v47, v8

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    goto/16 :goto_c

    .line 59
    .line 60
    :cond_1
    iget-object v10, v1, Lgo6;->t:Ljava/util/List;

    .line 61
    .line 62
    iget-object v11, v1, Lgo6;->h:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v12, v1, Lgo6;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v13, v1, Lgo6;->y:Lpo6;

    .line 67
    .line 68
    iget-object v14, v1, Lgo6;->d:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v15, Ln48;->j:Ll67;

    .line 71
    .line 72
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v12}, Ll67;->j(Ljava/lang/String;)Ln48;

    .line 76
    .line 77
    .line 78
    move-result-object v22

    .line 79
    invoke-static {v11}, Ll67;->j(Ljava/lang/String;)Ln48;

    .line 80
    .line 81
    .line 82
    move-result-object v23

    .line 83
    new-instance v15, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 p0, 0x1

    .line 86
    .line 87
    invoke-static {v10, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    if-eqz v17, :cond_2

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    move-object/from16 v4, v17

    .line 109
    .line 110
    check-cast v4, Lyo6;

    .line 111
    .line 112
    new-instance v24, Ljv3;

    .line 113
    .line 114
    iget-object v9, v4, Lyo6;->a:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v35, v8

    .line 117
    .line 118
    iget-wide v7, v4, Lyo6;->c:J

    .line 119
    .line 120
    move-object/from16 v18, v3

    .line 121
    .line 122
    iget-object v3, v4, Lyo6;->d:Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v28, v3

    .line 125
    .line 126
    iget-object v3, v4, Lyo6;->e:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v29, v3

    .line 129
    .line 130
    iget-object v3, v4, Lyo6;->h:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, v4, Lyo6;->g:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v30, v3

    .line 135
    .line 136
    move-object/from16 v31, v4

    .line 137
    .line 138
    move-wide/from16 v26, v7

    .line 139
    .line 140
    move-object/from16 v25, v9

    .line 141
    .line 142
    invoke-direct/range {v24 .. v31}, Ljv3;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v3, v24

    .line 146
    .line 147
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-object/from16 v3, v18

    .line 151
    .line 152
    move-object/from16 v8, v35

    .line 153
    .line 154
    const/16 v7, 0xa

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move-object/from16 v35, v8

    .line 158
    .line 159
    const-string v3, "RECOVERY_REQUIRED"

    .line 160
    .line 161
    invoke-static {v14, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_4

    .line 166
    .line 167
    iget-object v3, v13, Lpo6;->a:Ljava/lang/String;

    .line 168
    .line 169
    const-string v4, "WRITE_ROLLBACK_FAILED"

    .line 170
    .line 171
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    const/16 v31, 0x0

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    :goto_2
    move/from16 v31, p0

    .line 182
    .line 183
    :goto_3
    if-eqz v16, :cond_5

    .line 184
    .line 185
    iget-object v3, v1, Lgo6;->l:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-lez v3, :cond_5

    .line 192
    .line 193
    move/from16 v28, p0

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    const/16 v28, 0x0

    .line 197
    .line 198
    :goto_4
    sget-object v3, Lxw3;->a:Ljava/util/Set;

    .line 199
    .line 200
    invoke-interface {v3, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v29

    .line 204
    move-object/from16 v3, v35

    .line 205
    .line 206
    invoke-static {v14, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_6

    .line 211
    .line 212
    if-nez v28, :cond_6

    .line 213
    .line 214
    move/from16 v30, p0

    .line 215
    .line 216
    :goto_5
    const/4 v4, 0x0

    .line 217
    goto :goto_6

    .line 218
    :cond_6
    const/16 v30, 0x0

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :goto_6
    new-instance v17, Lvw3;

    .line 222
    .line 223
    iget-object v7, v1, Lgo6;->b:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v8, v1, Lgo6;->d:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v9, v1, Lgo6;->e:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v4, v1, Lgo6;->f:Ljava/lang/String;

    .line 230
    .line 231
    move-object/from16 v21, v4

    .line 232
    .line 233
    iget-object v4, v13, Lpo6;->a:Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v24, v4

    .line 236
    .line 237
    iget-object v4, v13, Lpo6;->d:Ljava/lang/String;

    .line 238
    .line 239
    sget-object v19, Lfp6;->a:Ljava/util/Set;

    .line 240
    .line 241
    move-object/from16 v25, v4

    .line 242
    .line 243
    move-object/from16 v4, v19

    .line 244
    .line 245
    check-cast v4, Ljava/lang/Iterable;

    .line 246
    .line 247
    invoke-static {v4, v8}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    xor-int/lit8 v26, v4, 0x1

    .line 252
    .line 253
    invoke-static {v14, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v27

    .line 257
    iget-object v4, v1, Lgo6;->z:Ljo6;

    .line 258
    .line 259
    iget v4, v4, Ljo6;->a:I

    .line 260
    .line 261
    if-eqz v31, :cond_c

    .line 262
    .line 263
    iget-object v14, v1, Lgo6;->s:Lmo6;

    .line 264
    .line 265
    move/from16 v32, v4

    .line 266
    .line 267
    new-instance v4, Ljava/util/ArrayList;

    .line 268
    .line 269
    move-object/from16 v19, v7

    .line 270
    .line 271
    move-object/from16 v20, v8

    .line 272
    .line 273
    const/16 v7, 0xa

    .line 274
    .line 275
    invoke-static {v10, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_7

    .line 291
    .line 292
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Lyo6;

    .line 297
    .line 298
    new-instance v35, Ljv3;

    .line 299
    .line 300
    move-object/from16 p0, v7

    .line 301
    .line 302
    iget-object v7, v8, Lyo6;->a:Ljava/lang/String;

    .line 303
    .line 304
    move-object/from16 v46, v2

    .line 305
    .line 306
    move-object/from16 v47, v3

    .line 307
    .line 308
    iget-wide v2, v8, Lyo6;->c:J

    .line 309
    .line 310
    move-wide/from16 v37, v2

    .line 311
    .line 312
    iget-object v2, v8, Lyo6;->d:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v3, v8, Lyo6;->e:Ljava/lang/String;

    .line 315
    .line 316
    move-object/from16 v39, v2

    .line 317
    .line 318
    iget-object v2, v8, Lyo6;->h:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v8, v8, Lyo6;->g:Ljava/lang/String;

    .line 321
    .line 322
    move-object/from16 v41, v2

    .line 323
    .line 324
    move-object/from16 v40, v3

    .line 325
    .line 326
    move-object/from16 v36, v7

    .line 327
    .line 328
    move-object/from16 v42, v8

    .line 329
    .line 330
    invoke-direct/range {v35 .. v42}, Ljv3;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v2, v35

    .line 334
    .line 335
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-object/from16 v7, p0

    .line 339
    .line 340
    move-object/from16 v2, v46

    .line 341
    .line 342
    move-object/from16 v3, v47

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_7
    move-object/from16 v46, v2

    .line 346
    .line 347
    move-object/from16 v47, v3

    .line 348
    .line 349
    new-instance v2, Ljava/util/ArrayList;

    .line 350
    .line 351
    const/16 v7, 0xa

    .line 352
    .line 353
    invoke-static {v10, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_8

    .line 369
    .line 370
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lyo6;

    .line 375
    .line 376
    iget-object v7, v7, Lyo6;->a:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_8
    invoke-static {v2}, Lwd0;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v35

    .line 386
    invoke-static {}, Ltb0;->p()Lg53;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget-object v3, v1, Lgo6;->x:Ljava/util/Map;

    .line 391
    .line 392
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    :cond_9
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_a

    .line 405
    .line 406
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Ljava/util/Map$Entry;

    .line 411
    .line 412
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Ljava/lang/String;

    .line 417
    .line 418
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v7}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    if-nez v10, :cond_9

    .line 429
    .line 430
    new-instance v10, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v8, "="

    .line 439
    .line 440
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v2, v7}, Lg53;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_a
    invoke-static {v2}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 455
    .line 456
    .line 457
    move-result-object v43

    .line 458
    new-instance v2, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    iget-object v3, v1, Lgo6;->b:Ljava/lang/String;

    .line 461
    .line 462
    const-string v7, "switchId="

    .line 463
    .line 464
    invoke-static {v7, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const/16 v7, 0xa

    .line 472
    .line 473
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget-object v3, v1, Lgo6;->e:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v8, v1, Lgo6;->f:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v10, v13, Lpo6;->a:Ljava/lang/String;

    .line 481
    .line 482
    const-string v7, " step="

    .line 483
    .line 484
    move-object/from16 v33, v9

    .line 485
    .line 486
    const-string v9, " code="

    .line 487
    .line 488
    move-object/from16 p0, v15

    .line 489
    .line 490
    const-string v15, "stage="

    .line 491
    .line 492
    invoke-static {v15, v3, v7, v8, v9}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const/16 v7, 0xa

    .line 507
    .line 508
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    iget-object v3, v1, Lgo6;->k:Ljava/lang/String;

    .line 512
    .line 513
    const-string v8, " to="

    .line 514
    .line 515
    const-string v9, " baseline="

    .line 516
    .line 517
    const-string v10, "from="

    .line 518
    .line 519
    invoke-static {v10, v12, v8, v11, v9}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    const/4 v7, 0x0

    .line 541
    :goto_a
    if-ge v7, v3, :cond_b

    .line 542
    .line 543
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    add-int/lit8 v7, v7, 0x1

    .line 548
    .line 549
    check-cast v8, Ljv3;

    .line 550
    .line 551
    iget-object v9, v8, Ljv3;->a:Ljava/lang/String;

    .line 552
    .line 553
    iget-wide v10, v8, Ljv3;->b:J

    .line 554
    .line 555
    iget-object v12, v8, Ljv3;->c:Ljava/lang/String;

    .line 556
    .line 557
    iget-object v15, v8, Ljv3;->d:Ljava/lang/String;

    .line 558
    .line 559
    iget-object v8, v8, Ljv3;->e:Ljava/lang/String;

    .line 560
    .line 561
    move/from16 v18, v3

    .line 562
    .line 563
    const-string v3, "partition "

    .line 564
    .line 565
    move-object/from16 v41, v4

    .line 566
    .line 567
    const-string v4, " size="

    .line 568
    .line 569
    invoke-static {v10, v11, v3, v9, v4}, Lzd3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    const-string v4, " pre="

    .line 574
    .line 575
    const-string v9, " target="

    .line 576
    .line 577
    invoke-static {v4, v12, v9, v15, v3}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 578
    .line 579
    .line 580
    const-string v4, " observed="

    .line 581
    .line 582
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const/16 v3, 0xa

    .line 596
    .line 597
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    move/from16 v3, v18

    .line 601
    .line 602
    move-object/from16 v4, v41

    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_b
    move-object/from16 v41, v4

    .line 606
    .line 607
    iget-object v3, v14, Lmo6;->a:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v4, v14, Lmo6;->d:Ljava/lang/String;

    .line 610
    .line 611
    iget-object v7, v14, Lmo6;->c:Ljava/lang/String;

    .line 612
    .line 613
    iget-object v8, v14, Lmo6;->b:Ljava/lang/String;

    .line 614
    .line 615
    const-string v9, " firmware="

    .line 616
    .line 617
    const-string v10, " kernel="

    .line 618
    .line 619
    const-string v11, "device slot="

    .line 620
    .line 621
    invoke-static {v11, v3, v9, v8, v10}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v9, " kmi="

    .line 629
    .line 630
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const/16 v3, 0xa

    .line 644
    .line 645
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const/16 v39, 0x0

    .line 649
    .line 650
    const/16 v40, 0x3e

    .line 651
    .line 652
    const-string v36, " -> "

    .line 653
    .line 654
    const/16 v37, 0x0

    .line 655
    .line 656
    const/16 v38, 0x0

    .line 657
    .line 658
    invoke-static/range {v35 .. v40}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    const-string v9, "recovery order (reverse write order): "

    .line 663
    .line 664
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v3, "\ndd: dd if=<image> of=/dev/block/by-name/<partition><slot> bs=1M\nfastboot: fastboot flash <partition> <image>\n\u672c\u4ea7\u54c1\u5728\u8be5\u72b6\u6001\u4e0b\u4e0d\u81ea\u52a8\u91cd\u542f\u3001\u4e0d\u81ea\u52a8\u91cd\u8bd5\uff1b\u8bf7\u6309\u4e0a\u8ff0\u955c\u50cf\u4e0e\u6458\u8981\u4eba\u5de5\u6062\u590d\u3002\n"

    .line 672
    .line 673
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v45

    .line 680
    move-object/from16 v42, v35

    .line 681
    .line 682
    new-instance v35, Lec1;

    .line 683
    .line 684
    iget-object v2, v1, Lgo6;->b:Ljava/lang/String;

    .line 685
    .line 686
    iget-object v3, v1, Lgo6;->e:Ljava/lang/String;

    .line 687
    .line 688
    iget-object v9, v1, Lgo6;->f:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v10, v13, Lpo6;->a:Ljava/lang/String;

    .line 691
    .line 692
    iget-object v11, v13, Lpo6;->d:Ljava/lang/String;

    .line 693
    .line 694
    iget-object v12, v14, Lmo6;->a:Ljava/lang/String;

    .line 695
    .line 696
    new-instance v13, Lgu4;

    .line 697
    .line 698
    invoke-direct {v13, v6, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    new-instance v12, Lgu4;

    .line 702
    .line 703
    invoke-direct {v12, v5, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    new-instance v8, Lgu4;

    .line 707
    .line 708
    move-object/from16 v14, v46

    .line 709
    .line 710
    invoke-direct {v8, v14, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    new-instance v7, Lgu4;

    .line 714
    .line 715
    invoke-direct {v7, v0, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    filled-new-array {v13, v12, v8, v7}, [Lgu4;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-static {v4}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 723
    .line 724
    .line 725
    move-result-object v44

    .line 726
    move-object/from16 v36, v2

    .line 727
    .line 728
    move-object/from16 v37, v3

    .line 729
    .line 730
    move-object/from16 v38, v9

    .line 731
    .line 732
    move-object/from16 v39, v10

    .line 733
    .line 734
    move-object/from16 v40, v11

    .line 735
    .line 736
    invoke-direct/range {v35 .. v45}, Lec1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lg53;Ljava/util/Map;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v18, v19

    .line 740
    .line 741
    move-object/from16 v19, v20

    .line 742
    .line 743
    move-object/from16 v20, v33

    .line 744
    .line 745
    move-object/from16 v34, v35

    .line 746
    .line 747
    move-object/from16 v33, p0

    .line 748
    .line 749
    goto :goto_b

    .line 750
    :cond_c
    move-object v14, v2

    .line 751
    move-object/from16 v47, v3

    .line 752
    .line 753
    move/from16 v32, v4

    .line 754
    .line 755
    move-object/from16 v18, v7

    .line 756
    .line 757
    move-object/from16 v19, v8

    .line 758
    .line 759
    move-object/from16 v20, v9

    .line 760
    .line 761
    move-object/from16 v33, v15

    .line 762
    .line 763
    const/16 v34, 0x0

    .line 764
    .line 765
    :goto_b
    invoke-direct/range {v17 .. v34}, Lvw3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/util/ArrayList;Lec1;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v9, v17

    .line 769
    .line 770
    :goto_c
    iget-object v2, v1, Lgo6;->b:Ljava/lang/String;

    .line 771
    .line 772
    iget-object v7, v1, Lgo6;->d:Ljava/lang/String;

    .line 773
    .line 774
    iget-object v8, v1, Lgo6;->e:Ljava/lang/String;

    .line 775
    .line 776
    iget-object v3, v1, Lgo6;->f:Ljava/lang/String;

    .line 777
    .line 778
    iget-object v10, v1, Lgo6;->g:Ljava/lang/String;

    .line 779
    .line 780
    iget-object v11, v1, Lgo6;->h:Ljava/lang/String;

    .line 781
    .line 782
    iget-object v4, v1, Lgo6;->y:Lpo6;

    .line 783
    .line 784
    iget-object v12, v4, Lpo6;->a:Ljava/lang/String;

    .line 785
    .line 786
    iget-object v13, v4, Lpo6;->d:Ljava/lang/String;

    .line 787
    .line 788
    iget-object v4, v1, Lgo6;->c:Ljava/lang/String;

    .line 789
    .line 790
    move-object/from16 v15, v47

    .line 791
    .line 792
    invoke-static {v7, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v15

    .line 796
    move-object/from16 v17, v2

    .line 797
    .line 798
    if-eqz v9, :cond_d

    .line 799
    .line 800
    iget-boolean v2, v9, Lvw3;->l:Z

    .line 801
    .line 802
    goto :goto_d

    .line 803
    :cond_d
    const/4 v2, 0x0

    .line 804
    :goto_d
    if-eqz v9, :cond_e

    .line 805
    .line 806
    iget-boolean v9, v9, Lvw3;->m:Z

    .line 807
    .line 808
    move/from16 v18, v9

    .line 809
    .line 810
    goto :goto_e

    .line 811
    :cond_e
    const/16 v18, 0x0

    .line 812
    .line 813
    :goto_e
    iget-object v9, v1, Lgo6;->z:Ljo6;

    .line 814
    .line 815
    iget v9, v9, Ljo6;->a:I

    .line 816
    .line 817
    move/from16 p0, v2

    .line 818
    .line 819
    iget-object v2, v1, Lgo6;->t:Ljava/util/List;

    .line 820
    .line 821
    move-object/from16 v19, v3

    .line 822
    .line 823
    new-instance v3, Ljava/util/ArrayList;

    .line 824
    .line 825
    move-object/from16 v20, v4

    .line 826
    .line 827
    const/16 v4, 0xa

    .line 828
    .line 829
    invoke-static {v2, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    if-eqz v4, :cond_f

    .line 845
    .line 846
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    check-cast v4, Lyo6;

    .line 851
    .line 852
    new-instance v21, Lao6;

    .line 853
    .line 854
    move-object/from16 v31, v2

    .line 855
    .line 856
    iget-object v2, v4, Lyo6;->a:Ljava/lang/String;

    .line 857
    .line 858
    move-object/from16 v22, v2

    .line 859
    .line 860
    iget-object v2, v4, Lyo6;->b:Ljava/lang/String;

    .line 861
    .line 862
    move-object/from16 v32, v7

    .line 863
    .line 864
    move-object/from16 v33, v8

    .line 865
    .line 866
    iget-wide v7, v4, Lyo6;->c:J

    .line 867
    .line 868
    move-object/from16 v23, v2

    .line 869
    .line 870
    iget-object v2, v4, Lyo6;->d:Ljava/lang/String;

    .line 871
    .line 872
    move-object/from16 v26, v2

    .line 873
    .line 874
    iget-object v2, v4, Lyo6;->e:Ljava/lang/String;

    .line 875
    .line 876
    move-object/from16 v27, v2

    .line 877
    .line 878
    iget-object v2, v4, Lyo6;->f:Ljava/lang/String;

    .line 879
    .line 880
    move-object/from16 v28, v2

    .line 881
    .line 882
    iget-object v2, v4, Lyo6;->h:Ljava/lang/String;

    .line 883
    .line 884
    iget-object v4, v4, Lyo6;->g:Ljava/lang/String;

    .line 885
    .line 886
    move-object/from16 v29, v2

    .line 887
    .line 888
    move-object/from16 v30, v4

    .line 889
    .line 890
    move-wide/from16 v24, v7

    .line 891
    .line 892
    invoke-direct/range {v21 .. v30}, Lao6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v2, v21

    .line 896
    .line 897
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-object/from16 v2, v31

    .line 901
    .line 902
    move-object/from16 v7, v32

    .line 903
    .line 904
    move-object/from16 v8, v33

    .line 905
    .line 906
    goto :goto_f

    .line 907
    :cond_f
    move-object/from16 v32, v7

    .line 908
    .line 909
    move-object/from16 v33, v8

    .line 910
    .line 911
    iget-object v2, v1, Lgo6;->s:Lmo6;

    .line 912
    .line 913
    iget-object v4, v2, Lmo6;->a:Ljava/lang/String;

    .line 914
    .line 915
    new-instance v7, Lgu4;

    .line 916
    .line 917
    invoke-direct {v7, v6, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    iget-object v1, v1, Lgo6;->B:Ljava/lang/String;

    .line 921
    .line 922
    if-nez v1, :cond_10

    .line 923
    .line 924
    const-string v1, ""

    .line 925
    .line 926
    :cond_10
    new-instance v4, Lgu4;

    .line 927
    .line 928
    const-string v6, "targetPartition"

    .line 929
    .line 930
    invoke-direct {v4, v6, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    iget-object v1, v2, Lmo6;->b:Ljava/lang/String;

    .line 934
    .line 935
    new-instance v6, Lgu4;

    .line 936
    .line 937
    invoke-direct {v6, v5, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    iget-object v1, v2, Lmo6;->c:Ljava/lang/String;

    .line 941
    .line 942
    new-instance v5, Lgu4;

    .line 943
    .line 944
    invoke-direct {v5, v14, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    iget-object v1, v2, Lmo6;->d:Ljava/lang/String;

    .line 948
    .line 949
    new-instance v8, Lgu4;

    .line 950
    .line 951
    invoke-direct {v8, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    iget-object v0, v2, Lmo6;->e:Ljava/lang/String;

    .line 955
    .line 956
    new-instance v1, Lgu4;

    .line 957
    .line 958
    const-string v2, "selinux"

    .line 959
    .line 960
    invoke-direct {v1, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v26, v1

    .line 964
    .line 965
    move-object/from16 v22, v4

    .line 966
    .line 967
    move-object/from16 v24, v5

    .line 968
    .line 969
    move-object/from16 v23, v6

    .line 970
    .line 971
    move-object/from16 v21, v7

    .line 972
    .line 973
    move-object/from16 v25, v8

    .line 974
    .line 975
    filled-new-array/range {v21 .. v26}, [Lgu4;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 980
    .line 981
    .line 982
    move-result-object v21

    .line 983
    new-instance v5, Lsv0;

    .line 984
    .line 985
    move-object/from16 v6, v19

    .line 986
    .line 987
    move/from16 v19, v9

    .line 988
    .line 989
    move-object v9, v6

    .line 990
    move-object/from16 v6, v17

    .line 991
    .line 992
    move-object/from16 v14, v20

    .line 993
    .line 994
    move-object/from16 v7, v32

    .line 995
    .line 996
    move-object/from16 v8, v33

    .line 997
    .line 998
    move/from16 v17, p0

    .line 999
    .line 1000
    move-object/from16 v20, v3

    .line 1001
    .line 1002
    invoke-direct/range {v5 .. v21}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/util/List;Ljava/util/Map;)V

    .line 1003
    .line 1004
    .line 1005
    return-object v5
.end method

.method public final u(Lrn1;)Lrv0;
    .locals 6

    .line 1
    :try_start_0
    sget-object p0, Lge2;->a:Lge2;

    .line 2
    .line 3
    sget-object p0, Lsw5;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lge2;->f(Ljava/io/File;Lrn1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrv0;
    :try_end_0
    .catch Lqv0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object p0, v0

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    goto :goto_1

    .line 18
    :goto_0
    new-instance v0, Lrv0;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string p0, "SWITCH_ROOT_UNAVAILABLE"

    .line 27
    .line 28
    :cond_0
    move-object v2, p0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string v3, "lock"

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :goto_1
    new-instance v0, Lrv0;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iget-object v2, p0, Lqv0;->i:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Lqv0;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v5}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;I)V

    .line 50
    .line 51
    .line 52
    :goto_2
    return-object v0
.end method
