.class public final Lr70;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls70;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lr70;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_1
    iput-boolean v1, p0, Lr70;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    iget-object v0, p0, Lr70;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lt26;

    .line 19
    .line 20
    invoke-static {v0}, Lx88;->b(Ljava/io/Closeable;)V

    .line 21
    .line 22
    .line 23
    :try_start_2
    iget-object p0, p0, Lr70;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Llm;

    .line 26
    .line 27
    invoke-virtual {p0}, Llm;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltg7;

    .line 4
    .line 5
    iget-boolean v1, p0, Lr70;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Ltg7;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lj62;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lr70;->a:Z

    .line 18
    .line 19
    new-instance v1, Lj62;

    .line 20
    .line 21
    iget-object v2, p0, Lr70;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroid/content/SharedPreferences;

    .line 24
    .line 25
    iget-object v3, p0, Lr70;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lr70;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    const/16 v4, 0x13

    .line 34
    .line 35
    invoke-direct {v1, v2, v3, p0, v4}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Ltg7;->k:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ltg7;->p(Lj62;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p0, v0, Ltg7;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "_PENDING"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr70;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltg7;

    .line 4
    .line 5
    iget-boolean v1, p0, Lr70;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Ltg7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lj62;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lr70;->a:Z

    .line 17
    .line 18
    iget-object v0, p0, Lr70;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lr70;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lr70;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_0
    iget-object p0, v0, Ltg7;->j:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "_PENDING"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public d(Lvs4;Li9;Z)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lr70;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lhv1;

    .line 6
    .line 7
    iget-object v2, v1, Lr70;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v2

    .line 10
    check-cast v6, Lkv1;

    .line 11
    .line 12
    iget-boolean v2, v1, Lr70;->a:Z

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return v9

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    :try_start_0
    iput-boolean v2, v1, Lr70;->a:Z

    .line 20
    .line 21
    iget-object v3, v1, Lr70;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lo63;

    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    move-object/from16 v5, p2

    .line 28
    .line 29
    invoke-virtual {v3, v4, v5}, Lo63;->C(Lvs4;Li9;)Lxh2;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    iget-object v3, v10, Lxh2;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v11, v3

    .line 36
    check-cast v11, Lmf3;

    .line 37
    .line 38
    invoke-virtual {v11}, Lmf3;->d()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    move v4, v9

    .line 43
    :goto_0
    if-ge v4, v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v11, v4}, Lmf3;->e(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lb05;

    .line 50
    .line 51
    iget-boolean v7, v5, Lb05;->d:Z

    .line 52
    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    iget-boolean v5, v5, Lb05;->h:Z

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_2
    :goto_1
    move v3, v9

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v3, v2

    .line 69
    :goto_2
    invoke-virtual {v10}, Lxh2;->c()Lsz4;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v5, Lsz4;->m:Lsz4;

    .line 74
    .line 75
    if-ne v4, v5, :cond_4

    .line 76
    .line 77
    move v12, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v12, v3

    .line 80
    :goto_3
    invoke-virtual {v11}, Lmf3;->d()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    move v14, v9

    .line 85
    :goto_4
    if-ge v14, v13, :cond_7

    .line 86
    .line 87
    invoke-virtual {v11, v14}, Lmf3;->e(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v15, v3

    .line 92
    check-cast v15, Lb05;

    .line 93
    .line 94
    if-nez v12, :cond_5

    .line 95
    .line 96
    invoke-static {v15}, Lg34;->r(Lb05;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    :cond_5
    iget-object v3, v1, Lr70;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lfy2;

    .line 105
    .line 106
    iget-wide v4, v15, Lb05;->c:J

    .line 107
    .line 108
    iget v7, v15, Lb05;->i:I

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    invoke-virtual/range {v3 .. v8}, Lfy2;->A(JLkv1;IZ)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v6, Lkv1;->i:Ldd4;

    .line 115
    .line 116
    invoke-virtual {v3}, Ldd4;->i()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    iget-wide v3, v15, Lb05;->a:J

    .line 123
    .line 124
    invoke-static {v15}, Lg34;->r(Lb05;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v0, v3, v4, v6, v5}, Lhv1;->a(JLjava/util/List;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Lkv1;->clear()V

    .line 132
    .line 133
    .line 134
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    move/from16 v3, p3

    .line 138
    .line 139
    invoke-virtual {v0, v10, v3}, Lhv1;->b(Lxh2;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-boolean v3, v10, Lxh2;->a:Z

    .line 144
    .line 145
    if-eqz v3, :cond_9

    .line 146
    .line 147
    :cond_8
    move v3, v9

    .line 148
    goto :goto_6

    .line 149
    :cond_9
    invoke-virtual {v11}, Lmf3;->d()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    move v4, v9

    .line 154
    :goto_5
    if-ge v4, v3, :cond_8

    .line 155
    .line 156
    invoke-virtual {v11, v4}, Lmf3;->e(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lb05;

    .line 161
    .line 162
    invoke-static {v5, v2}, Lg34;->K(Lb05;Z)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    const-wide/16 v12, 0x0

    .line 167
    .line 168
    invoke-static {v6, v7, v12, v13}, Lgn4;->c(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_a

    .line 173
    .line 174
    invoke-virtual {v5}, Lb05;->c()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_a

    .line 179
    .line 180
    move v3, v2

    .line 181
    goto :goto_6

    .line 182
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :goto_6
    invoke-virtual {v11}, Lmf3;->d()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    move v5, v9

    .line 190
    :goto_7
    if-ge v5, v4, :cond_c

    .line 191
    .line 192
    invoke-virtual {v11, v5}, Lmf3;->e(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lb05;

    .line 197
    .line 198
    invoke-virtual {v6}, Lb05;->c()Z

    .line 199
    .line 200
    .line 201
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    if-eqz v6, :cond_b

    .line 203
    .line 204
    move v4, v2

    .line 205
    goto :goto_8

    .line 206
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_c
    move v4, v9

    .line 210
    :goto_8
    shl-int/lit8 v2, v3, 0x1

    .line 211
    .line 212
    or-int/2addr v0, v2

    .line 213
    shl-int/lit8 v2, v4, 0x2

    .line 214
    .line 215
    or-int/2addr v0, v2

    .line 216
    iput-boolean v9, v1, Lr70;->a:Z

    .line 217
    .line 218
    return v0

    .line 219
    :goto_9
    iput-boolean v9, v1, Lr70;->a:Z

    .line 220
    .line 221
    throw v0
.end method

.method public e(II)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    cmpl-float v0, v0, v1

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Index should be non-negative ("

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ")"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Le92;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lr70;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lwu4;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lwu4;->h(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lr70;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lxz2;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lxz2;->a(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lr70;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lwu4;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lwu4;->h(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
