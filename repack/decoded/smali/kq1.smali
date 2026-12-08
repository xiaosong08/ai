.class public final Lkq1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq1;->a:Ljava/io/File;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lkq1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljq1;
    .locals 5

    .line 1
    iget-object v0, p0, Lkq1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lkq1;->c()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljq1;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljq1;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v1, Ljq1;->c:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Ljq1;->b:Ljava/lang/String;

    .line 41
    .line 42
    :try_start_1
    invoke-static {v1}, Lnb0;->U(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x3

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    instance-of v4, v1, Ljava/util/Map;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    instance-of v3, v1, Ljava/util/List;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v3, -0x2

    .line 68
    :goto_1
    if-eqz v3, :cond_7

    .line 69
    .line 70
    if-eq v3, v2, :cond_4

    .line 71
    .line 72
    sget-object v1, Lp71;->i:Lp71;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lxp7;->h(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move-object v1, v2

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    invoke-static {v1}, Lxp7;->h(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_0

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    sget-object v3, Lz13;->a:Ljava/util/List;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v3, "schema_version"

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_a

    .line 151
    .line 152
    invoke-static {v2}, Lz13;->a(Ljava/util/LinkedHashMap;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    const-string v3, "release"

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_b
    const/4 v0, 0x0

    .line 169
    :goto_4
    check-cast v0, Ljq1;

    .line 170
    .line 171
    return-object v0

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    monitor-exit v0

    .line 174
    throw p0
.end method

.method public final b()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Lkq1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lkq1;->c()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Ljq1;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljq1;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_1
    if-ge v2, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    check-cast v3, Ljq1;

    .line 60
    .line 61
    iget-object v3, v3, Ljq1;->c:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p0, v3}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {p0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit v0

    .line 74
    throw p0
.end method

.method public final c()Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lkq1;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lp71;->i:Lp71;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_16

    .line 14
    .line 15
    :cond_0
    :try_start_0
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 21
    :try_start_1
    sget-object v1, Lyn2;->d:Lxn2;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    .line 31
    const-string v1, "schemaVersion"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lko2;

    .line 38
    .line 39
    if-eqz v1, :cond_1b

    .line 40
    .line 41
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v3, 0x0

    .line 46
    :try_start_2
    invoke-static {v1}, Llo2;->n(Lfp2;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_2
    .catch Lio2; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-object v1, v3

    .line 56
    :goto_0
    if-nez v1, :cond_1

    .line 57
    .line 58
    goto/16 :goto_16

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    const-wide/16 v6, 0x1

    .line 65
    .line 66
    cmp-long v1, v4, v6

    .line 67
    .line 68
    if-nez v1, :cond_1b

    .line 69
    .line 70
    const-string v1, "profiles"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lko2;

    .line 77
    .line 78
    if-eqz v0, :cond_1b

    .line 79
    .line 80
    invoke-static {v0}, Llo2;->i(Lko2;)Lao2;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lao2;->i:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1a

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lko2;

    .line 106
    .line 107
    instance-of v5, v4, Lap2;

    .line 108
    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    check-cast v4, Lap2;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move-object v4, v3

    .line 115
    :goto_2
    if-nez v4, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const-string v5, "name"

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lko2;

    .line 125
    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5}, Lcb0;->t(Lfp2;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-nez v7, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const-string v5, "text"

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lko2;

    .line 146
    .line 147
    if-eqz v5, :cond_2

    .line 148
    .line 149
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v5}, Lcb0;->t(Lfp2;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-nez v8, :cond_6

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_7

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_8

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    const-string v5, "releases"

    .line 175
    .line 176
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    instance-of v6, v5, Lao2;

    .line 181
    .line 182
    if-eqz v6, :cond_9

    .line 183
    .line 184
    check-cast v5, Lao2;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    move-object v5, v3

    .line 188
    :goto_3
    if-eqz v5, :cond_d

    .line 189
    .line 190
    new-instance v6, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v5, v5, Lao2;->i:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_c

    .line 206
    .line 207
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lko2;

    .line 212
    .line 213
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v9}, Lcb0;->t(Lfp2;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-eqz v9, :cond_b

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-lez v10, :cond_b

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    move-object v9, v3

    .line 231
    :goto_5
    if-eqz v9, :cond_a

    .line 232
    .line 233
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_c
    move-object v9, v6

    .line 238
    goto :goto_6

    .line 239
    :cond_d
    move-object v9, v2

    .line 240
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-nez v5, :cond_2

    .line 245
    .line 246
    const-string v5, "source"

    .line 247
    .line 248
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Lko2;

    .line 253
    .line 254
    const-string v6, ""

    .line 255
    .line 256
    if-eqz v5, :cond_f

    .line 257
    .line 258
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v5}, Lcb0;->t(Lfp2;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-nez v5, :cond_e

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_e
    move-object v10, v5

    .line 270
    goto :goto_8

    .line 271
    :cond_f
    :goto_7
    move-object v10, v6

    .line 272
    :goto_8
    const-string v5, "input"

    .line 273
    .line 274
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lko2;

    .line 279
    .line 280
    if-eqz v5, :cond_11

    .line 281
    .line 282
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v5}, Lcb0;->t(Lfp2;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-nez v5, :cond_10

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_10
    move-object v11, v5

    .line 294
    goto :goto_a

    .line 295
    :cond_11
    :goto_9
    move-object v11, v6

    .line 296
    :goto_a
    const-string v5, "createdAt"

    .line 297
    .line 298
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Lko2;

    .line 303
    .line 304
    if-eqz v5, :cond_12

    .line 305
    .line 306
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    :try_start_3
    invoke-static {v5}, Llo2;->n(Lfp2;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v5
    :try_end_3
    .catch Lio2; {:try_start_3 .. :try_end_3} :catch_1

    .line 318
    goto :goto_b

    .line 319
    :catch_1
    move-object v5, v3

    .line 320
    :goto_b
    if-eqz v5, :cond_12

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v12

    .line 326
    goto :goto_c

    .line 327
    :cond_12
    const-wide/16 v12, 0x0

    .line 328
    .line 329
    :goto_c
    const-string v5, "confirmedAt"

    .line 330
    .line 331
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Lko2;

    .line 336
    .line 337
    if-eqz v5, :cond_13

    .line 338
    .line 339
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    :try_start_4
    invoke-static {v5}, Llo2;->n(Lfp2;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v14

    .line 347
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v5
    :try_end_4
    .catch Lio2; {:try_start_4 .. :try_end_4} :catch_2

    .line 351
    goto :goto_d

    .line 352
    :catch_2
    move-object v5, v3

    .line 353
    :goto_d
    move-object v14, v5

    .line 354
    goto :goto_e

    .line 355
    :cond_13
    move-object v14, v3

    .line 356
    :goto_e
    const-string v5, "documentSha256"

    .line 357
    .line 358
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Lko2;

    .line 363
    .line 364
    if-eqz v5, :cond_15

    .line 365
    .line 366
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v5}, Lcb0;->t(Lfp2;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-nez v5, :cond_14

    .line 375
    .line 376
    goto :goto_10

    .line 377
    :cond_14
    :goto_f
    move-object v15, v5

    .line 378
    goto :goto_11

    .line 379
    :cond_15
    :goto_10
    sget-object v5, Lva0;->a:Ljava/nio/charset/Charset;

    .line 380
    .line 381
    invoke-virtual {v8, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v5}, Lcb0;->R([B)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    goto :goto_f

    .line 393
    :goto_11
    const-string v5, "generatedAt"

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Lko2;

    .line 400
    .line 401
    if-eqz v5, :cond_17

    .line 402
    .line 403
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-static {v5}, Lcb0;->t(Lfp2;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    if-nez v5, :cond_16

    .line 412
    .line 413
    goto :goto_12

    .line 414
    :cond_16
    move-object/from16 v16, v5

    .line 415
    .line 416
    goto :goto_13

    .line 417
    :cond_17
    :goto_12
    move-object/from16 v16, v6

    .line 418
    .line 419
    :goto_13
    const-string v5, "referenceCommit"

    .line 420
    .line 421
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Lko2;

    .line 426
    .line 427
    if-eqz v4, :cond_19

    .line 428
    .line 429
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v4}, Lcb0;->t(Lfp2;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    if-nez v4, :cond_18

    .line 438
    .line 439
    goto :goto_14

    .line 440
    :cond_18
    move-object/from16 v17, v4

    .line 441
    .line 442
    goto :goto_15

    .line 443
    :cond_19
    :goto_14
    move-object/from16 v17, v6

    .line 444
    .line 445
    :goto_15
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 446
    .line 447
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v4}, Lcb0;->R([B)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_2

    .line 463
    .line 464
    new-instance v6, Ljq1;

    .line 465
    .line 466
    invoke-direct/range {v6 .. v17}, Ljq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :cond_1a
    return-object v1

    .line 475
    :catch_3
    :cond_1b
    :goto_16
    return-object v2
.end method

.method public final d(Ljava/util/ArrayList;)Z
    .locals 14

    .line 1
    iget-object p0, p0, Lkq1;->a:Ljava/io/File;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "schemaVersion"

    .line 19
    .line 20
    const-wide/16 v3, 0x1

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lko2;

    .line 38
    .line 39
    const-string v2, "profiles"

    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    move v5, v0

    .line 51
    :goto_0
    if-ge v5, v4, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    check-cast v6, Ljq1;

    .line 60
    .line 61
    new-instance v7, Lbp2;

    .line 62
    .line 63
    invoke-direct {v7, v0}, Lbp2;-><init>(B)V

    .line 64
    .line 65
    .line 66
    const-string v8, "name"

    .line 67
    .line 68
    iget-object v9, v6, Ljq1;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v10, v6, Ljq1;->j:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v11, v6, Ljq1;->i:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v9}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v7, v9, v8}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 79
    .line 80
    .line 81
    const-string v8, "text"

    .line 82
    .line 83
    iget-object v9, v6, Ljq1;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v9}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v7, v9, v8}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 90
    .line 91
    .line 92
    const-string v8, "releases"

    .line 93
    .line 94
    new-instance v9, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v12, v6, Ljq1;->c:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_1

    .line 110
    .line 111
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v13}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    new-instance v12, Lao2;

    .line 129
    .line 130
    invoke-direct {v12, v9}, Lao2;-><init>(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v12, v8}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 134
    .line 135
    .line 136
    const-string v8, "source"

    .line 137
    .line 138
    iget-object v9, v6, Ljq1;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v9}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v7, v9, v8}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 145
    .line 146
    .line 147
    const-string v8, "input"

    .line 148
    .line 149
    iget-object v9, v6, Ljq1;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v9}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v7, v9, v8}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 156
    .line 157
    .line 158
    const-string v8, "createdAt"

    .line 159
    .line 160
    iget-wide v12, v6, Ljq1;->f:J

    .line 161
    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v9}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v7, v9, v8}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 171
    .line 172
    .line 173
    iget-object v8, v6, Ljq1;->g:Ljava/lang/Long;

    .line 174
    .line 175
    if-eqz v8, :cond_2

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    const-string v12, "confirmedAt"

    .line 182
    .line 183
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v8}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v7, v8, v12}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 192
    .line 193
    .line 194
    :cond_2
    const-string v8, "documentSha256"

    .line 195
    .line 196
    iget-object v6, v6, Ljq1;->h:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v6}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v7, v6, v8}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-lez v6, :cond_3

    .line 210
    .line 211
    const-string v6, "generatedAt"

    .line 212
    .line 213
    invoke-static {v11}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v7, v8, v6}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 218
    .line 219
    .line 220
    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-lez v6, :cond_4

    .line 225
    .line 226
    const-string v6, "referenceCommit"

    .line 227
    .line 228
    invoke-static {v10}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v7, v8, v6}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 233
    .line 234
    .line 235
    :cond_4
    invoke-virtual {v7}, Lbp2;->a()Lap2;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_5
    new-instance p1, Lao2;

    .line 245
    .line 246
    invoke-direct {p1, v3}, Lao2;-><init>(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lko2;

    .line 254
    .line 255
    new-instance p1, Lap2;

    .line 256
    .line 257
    invoke-direct {p1, v1}, Lap2;-><init>(Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Ljava/io/File;

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    new-instance v4, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v3, ".tmp"

    .line 279
    .line 280
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Lap2;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v1, v2}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_6

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 304
    .line 305
    .line 306
    :cond_6
    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const/4 v3, 0x1

    .line 311
    if-nez v2, :cond_7

    .line 312
    .line 313
    invoke-virtual {p1}, Lap2;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {p0, p1}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    .line 322
    .line 323
    :cond_7
    return v3

    .line 324
    :catch_0
    return v0
.end method
