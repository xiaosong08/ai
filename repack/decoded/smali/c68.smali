.class public final Lc68;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lc68;

.field public static volatile b:Lb68;

.field public static final c:Lka6;

.field public static final d:Ls75;

.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lc68;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc68;->a:Lc68;

    .line 7
    .line 8
    new-instance v1, Lb68;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v1 .. v6}, Lb68;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lc68;->b:Lb68;

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lc68;->c:Lka6;

    .line 28
    .line 29
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lc68;->d:Ls75;

    .line 34
    .line 35
    const-string v0, "FAILED_PRE_WRITE"

    .line 36
    .line 37
    const-string v1, "CANCELLED"

    .line 38
    .line 39
    const-string v2, "VERIFIED"

    .line 40
    .line 41
    const-string v3, "ROLLED_BACK"

    .line 42
    .line 43
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lc68;->e:Ljava/util/Set;

    .line 52
    .line 53
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lc68;->b:Lb68;

    .line 2
    .line 3
    iget-boolean v0, v0, Lb68;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lc68;->b:Lb68;

    .line 8
    .line 9
    iget-boolean v0, v0, Lb68;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public static d(Lb68;)V
    .locals 2

    .line 1
    sput-object p0, Lc68;->b:Lb68;

    .line 2
    .line 3
    sget-object v0, Lc68;->c:Lka6;

    .line 4
    .line 5
    iget-boolean v1, p0, Lb68;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lb68;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1, p0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lzn6;)V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Ljava/util/Objects;->checkIndex(II)I

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Ltn6;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x5

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lyn6;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move v0, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p1, Lxn6;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p1, Lvn6;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    instance-of v0, p1, Lun6;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    move v0, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    instance-of v0, p1, Lwn6;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    move v0, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    const/4 v0, -0x2

    .line 52
    :goto_0
    if-eqz v0, :cond_e

    .line 53
    .line 54
    if-eq v0, v6, :cond_d

    .line 55
    .line 56
    if-eq v0, v2, :cond_b

    .line 57
    .line 58
    if-eq v0, v3, :cond_8

    .line 59
    .line 60
    if-eq v0, v4, :cond_7

    .line 61
    .line 62
    if-ne v0, v5, :cond_6

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    new-instance p1, Luh0;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_7
    :goto_1
    new-instance v0, Lb68;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/16 v1, 0x1f

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct/range {v0 .. v5}, Lb68;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lc68;->d(Lb68;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_8
    move-object v0, p1

    .line 92
    check-cast v0, Lvn6;

    .line 93
    .line 94
    iget-object v0, v0, Lvn6;->d:Ldd0;

    .line 95
    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    sget-object v1, Lc68;->e:Ljava/util/Set;

    .line 99
    .line 100
    iget-object v0, v0, Ldd0;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    xor-int/lit8 v1, v0, 0x1

    .line 107
    .line 108
    :cond_9
    move v12, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_a
    move-object v0, p1

    .line 111
    check-cast v0, Lvn6;

    .line 112
    .line 113
    iget-object v0, v0, Lvn6;->a:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_9

    .line 116
    .line 117
    move v12, v6

    .line 118
    :goto_2
    move-object v0, p1

    .line 119
    check-cast v0, Lvn6;

    .line 120
    .line 121
    iget-object v9, v0, Lvn6;->a:Ljava/lang/String;

    .line 122
    .line 123
    move-object v0, p1

    .line 124
    check-cast v0, Lvn6;

    .line 125
    .line 126
    iget-object v10, v0, Lvn6;->b:Ljava/lang/String;

    .line 127
    .line 128
    check-cast p1, Lvn6;

    .line 129
    .line 130
    iget-object v11, p1, Lvn6;->c:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v7, Lb68;

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    invoke-direct/range {v7 .. v12}, Lb68;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {v7}, Lc68;->d(Lb68;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_b
    move-object v0, p1

    .line 143
    check-cast v0, Lxn6;

    .line 144
    .line 145
    iget-object v0, v0, Lxn6;->d:Ldd0;

    .line 146
    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    sget-object v1, Lc68;->e:Ljava/util/Set;

    .line 150
    .line 151
    iget-object v0, v0, Ldd0;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    xor-int/2addr v6, v0

    .line 158
    :cond_c
    move v5, v6

    .line 159
    move-object v0, p1

    .line 160
    check-cast v0, Lxn6;

    .line 161
    .line 162
    iget-object v2, v0, Lxn6;->a:Ljava/lang/String;

    .line 163
    .line 164
    move-object v0, p1

    .line 165
    check-cast v0, Lxn6;

    .line 166
    .line 167
    iget-object v3, v0, Lxn6;->b:Ljava/lang/String;

    .line 168
    .line 169
    check-cast p1, Lxn6;

    .line 170
    .line 171
    iget-object v4, p1, Lxn6;->c:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v0, Lb68;

    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    invoke-direct/range {v0 .. v5}, Lb68;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lc68;->d(Lb68;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_d
    new-instance v0, Lb68;

    .line 184
    .line 185
    check-cast p1, Lyn6;

    .line 186
    .line 187
    iget-object v2, p1, Lyn6;->a:Ljava/lang/String;

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    const/16 v1, 0x1b

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-direct/range {v0 .. v5}, Lb68;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lc68;->d(Lb68;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_e
    new-instance v0, Lb68;

    .line 202
    .line 203
    check-cast p1, Ltn6;

    .line 204
    .line 205
    iget-object v2, p1, Ltn6;->a:Ljava/lang/String;

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    const/16 v1, 0x19

    .line 209
    .line 210
    const/4 v5, 0x1

    .line 211
    const/4 v3, 0x0

    .line 212
    invoke-direct/range {v0 .. v5}, Lb68;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lc68;->d(Lb68;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    :goto_3
    monitor-exit p0

    .line 219
    return-void

    .line 220
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    throw p1
.end method

.method public final declared-synchronized c(Ldd0;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lc68;->b:Lb68;

    .line 6
    .line 7
    iget-boolean v1, v0, Lb68;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lb68;->c:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p1, Ldd0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    :try_start_1
    iget-object v1, p1, Ldd0;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v3

    .line 39
    :goto_0
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object v1, v0, Lb68;->c:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    sget-object v2, Lc68;->e:Ljava/util/Set;

    .line 44
    .line 45
    iget-object v4, p1, Ldd0;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    xor-int/lit8 v5, v2, 0x1

    .line 52
    .line 53
    iget-object v2, v0, Lb68;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v0, Lb68;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, p1, Ldd0;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v4, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v2, v3

    .line 67
    :goto_1
    if-nez v2, :cond_4

    .line 68
    .line 69
    const-string v2, ""

    .line 70
    .line 71
    :cond_4
    iget-object v4, v0, Lb68;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, v0, Lb68;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Ldd0;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v6, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    move-object v3, v4

    .line 84
    :cond_5
    if-nez v3, :cond_6

    .line 85
    .line 86
    const-string v3, ""

    .line 87
    .line 88
    :cond_6
    iget-boolean v4, v0, Lb68;->a:Z

    .line 89
    .line 90
    new-instance v0, Lb68;

    .line 91
    .line 92
    invoke-direct/range {v0 .. v5}, Lb68;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lc68;->d(Lb68;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw p1
.end method
