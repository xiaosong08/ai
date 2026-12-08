.class public final Lyb5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lle1;

.field public final b:Lcc5;

.field public final c:Ljava/lang/String;

.field public volatile d:Lrb5;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lle1;)V
    .locals 1

    .line 1
    new-instance v0, Lcc5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcc5;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyb5;->a:Lle1;

    .line 10
    .line 11
    iput-object v0, p0, Lyb5;->b:Lcc5;

    .line 12
    .line 13
    const-string p1, "https://modules.kernelsu.org/"

    .line 14
    .line 15
    invoke-static {p1}, Ldc5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lyb5;->c:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lyb5;->e:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lrb5;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/4 v4, 0x2

    .line 6
    if-ge v2, v4, :cond_1

    .line 7
    .line 8
    const-string v3, "api/v1/index.json"

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Lyb5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lp82;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lyb5;->b:Lcc5;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Lcc5;->c(Ljava/lang/String;)Lki;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v4, Lki;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Lyb5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v5}, Lp82;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, p0, Lyb5;->b:Lcc5;

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Lcc5;->d(Ljava/lang/String;)Lti;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v7, v6, Lti;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v4, Lki;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    new-instance v0, Lrb5;

    .line 51
    .line 52
    iget-object v2, v6, Lti;->c:Ljava/util/List;

    .line 53
    .line 54
    invoke-direct {v0, v4, v2, v1}, Lrb5;-><init>(Lki;Ljava/util/List;Z)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lyb5;->d:Lrb5;

    .line 58
    .line 59
    :try_start_0
    iget-object p0, p0, Lyb5;->a:Lle1;

    .line 60
    .line 61
    const-string v1, "catalog"

    .line 62
    .line 63
    sget-object v2, Lcc5;->b:Lso2;

    .line 64
    .line 65
    sget-object v4, Lub5;->Companion:Ltb5;

    .line 66
    .line 67
    invoke-virtual {v4}, Ltb5;->serializer()Ldq2;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ldq2;

    .line 72
    .line 73
    new-instance v6, Lub5;

    .line 74
    .line 75
    invoke-direct {v6, v3, v5}, Lub5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4, v6}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p0, v1, v2}, Lle1;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :catchall_0
    return-object v0

    .line 86
    :cond_0
    new-instance v3, Lj60;

    .line 87
    .line 88
    iget-object v4, v4, Lki;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, v6, Lti;->b:Ljava/lang/String;

    .line 91
    .line 92
    const-string v6, "index "

    .line 93
    .line 94
    const-string v7, " != modules "

    .line 95
    .line 96
    invoke-static {v6, v4, v7, v5}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v3, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    throw v3
.end method

.method public final b(Lqi;)Lgu4;
    .locals 3

    .line 1
    iget-object v0, p1, Lqi;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lyb5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lp82;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lyb5;->b:Lcc5;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcc5;->b(Ljava/lang/String;)Lni;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v1, p0, Lni;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lqi;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance p1, Lgu4;

    .line 28
    .line 29
    invoke-direct {p1, v0, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p0, Lj60;

    .line 34
    .line 35
    const-string v0, "Detail id "

    .line 36
    .line 37
    const-string v2, " != "

    .line 38
    .line 39
    invoke-static {v0, v1, v2, p1}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final c()Lvb5;
    .locals 4

    .line 1
    iget-object v0, p0, Lyb5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lvb5;

    .line 5
    .line 6
    invoke-virtual {p0}, Lyb5;->a()Lrb5;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3}, Lvb5;-><init>(Lrb5;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v1

    .line 18
    :try_start_1
    iget-object v2, p0, Lyb5;->d:Lrb5;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lyb5;->e()Lrb5;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iput-object v2, p0, Lyb5;->d:Lrb5;

    .line 29
    .line 30
    new-instance p0, Lvb5;

    .line 31
    .line 32
    invoke-direct {p0, v2, v1}, Lvb5;-><init>(Lrb5;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object v1, p0

    .line 36
    :goto_0
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :cond_1
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final d(Ljava/lang/String;)Lwb5;
    .locals 12

    .line 1
    const-string v0, "detail-"

    .line 2
    .line 3
    const-string v1, "detail "

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lyb5;->d:Lrb5;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    iget-object v5, p0, Lyb5;->d:Lrb5;

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lyb5;->c()Lvb5;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v5, v5, Lvb5;->a:Lrb5;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v5, p1}, Lrb5;->a(Ljava/lang/String;)Lqi;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-eqz v6, :cond_11

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    :try_start_0
    invoke-virtual {p0, v6}, Lyb5;->b(Lqi;)Lgu4;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v8, v6, Lgu4;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, v6, Lgu4;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Lni;

    .line 45
    .line 46
    iget-object v9, v6, Lni;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v10, v5, Lrb5;->a:Lki;

    .line 49
    .line 50
    iget-object v10, v10, Lki;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p1, v8}, Lyb5;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lwb5;

    .line 62
    .line 63
    invoke-direct {v1, v5, v6, v3, v7}, Lwb5;-><init>(Lrb5;Lni;ZLjava/lang/Exception;)V
    :try_end_0
    .catch La34; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :catch_0
    move-exception v1

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    :try_start_1
    iget-object v2, p0, Lyb5;->e:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v2
    :try_end_1
    .catch La34; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    :try_start_2
    invoke-virtual {p0}, Lyb5;->a()Lrb5;

    .line 73
    .line 74
    .line 75
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    :try_start_3
    monitor-exit v2

    .line 77
    invoke-virtual {v9, p1}, Lrb5;->a(Ljava/lang/String;)Lqi;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    iget-object v10, v6, Lni;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v9, Lrb5;->a:Lki;

    .line 86
    .line 87
    iget-object v11, v11, Lki;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    new-instance v2, Lgu4;

    .line 96
    .line 97
    invoke-direct {v2, v8, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_1
    move v2, v4

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {p0, v2}, Lyb5;->b(Lqi;)Lgu4;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_2
    iget-object v6, v2, Lgu4;->i:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lni;

    .line 114
    .line 115
    iget-object v8, v2, Lni;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v10, v9, Lrb5;->a:Lki;

    .line 118
    .line 119
    iget-object v10, v10, Lki;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v8, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0, p1, v6}, Lyb5;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lwb5;

    .line 131
    .line 132
    invoke-direct {v1, v9, v2, v3, v7}, Lwb5;-><init>(Lrb5;Lni;ZLjava/lang/Exception;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :catch_1
    move-exception v1

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    new-instance v6, Lj60;

    .line 139
    .line 140
    iget-object v2, v2, Lni;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v8, v9, Lrb5;->a:Lki;

    .line 143
    .line 144
    iget-object v8, v8, Lki;->b:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v9, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, " != modules "

    .line 155
    .line 156
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v6, v1, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw v6

    .line 170
    :cond_5
    new-instance v1, La34;

    .line 171
    .line 172
    invoke-direct {v1, p1}, La34;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :catchall_0
    move-exception v1

    .line 177
    monitor-exit v2

    .line 178
    throw v1
    :try_end_3
    .catch La34; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 179
    :goto_3
    if-nez v2, :cond_a

    .line 180
    .line 181
    :try_start_4
    iget-object v2, p0, Lyb5;->e:Ljava/lang/Object;

    .line 182
    .line 183
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 184
    :try_start_5
    invoke-virtual {p0}, Lyb5;->a()Lrb5;

    .line 185
    .line 186
    .line 187
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 188
    :try_start_6
    monitor-exit v2

    .line 189
    goto :goto_5

    .line 190
    :catchall_1
    move-exception v2

    .line 191
    goto :goto_4

    .line 192
    :catchall_2
    move-exception v6

    .line 193
    monitor-exit v2

    .line 194
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 195
    :goto_4
    new-instance v6, Lde5;

    .line 196
    .line 197
    invoke-direct {v6, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :goto_5
    instance-of v2, v6, Lde5;

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    move-object v6, v7

    .line 205
    :cond_6
    check-cast v6, Lrb5;

    .line 206
    .line 207
    if-eqz v6, :cond_a

    .line 208
    .line 209
    invoke-virtual {v6, p1}, Lrb5;->a(Ljava/lang/String;)Lqi;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    iget-object v8, v6, Lrb5;->a:Lki;

    .line 216
    .line 217
    iget-object v8, v8, Lki;->b:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v9, v5, Lrb5;->a:Lki;

    .line 220
    .line 221
    iget-object v9, v9, Lki;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v8, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-nez v8, :cond_a

    .line 228
    .line 229
    :try_start_7
    invoke-virtual {p0, v2}, Lyb5;->b(Lqi;)Lgu4;

    .line 230
    .line 231
    .line 232
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 233
    goto :goto_6

    .line 234
    :catchall_3
    move-exception v2

    .line 235
    new-instance v8, Lde5;

    .line 236
    .line 237
    invoke-direct {v8, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    move-object v2, v8

    .line 241
    :goto_6
    instance-of v8, v2, Lde5;

    .line 242
    .line 243
    if-eqz v8, :cond_7

    .line 244
    .line 245
    move-object v2, v7

    .line 246
    :cond_7
    check-cast v2, Lgu4;

    .line 247
    .line 248
    if-eqz v2, :cond_a

    .line 249
    .line 250
    iget-object v8, v2, Lgu4;->j:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v8, Lni;

    .line 253
    .line 254
    iget-object v8, v8, Lni;->b:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v9, v6, Lrb5;->a:Lki;

    .line 257
    .line 258
    iget-object v9, v9, Lki;->b:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v8, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_8

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_8
    move-object v2, v7

    .line 268
    :goto_7
    if-eqz v2, :cond_a

    .line 269
    .line 270
    iget-object v0, v2, Lgu4;->i:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v1, v2, Lgu4;->j:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lni;

    .line 277
    .line 278
    invoke-virtual {p0, p1, v0}, Lyb5;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance p0, Lwb5;

    .line 282
    .line 283
    invoke-direct {p0, v6, v1, v3, v7}, Lwb5;-><init>(Lrb5;Lni;ZLjava/lang/Exception;)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :cond_9
    new-instance p0, La34;

    .line 288
    .line 289
    invoke-direct {p0, p1}, La34;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_a
    iget-object v2, p0, Lyb5;->d:Lrb5;

    .line 294
    .line 295
    if-nez v2, :cond_b

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_b
    move-object v5, v2

    .line 299
    :goto_8
    invoke-virtual {v5, p1}, Lrb5;->a(Ljava/lang/String;)Lqi;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-eqz v2, :cond_10

    .line 304
    .line 305
    :try_start_8
    iget-object v2, p0, Lyb5;->a:Lle1;

    .line 306
    .line 307
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v2, v0}, Lle1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_c

    .line 316
    .line 317
    iget-object p0, p0, Lyb5;->b:Lcc5;

    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lcc5;->b(Ljava/lang/String;)Lni;

    .line 320
    .line 321
    .line 322
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 323
    goto :goto_a

    .line 324
    :catchall_4
    move-exception p0

    .line 325
    goto :goto_9

    .line 326
    :cond_c
    move-object p0, v7

    .line 327
    goto :goto_a

    .line 328
    :goto_9
    new-instance v0, Lde5;

    .line 329
    .line 330
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    move-object p0, v0

    .line 334
    :goto_a
    instance-of v0, p0, Lde5;

    .line 335
    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    move-object p0, v7

    .line 339
    :cond_d
    check-cast p0, Lni;

    .line 340
    .line 341
    if-eqz p0, :cond_f

    .line 342
    .line 343
    iget-object v0, p0, Lni;->b:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v2, v5, Lrb5;->a:Lki;

    .line 346
    .line 347
    iget-object v2, v2, Lki;->b:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_e

    .line 354
    .line 355
    iget-object v0, p0, Lni;->c:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_e

    .line 362
    .line 363
    move-object v7, p0

    .line 364
    :cond_e
    if-eqz v7, :cond_f

    .line 365
    .line 366
    new-instance p0, Lwb5;

    .line 367
    .line 368
    invoke-direct {p0, v5, v7, v4, v1}, Lwb5;-><init>(Lrb5;Lni;ZLjava/lang/Exception;)V

    .line 369
    .line 370
    .line 371
    return-object p0

    .line 372
    :cond_f
    throw v1

    .line 373
    :cond_10
    throw v1

    .line 374
    :catch_2
    move-exception p0

    .line 375
    throw p0

    .line 376
    :cond_11
    new-instance p0, La34;

    .line 377
    .line 378
    invoke-direct {p0, p1}, La34;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw p0
.end method

.method public final e()Lrb5;
    .locals 4

    .line 1
    iget-object v0, p0, Lyb5;->b:Lcc5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object p0, p0, Lyb5;->a:Lle1;

    .line 5
    .line 6
    const-string v2, "catalog"

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lle1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lcc5;->b:Lso2;

    .line 16
    .line 17
    sget-object v3, Lub5;->Companion:Ltb5;

    .line 18
    .line 19
    invoke-virtual {v3}, Ltb5;->serializer()Ldq2;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ldq2;

    .line 24
    .line 25
    invoke-virtual {v2, v3, p0}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lub5;

    .line 30
    .line 31
    iget-object v2, p0, Lub5;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcc5;->c(Ljava/lang/String;)Lki;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object p0, p0, Lub5;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcc5;->d(Ljava/lang/String;)Lti;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object v0, p0, Lti;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v2, Lki;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    :goto_0
    return-object v1

    .line 54
    :cond_1
    new-instance v0, Lrb5;

    .line 55
    .line 56
    iget-object p0, p0, Lti;->c:Ljava/util/List;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v0, v2, p0, v3}, Lrb5;-><init>(Lki;Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    new-instance v0, Lde5;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    instance-of p0, v0, Lde5;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v1, v0

    .line 75
    :goto_2
    check-cast v1, Lrb5;

    .line 76
    .line 77
    return-object v1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldc5;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {p1}, Ldc5;->f(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lyb5;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Ldc5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Lj60;

    .line 24
    .line 25
    const-string v0, "Invalid path in registry document: "

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "detail-"

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lyb5;->a:Lle1;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2}, Lle1;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    return-void
.end method
