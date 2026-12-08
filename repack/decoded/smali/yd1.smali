.class public final Lyd1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lqq7;

.field public final c:Lo63;

.field public final d:Ljava/io/File;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Lqq7;Lo63;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd1;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lyd1;->b:Lqq7;

    .line 7
    .line 8
    iput-object p3, p0, Lyd1;->c:Lo63;

    .line 9
    .line 10
    new-instance p2, Ljava/io/File;

    .line 11
    .line 12
    const-string p3, "lite-implants.json"

    .line 13
    .line 14
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lyd1;->d:Ljava/io/File;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 9

    .line 1
    sget-object v0, Lp71;->i:Lp71;

    .line 2
    .line 3
    iget-object v1, p0, Lyd1;->d:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iput-boolean v2, p0, Lyd1;->e:Z

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lyd1;->d:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const-wide/32 v7, 0x100000

    .line 30
    .line 31
    .line 32
    cmp-long v3, v5, v7

    .line 33
    .line 34
    if-lez v3, :cond_2

    .line 35
    .line 36
    :goto_0
    move-object v1, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :try_start_0
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-static {v1, v3}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    new-instance v3, Lde5;

    .line 47
    .line 48
    invoke-direct {v3, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v3

    .line 52
    :goto_1
    instance-of v3, v1, Lde5;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    move-object v1, v4

    .line 57
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    :goto_2
    const/4 v3, 0x1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    iput-boolean v3, p0, Lyd1;->e:Z

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_4
    sget-object v5, Ls83;->Companion:Lr83;

    .line 66
    .line 67
    invoke-virtual {v5}, Lr83;->serializer()Ldq2;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    :try_start_1
    sget-object v6, Lgn0;->a:Lso2;

    .line 75
    .line 76
    check-cast v5, Ldq2;

    .line 77
    .line 78
    invoke-static {v1}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v6, v5, v1}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    goto :goto_3

    .line 87
    :catchall_1
    move-exception v1

    .line 88
    new-instance v5, Lde5;

    .line 89
    .line 90
    invoke-direct {v5, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v5

    .line 94
    :goto_3
    instance-of v5, v1, Lde5;

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move-object v4, v1

    .line 100
    :goto_4
    check-cast v4, Ls83;

    .line 101
    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    iget v1, v4, Ls83;->a:I

    .line 105
    .line 106
    if-le v1, v3, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    iput-boolean v2, p0, Lyd1;->e:Z

    .line 110
    .line 111
    iget-object p0, v4, Ls83;->b:Ljava/util/List;

    .line 112
    .line 113
    new-instance v0, Ltd1;

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    invoke-direct {v0, v1}, Ltd1;-><init>(B)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ltd1;

    .line 120
    .line 121
    const/4 v4, 0x5

    .line 122
    invoke-direct {v1, v4}, Ltd1;-><init>(B)V

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    new-array v4, v4, [Lco1;

    .line 127
    .line 128
    aput-object v0, v4, v2

    .line 129
    .line 130
    aput-object v1, v4, v3

    .line 131
    .line 132
    invoke-static {v4}, Lcb0;->q([Lco1;)Lph0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p0, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_7
    :goto_5
    iput-boolean v3, p0, Lyd1;->e:Z

    .line 142
    .line 143
    return-object v0
.end method

.method public final b(Lf72;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyd1;->a()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lf72;->h:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v1}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x3ff7f

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v2}, Lf72;->a(Lf72;Ljava/util/List;I)Lf72;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Lf72;

    .line 46
    .line 47
    iget-object v4, v3, Lf72;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, p1, Lf72;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iget-object v3, v3, Lf72;->k:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, p1, Lf72;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v1, p1}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lyd1;->d(Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final c(Ljava/lang/String;)Lpe5;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lyd1;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lpe5;

    .line 9
    .line 10
    invoke-static {p1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/16 v6, 0x14

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "LITE_IMPLANT_REGISTRY_CORRUPT"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v1 .. v6}, Lpe5;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;I)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lyd1;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Lf72;

    .line 49
    .line 50
    iget-object v4, v4, Lf72;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance v3, Lpe5;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x1e

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-direct/range {v3 .. v8}, Lpe5;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;I)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v3, 0x0

    .line 90
    move v4, v3

    .line 91
    :cond_4
    :goto_1
    if-ge v4, v0, :cond_b

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    move-object v6, v5

    .line 100
    check-cast v6, Lf72;

    .line 101
    .line 102
    iget-object v7, p0, Lyd1;->b:Lqq7;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-boolean v8, v6, Lf72;->l:Z

    .line 108
    .line 109
    const/4 v9, 0x1

    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object v8, v6, Lf72;->m:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v8, :cond_6

    .line 116
    .line 117
    new-instance v6, Ljava/io/File;

    .line 118
    .line 119
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    iget-object v8, v6, Lf72;->e:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v8, :cond_7

    .line 130
    .line 131
    iget-boolean v8, v6, Lf72;->i:Z

    .line 132
    .line 133
    if-eqz v8, :cond_a

    .line 134
    .line 135
    :cond_7
    iget-object v8, v6, Lf72;->n:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v8, :cond_9

    .line 138
    .line 139
    iget-object v8, v6, Lf72;->f:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v8, :cond_9

    .line 142
    .line 143
    iget-object v8, v6, Lf72;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v8}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_8

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    const/4 v8, 0x0

    .line 153
    :goto_2
    if-nez v8, :cond_9

    .line 154
    .line 155
    move v9, v3

    .line 156
    goto :goto_3

    .line 157
    :cond_9
    new-instance v9, Ljava/io/File;

    .line 158
    .line 159
    new-instance v10, Ljava/io/File;

    .line 160
    .line 161
    iget-object v7, v7, Lqq7;->a:Ljava/io/File;

    .line 162
    .line 163
    iget-object v6, v6, Lf72;->a:Ljava/lang/String;

    .line 164
    .line 165
    const-string v11, "originals/"

    .line 166
    .line 167
    invoke-static {v11, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-direct {v10, v7, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v9, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    :cond_a
    :goto_3
    if-nez v9, :cond_4

    .line 182
    .line 183
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_d

    .line 192
    .line 193
    new-instance p0, Ljava/util/ArrayList;

    .line 194
    .line 195
    const/16 v0, 0xa

    .line 196
    .line 197
    invoke-static {p1, v0}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    :goto_4
    if-ge v3, v0, :cond_c

    .line 209
    .line 210
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    check-cast v1, Lf72;

    .line 217
    .line 218
    iget-object v1, v1, Lf72;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_c
    invoke-static {p0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    new-instance v0, Lpe5;

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    const-string v2, "LITE_IMPLANT_ORIGINAL_MISSING"

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    const/16 v5, 0x14

    .line 239
    .line 240
    invoke-direct/range {v0 .. v5}, Lpe5;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;I)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    new-instance v5, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    :goto_5
    if-ge v3, p1, :cond_10

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    add-int/lit8 v3, v3, 0x1

    .line 265
    .line 266
    move-object v6, v0

    .line 267
    check-cast v6, Lf72;

    .line 268
    .line 269
    :try_start_0
    iget-object v0, p0, Lyd1;->c:Lo63;

    .line 270
    .line 271
    invoke-virtual {v0, v6}, Lo63;->E(Lf72;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    goto :goto_6

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    new-instance v7, Lde5;

    .line 282
    .line 283
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    move-object v0, v7

    .line 287
    :goto_6
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    instance-of v8, v0, Lde5;

    .line 290
    .line 291
    if-eqz v8, :cond_e

    .line 292
    .line 293
    move-object v0, v7

    .line 294
    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_f

    .line 301
    .line 302
    invoke-virtual {v6}, Lf72;->b()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_f
    invoke-virtual {v6}, Lf72;->b()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_13

    .line 323
    .line 324
    new-instance p1, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :cond_11
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_12

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    move-object v2, v1

    .line 344
    check-cast v2, Lf72;

    .line 345
    .line 346
    invoke-virtual {v2}, Lf72;->b()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_11

    .line 355
    .line 356
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_12
    invoke-virtual {p0, p1}, Lyd1;->d(Ljava/util/ArrayList;)V

    .line 361
    .line 362
    .line 363
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-eqz p0, :cond_14

    .line 368
    .line 369
    new-instance v1, Lpe5;

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    const/16 v6, 0x1a

    .line 373
    .line 374
    const/4 v2, 0x1

    .line 375
    const/4 v3, 0x0

    .line 376
    invoke-direct/range {v1 .. v6}, Lpe5;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;I)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_14
    new-instance v1, Lpe5;

    .line 381
    .line 382
    const-string v3, "LITE_IMPLANT_REVERT_FAILED"

    .line 383
    .line 384
    const/16 v6, 0x10

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    invoke-direct/range {v1 .. v6}, Lpe5;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;I)V

    .line 388
    .line 389
    .line 390
    :goto_8
    return-object v1
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyd1;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lyd1;->a:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "LITE_IMPLANT_STORE_INVALID"

    .line 19
    .line 20
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    new-instance v0, Ls83;

    .line 25
    .line 26
    new-instance v1, Ltd1;

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {v1, v2}, Ltd1;-><init>(B)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ltd1;

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    invoke-direct {v2, v3}, Ltd1;-><init>(B)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    new-array v3, v3, [Lco1;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v1, v3, v4

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v2, v3, v1

    .line 46
    .line 47
    invoke-static {v3}, Lcb0;->q([Lco1;)Lph0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v1}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, p1}, Ls83;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lyd1;->d:Ljava/io/File;

    .line 59
    .line 60
    sget-object v1, Ls83;->Companion:Lr83;

    .line 61
    .line 62
    invoke-virtual {v1}, Lr83;->serializer()Ldq2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v2, Lgn0;->a:Lso2;

    .line 70
    .line 71
    check-cast v1, Ldq2;

    .line 72
    .line 73
    invoke-virtual {v2, v1, v0}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lt6;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v4, p0, Lyd1;->e:Z

    .line 81
    .line 82
    return-void
.end method
