.class public final Lve4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lve4;

.field public static final b:Ljava/io/File;

.field public static final c:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lve4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lve4;->a:Lve4;

    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    const-string v1, "/data/adb/maplesu-workmode"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lve4;->b:Ljava/io/File;

    .line 16
    .line 17
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    const-string v1, "/data/local/maplesu-recovery"

    .line 20
    .line 21
    const-string v2, "originals"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lve4;->c:Ljava/io/File;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/io/File;)Z
    .locals 7

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lve4;->c(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "maplesu-recovery"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v1, v2

    .line 57
    :goto_0
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-static {v1}, Lve4;->c(Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ".tmp"

    .line 109
    .line 110
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 118
    .line 119
    .line 120
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v3, 0x0

    .line 125
    new-array v4, v3, [Ljava/nio/file/FileVisitOption;

    .line 126
    .line 127
    invoke-static {v0, v4}, Ljava/nio/file/Files;->walk(Ljava/nio/file/Path;[Ljava/nio/file/FileVisitOption;)Ljava/util/stream/Stream;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    :try_start_2
    new-instance v4, Lt34;

    .line 132
    .line 133
    const/16 v5, 0xa

    .line 134
    .line 135
    invoke-direct {v4, v1, p0, v5}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lty0;

    .line 139
    .line 140
    const/4 v6, 0x5

    .line 141
    invoke-direct {v5, v4, v6}, Lty0;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v5}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    .line 146
    .line 147
    :try_start_3
    invoke-static {v0, v2}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v1}, Lve4;->f(Ljava/io/File;Ljava/io/File;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_4

    .line 155
    .line 156
    invoke-static {v1}, Lt6;->C(Ljava/io/File;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-array v2, v3, [Ljava/nio/file/CopyOption;

    .line 168
    .line 169
    invoke-static {p0, v0, v2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {p0}, Lt6;->C(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    .line 181
    .line 182
    :try_start_4
    invoke-static {v1}, Ldf1;->Y(Ljava/io/File;)Z

    .line 183
    .line 184
    .line 185
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :catchall_0
    move-exception p0

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    const-string p1, "Check failed."

    .line 193
    .line 194
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 198
    :catchall_1
    move-exception p0

    .line 199
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 200
    :catchall_2
    move-exception p1

    .line 201
    :try_start_7
    invoke-static {v0, p0}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 205
    :goto_1
    :try_start_8
    invoke-static {v1}, Ldf1;->Y(Ljava/io/File;)Z

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_5
    :goto_2
    invoke-static {p0, p1}, Lve4;->f(Ljava/io/File;Ljava/io/File;)Z

    .line 210
    .line 211
    .line 212
    move-result p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 213
    return p0

    .line 214
    :catchall_3
    move-exception p0

    .line 215
    new-instance p1, Lde5;

    .line 216
    .line 217
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    move-object p0, p1

    .line 221
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    instance-of v0, p0, Lde5;

    .line 224
    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    move-object p0, p1

    .line 228
    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    return p0
.end method

.method public static c(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "Check failed."

    .line 23
    .line 24
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p0}, Lin0;->a(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x1c0

    .line 32
    .line 33
    invoke-static {p0, v0}, Lin0;->c(Ljava/io/File;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lin0;->b(Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static d(Lyf2;Ljava/util/Map;)Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v3, Lll3;

    .line 9
    .line 10
    const/16 v7, 0x1c

    .line 11
    .line 12
    invoke-direct {v3, v7}, Lll3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lyf2;->f:Ljava/util/Map;

    .line 16
    .line 17
    sget-object v8, Lve4;->b:Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v9, Lve4;->c:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-static {v0}, Lve4;->e(Lyf2;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v5, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const-string v6, "Check failed."

    .line 40
    .line 41
    if-eqz v5, :cond_1b

    .line 42
    .line 43
    :try_start_1
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    const/16 v11, 0xa

    .line 46
    .line 47
    invoke-static {v4, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    invoke-static {v11}, Lpl3;->R(I)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    const/16 v12, 0x10

    .line 56
    .line 57
    if-ge v11, v12, :cond_0

    .line 58
    .line 59
    move v11, v12

    .line 60
    :cond_0
    invoke-direct {v5, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const/4 v13, 0x0

    .line 68
    :goto_0
    if-ge v13, v11, :cond_3

    .line 69
    .line 70
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    add-int/lit8 v13, v13, 0x1

    .line 75
    .line 76
    move-object v15, v14

    .line 77
    check-cast v15, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v15, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    check-cast v16, Ljava/io/File;

    .line 84
    .line 85
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->isFile()Z

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    if-eqz v17, :cond_2

    .line 90
    .line 91
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    invoke-static/range {v17 .. v17}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    if-nez v17, :cond_2

    .line 100
    .line 101
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    .line 102
    .line 103
    .line 104
    move-result-wide v17

    .line 105
    invoke-static {v15, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v19

    .line 109
    move-object/from16 v12, v19

    .line 110
    .line 111
    check-cast v12, Luz;

    .line 112
    .line 113
    move/from16 v20, v11

    .line 114
    .line 115
    iget-wide v10, v12, Luz;->d:J

    .line 116
    .line 117
    cmp-long v10, v17, v10

    .line 118
    .line 119
    if-nez v10, :cond_1

    .line 120
    .line 121
    new-instance v10, Ldu;

    .line 122
    .line 123
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    invoke-static/range {v16 .. v16}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-direct {v10, v11, v12, v15, v7}, Ldu;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move/from16 v11, v20

    .line 138
    .line 139
    const/16 v7, 0x1c

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    goto/16 :goto_f

    .line 146
    .line 147
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_3
    iget-object v12, v0, Lyf2;->c:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v13, v0, Lyf2;->b:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v14, v0, Lyf2;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v15, v0, Lyf2;->d:Ljava/lang/String;

    .line 166
    .line 167
    const-string v7, "vbmeta"

    .line 168
    .line 169
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Luz;

    .line 174
    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    new-instance v7, Ltu;

    .line 178
    .line 179
    iget-object v2, v2, Luz;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {v7, v2}, Ltu;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v17, v7

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    const/16 v17, 0x0

    .line 188
    .line 189
    :goto_1
    new-instance v11, Ltt;

    .line 190
    .line 191
    move-object/from16 v16, v5

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-direct/range {v11 .. v17}, Ltt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ltu;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v5, v16

    .line 198
    .line 199
    new-instance v7, Ljava/io/File;

    .line 200
    .line 201
    const-string v10, "boot/baseline"

    .line 202
    .line 203
    invoke-direct {v7, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    filled-new-array {v7, v9}, [Ljava/io/File;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v7}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    new-instance v10, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_9

    .line 228
    .line 229
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    check-cast v12, Ljava/io/File;

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    if-eqz v12, :cond_6

    .line 240
    .line 241
    new-instance v13, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    array-length v14, v12

    .line 247
    move v15, v2

    .line 248
    :goto_3
    if-ge v15, v14, :cond_7

    .line 249
    .line 250
    aget-object v2, v12, v15

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    if-eqz v16, :cond_5

    .line 257
    .line 258
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    goto :goto_3

    .line 265
    :cond_6
    const/4 v13, 0x0

    .line 266
    :cond_7
    if-nez v13, :cond_8

    .line 267
    .line 268
    sget-object v13, Lp71;->i:Lp71;

    .line 269
    .line 270
    :cond_8
    invoke-static {v10, v13}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 271
    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    goto :goto_2

    .line 275
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    const/4 v12, 0x0

    .line 280
    :goto_4
    if-ge v12, v2, :cond_10

    .line 281
    .line 282
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    add-int/lit8 v12, v12, 0x1

    .line 287
    .line 288
    move-object v13, v7

    .line 289
    check-cast v13, Ljava/io/File;

    .line 290
    .line 291
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    invoke-static {v0, v13, v14}, Lve4;->h(Lyf2;Ljava/io/File;Ljava/util/Set;)Lzt;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    if-eqz v13, :cond_f

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    if-eqz v14, :cond_b

    .line 306
    .line 307
    :cond_a
    move-object/from16 v16, v3

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    const/4 v15, 0x0

    .line 315
    :goto_5
    if-ge v15, v14, :cond_a

    .line 316
    .line 317
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    add-int/lit8 v15, v15, 0x1

    .line 322
    .line 323
    move/from16 v17, v2

    .line 324
    .line 325
    move-object/from16 v2, v16

    .line 326
    .line 327
    check-cast v2, Ljava/lang/String;

    .line 328
    .line 329
    move-object/from16 v16, v3

    .line 330
    .line 331
    iget-object v3, v13, Lzt;->j:Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v20

    .line 341
    if-eqz v20, :cond_e

    .line 342
    .line 343
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v20

    .line 347
    move-object/from16 v21, v3

    .line 348
    .line 349
    move-object/from16 v3, v20

    .line 350
    .line 351
    check-cast v3, Lcu;

    .line 352
    .line 353
    iget-object v3, v3, Lcu;->a:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_d

    .line 360
    .line 361
    move-object/from16 v3, v20

    .line 362
    .line 363
    check-cast v3, Lcu;

    .line 364
    .line 365
    iget-object v3, v3, Lcu;->c:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v2, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Ldu;

    .line 372
    .line 373
    iget-object v2, v2, Ldu;->c:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-nez v2, :cond_c

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_c
    move-object/from16 v3, v16

    .line 383
    .line 384
    move/from16 v2, v17

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_d
    move-object/from16 v3, v21

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 391
    .line 392
    const-string v1, "Collection contains no element matching the predicate."

    .line 393
    .line 394
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_f
    move/from16 v17, v2

    .line 399
    .line 400
    move-object/from16 v16, v3

    .line 401
    .line 402
    :goto_7
    move-object/from16 v3, v16

    .line 403
    .line 404
    move/from16 v2, v17

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_10
    move-object/from16 v16, v3

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    :goto_8
    check-cast v7, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 411
    .line 412
    const-string v2, "boot/baseline/"

    .line 413
    .line 414
    if-eqz v7, :cond_14

    .line 415
    .line 416
    :try_start_2
    new-instance v1, Ljava/io/File;

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    new-instance v4, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-direct {v1, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    new-instance v2, Ljava/io/File;

    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-direct {v2, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v7, v2}, Lve4;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_11

    .line 454
    .line 455
    :goto_9
    const/16 v19, 0x0

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_11
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_12

    .line 463
    .line 464
    invoke-static {v7, v1}, Lve4;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-nez v2, :cond_12

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_12
    const/4 v14, 0x0

    .line 472
    invoke-static {v0, v1, v14}, Lve4;->h(Lyf2;Ljava/io/File;Ljava/util/Set;)Lzt;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-nez v0, :cond_13

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_13
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    return-object v0

    .line 484
    :cond_14
    sget-object v3, Lut;->a:Lut;

    .line 485
    .line 486
    invoke-static {v11}, Lut;->a(Ltt;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    new-instance v10, Ljava/io/File;

    .line 491
    .line 492
    new-instance v3, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-direct {v10, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_15

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :goto_a
    return-object v19

    .line 518
    :cond_15
    invoke-static {v8}, Lve4;->c(Ljava/io/File;)V

    .line 519
    .line 520
    .line 521
    new-instance v12, Ljava/io/File;

    .line 522
    .line 523
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    new-instance v3, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string v13, "tmp/native-originals-"

    .line 533
    .line 534
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-direct {v12, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v12}, Lve4;->c(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 548
    .line 549
    .line 550
    :try_start_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    const/4 v3, 0x0

    .line 555
    :goto_b
    if-ge v3, v2, :cond_17

    .line 556
    .line 557
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    add-int/lit8 v3, v3, 0x1

    .line 562
    .line 563
    check-cast v13, Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {v13, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    check-cast v14, Ljava/io/File;

    .line 570
    .line 571
    new-instance v15, Ljava/io/File;

    .line 572
    .line 573
    new-instance v1, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    move/from16 v17, v2

    .line 582
    .line 583
    const-string v2, ".img"

    .line 584
    .line 585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-direct {v15, v12, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v13, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Ldu;

    .line 600
    .line 601
    iget-object v1, v1, Ldu;->c:Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v14, v15, v1}, Lgj3;->w(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_16

    .line 608
    .line 609
    move-object/from16 v1, p1

    .line 610
    .line 611
    move/from16 v2, v17

    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 615
    .line 616
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v0

    .line 620
    :catchall_1
    move-exception v0

    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_17
    new-instance v2, Lue4;

    .line 625
    .line 626
    const/4 v1, 0x0

    .line 627
    invoke-direct {v2, v11, v1}, Lue4;-><init>(Ltt;B)V

    .line 628
    .line 629
    .line 630
    new-instance v11, Lj62;

    .line 631
    .line 632
    new-instance v13, Lpn3;

    .line 633
    .line 634
    const/16 v1, 0xc

    .line 635
    .line 636
    invoke-direct {v13, v0, v1}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 637
    .line 638
    .line 639
    new-instance v1, Lu92;

    .line 640
    .line 641
    new-instance v4, Lct2;

    .line 642
    .line 643
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 644
    .line 645
    .line 646
    const/4 v5, 0x0

    .line 647
    const/16 v6, 0x18

    .line 648
    .line 649
    move-object/from16 v3, v16

    .line 650
    .line 651
    invoke-direct/range {v1 .. v6}, Lu92;-><init>(Lue4;Lll3;Lct2;Lki7;I)V

    .line 652
    .line 653
    .line 654
    sget-object v3, Lki7;->y:Lki7;

    .line 655
    .line 656
    invoke-direct {v11, v8, v13, v3, v1}, Lj62;-><init>(Ljava/io/File;Lrn1;Lki7;Lvt;)V

    .line 657
    .line 658
    .line 659
    new-instance v1, Ljk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 660
    .line 661
    const/16 v3, 0x1c

    .line 662
    .line 663
    const/4 v14, 0x0

    .line 664
    :try_start_4
    invoke-direct {v1, v11, v2, v14, v3}, Ljk;-><init>(Lj62;Lue4;Lki7;I)V

    .line 665
    .line 666
    .line 667
    const-string v2, "OEM_PACKAGE"

    .line 668
    .line 669
    invoke-virtual {v1, v12, v7, v2}, Ljk;->I(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lou;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    instance-of v1, v1, Lnu;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 674
    .line 675
    if-eqz v1, :cond_1a

    .line 676
    .line 677
    :try_start_5
    invoke-static {v0, v10, v14}, Lve4;->h(Lyf2;Ljava/io/File;Ljava/util/Set;)Lzt;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-nez v0, :cond_18

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_18
    new-instance v0, Ljava/io/File;

    .line 685
    .line 686
    invoke-direct {v0, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v10, v0}, Lve4;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_19

    .line 694
    .line 695
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 699
    goto :goto_c

    .line 700
    :cond_19
    const/4 v14, 0x0

    .line 701
    :goto_c
    :try_start_6
    invoke-static {v12}, Ldf1;->Y(Ljava/io/File;)Z

    .line 702
    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    goto :goto_10

    .line 707
    :cond_1a
    :goto_d
    invoke-static {v12}, Ldf1;->Y(Ljava/io/File;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 708
    .line 709
    .line 710
    const/16 v19, 0x0

    .line 711
    .line 712
    return-object v19

    .line 713
    :catchall_2
    move-exception v0

    .line 714
    move-object/from16 v19, v14

    .line 715
    .line 716
    :goto_e
    :try_start_7
    invoke-static {v12}, Ldf1;->Y(Ljava/io/File;)Z

    .line 717
    .line 718
    .line 719
    throw v0

    .line 720
    :catchall_3
    move-exception v0

    .line 721
    goto :goto_f

    .line 722
    :cond_1b
    const/16 v19, 0x0

    .line 723
    .line 724
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 725
    .line 726
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 730
    :goto_f
    new-instance v14, Lde5;

    .line 731
    .line 732
    invoke-direct {v14, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 733
    .line 734
    .line 735
    :goto_10
    instance-of v0, v14, Lde5;

    .line 736
    .line 737
    if-eqz v0, :cond_1c

    .line 738
    .line 739
    move-object/from16 v10, v19

    .line 740
    .line 741
    goto :goto_11

    .line 742
    :cond_1c
    move-object v10, v14

    .line 743
    :goto_11
    check-cast v10, Ljava/lang/String;

    .line 744
    .line 745
    return-object v10
.end method

.method public static e(Lyf2;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object p0, p0, Lyf2;->f:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "boot"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const-string v1, "init_boot"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object v1

    .line 54
    :cond_2
    const-string p0, "Check failed."

    .line 55
    .line 56
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public static f(Ljava/io/File;Ljava/io/File;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-static {p0}, Lve4;->g(Ljava/io/File;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Lve4;->g(Ljava/io/File;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p0}, Lve4;->g(Ljava/io/File;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    new-instance v2, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v3, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ne v1, v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    cmp-long v1, v4, v6

    .line 116
    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    invoke-static {v2}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v3}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 135
    return p0

    .line 136
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 137
    return p0
.end method

.method public static final g(Ljava/io/File;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/nio/file/FileVisitOption;

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/nio/file/Files;->walk(Ljava/nio/file/Path;[Ljava/nio/file/FileVisitOption;)Ljava/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-interface {v0}, Ljava/util/stream/BaseStream;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Le60;

    .line 24
    .line 25
    const/4 v3, 0x6

    .line 26
    invoke-direct {v2, p0, v3}, Le60;-><init>(Ljava/io/File;B)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lai1;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {p0, v1, v2, v3}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    invoke-static {v0, p0}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public static h(Lyf2;Ljava/io/File;Ljava/util/Set;)Lzt;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :goto_0
    const-string v2, "Check failed."

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_16

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_16

    .line 49
    .line 50
    new-instance v1, Ljava/io/File;

    .line 51
    .line 52
    const-string v3, "manifest.json"

    .line 53
    .line 54
    invoke-direct {v1, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_15

    .line 66
    .line 67
    invoke-static {v1}, Lt6;->E(Ljava/io/File;)Lpz5;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Lpz5;->i:Lpz5;

    .line 72
    .line 73
    if-ne v3, v4, :cond_15

    .line 74
    .line 75
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-static {v1, v3}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v3, Lzt;->Companion:Lyt;

    .line 82
    .line 83
    invoke-virtual {v3}, Lyt;->serializer()Ldq2;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_2
    sget-object v4, Lgn0;->a:Lso2;

    .line 91
    .line 92
    check-cast v3, Ldq2;

    .line 93
    .line 94
    invoke-static {v1}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v4, v3, v1}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception v1

    .line 104
    :try_start_3
    new-instance v3, Lde5;

    .line 105
    .line 106
    invoke-direct {v3, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v3

    .line 110
    :goto_1
    instance-of v3, v1, Lde5;

    .line 111
    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    :cond_2
    check-cast v1, Lzt;

    .line 116
    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_3
    sget-object v3, Lut;->a:Lut;

    .line 122
    .line 123
    iget-object v3, v1, Lzt;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v4, Lut;->c:Lpb5;

    .line 129
    .line 130
    invoke-virtual {v4, v3}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_14

    .line 135
    .line 136
    iget-object v3, v1, Lzt;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_14

    .line 147
    .line 148
    iget v3, v1, Lzt;->a:I

    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    if-ne v3, v4, :cond_13

    .line 152
    .line 153
    iget-boolean v3, v1, Lzt;->m:Z

    .line 154
    .line 155
    if-eqz v3, :cond_13

    .line 156
    .line 157
    iget-boolean v3, v1, Lzt;->e:Z

    .line 158
    .line 159
    if-eqz v3, :cond_13

    .line 160
    .line 161
    iget-object v3, v1, Lzt;->l:Lpv4;

    .line 162
    .line 163
    invoke-virtual {v3}, Lpv4;->a()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_13

    .line 168
    .line 169
    sget-object v3, Lru;->a:Ljava/util/Set;

    .line 170
    .line 171
    iget-object v5, v1, Lzt;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_12

    .line 178
    .line 179
    iget-object v3, v1, Lzt;->g:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v5, p0, Lyf2;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_12

    .line 188
    .line 189
    iget-object v3, v1, Lzt;->j:Ljava/util/List;

    .line 190
    .line 191
    new-instance v5, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/16 v6, 0xa

    .line 194
    .line 195
    invoke-static {v3, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_4

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lcu;

    .line 217
    .line 218
    iget-object v7, v7, Lcu;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    invoke-static {v5}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v3}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    iget-object v5, v1, Lzt;->j:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-ne v3, v5, :cond_11

    .line 243
    .line 244
    if-nez p2, :cond_5

    .line 245
    .line 246
    invoke-static {p0}, Lve4;->e(Lyf2;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-static {p2}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    :cond_5
    check-cast p2, Ljava/lang/Iterable;

    .line 255
    .line 256
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    invoke-static {p2, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-static {v5}, Lpl3;->R(I)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    const/16 v6, 0x10

    .line 267
    .line 268
    if-ge v5, v6, :cond_6

    .line 269
    .line 270
    move v5, v6

    .line 271
    :cond_6
    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_d

    .line 283
    .line 284
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    move-object v6, v5

    .line 289
    check-cast v6, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v7, v1, Lzt;->j:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-eqz v8, :cond_8

    .line 302
    .line 303
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    move-object v9, v8

    .line 308
    check-cast v9, Lcu;

    .line 309
    .line 310
    iget-object v9, v9, Lcu;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v9, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_7

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_8
    move-object v8, v0

    .line 320
    :goto_4
    check-cast v8, Lcu;

    .line 321
    .line 322
    if-nez v8, :cond_9

    .line 323
    .line 324
    :goto_5
    return-object v0

    .line 325
    :cond_9
    iget-boolean v7, v8, Lcu;->d:Z

    .line 326
    .line 327
    if-eqz v7, :cond_c

    .line 328
    .line 329
    iget-wide v9, v8, Lcu;->b:J

    .line 330
    .line 331
    iget-object v7, p0, Lyf2;->f:Ljava/util/Map;

    .line 332
    .line 333
    invoke-static {v6, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Luz;

    .line 338
    .line 339
    iget-wide v11, v7, Luz;->d:J

    .line 340
    .line 341
    cmp-long v7, v9, v11

    .line 342
    .line 343
    if-nez v7, :cond_c

    .line 344
    .line 345
    new-instance v7, Ljava/io/File;

    .line 346
    .line 347
    new-instance v9, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v6, ".img"

    .line 356
    .line 357
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-direct {v7, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_b

    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v6}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-nez v6, :cond_b

    .line 382
    .line 383
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 384
    .line 385
    .line 386
    move-result-wide v9

    .line 387
    iget-wide v11, v8, Lcu;->b:J

    .line 388
    .line 389
    cmp-long v6, v9, v11

    .line 390
    .line 391
    if-nez v6, :cond_b

    .line 392
    .line 393
    invoke-static {v7}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    iget-object v8, v8, Lcu;->c:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_a

    .line 404
    .line 405
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw p0

    .line 416
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw p0

    .line 422
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 423
    .line 424
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw p0

    .line 428
    :cond_d
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 429
    .line 430
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    invoke-static {p1}, Lpl3;->R(I)I

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p1, Ljava/lang/Iterable;

    .line 446
    .line 447
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result p2

    .line 455
    if-eqz p2, :cond_e

    .line 456
    .line 457
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    move-object v5, p2

    .line 462
    check-cast v5, Ljava/util/Map$Entry;

    .line 463
    .line 464
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast p2, Ljava/util/Map$Entry;

    .line 469
    .line 470
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    check-cast p2, Ljava/io/File;

    .line 475
    .line 476
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    invoke-interface {p0, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_e
    new-instance p1, Leu;

    .line 489
    .line 490
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 491
    .line 492
    const-string v5, "original:image-only"

    .line 493
    .line 494
    const/16 v6, 0x30

    .line 495
    .line 496
    invoke-direct {p1, v4, p2, v5, v6}, Leu;-><init>(ZLjava/lang/Boolean;Ljava/lang/String;I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v3, p0, p1}, Lll3;->D(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Leu;)Lrt;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    iget-boolean p1, p0, Lrt;->a:Z

    .line 504
    .line 505
    if-eqz p1, :cond_10

    .line 506
    .line 507
    iget-object p1, p0, Lrt;->b:Lpv4;

    .line 508
    .line 509
    invoke-virtual {p1}, Lpv4;->a()Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-eqz p1, :cond_10

    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Ljava/lang/Iterable;

    .line 520
    .line 521
    instance-of p2, p1, Ljava/util/Collection;

    .line 522
    .line 523
    if-eqz p2, :cond_f

    .line 524
    .line 525
    move-object p2, p1

    .line 526
    check-cast p2, Ljava/util/Collection;

    .line 527
    .line 528
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result p2

    .line 532
    if-eqz p2, :cond_f

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result p2

    .line 543
    if-eqz p2, :cond_17

    .line 544
    .line 545
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p2

    .line 549
    check-cast p2, Ljava/lang/String;

    .line 550
    .line 551
    iget-object v3, p0, Lrt;->c:Ljava/util/LinkedHashMap;

    .line 552
    .line 553
    invoke-virtual {v3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-static {p2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result p2

    .line 563
    if-eqz p2, :cond_10

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 567
    .line 568
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw p0

    .line 572
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 573
    .line 574
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw p0

    .line 578
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 579
    .line 580
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw p0

    .line 584
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 585
    .line 586
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw p0

    .line 590
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 591
    .line 592
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw p0

    .line 596
    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 597
    .line 598
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw p0

    .line 602
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 603
    .line 604
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 608
    :goto_8
    new-instance v1, Lde5;

    .line 609
    .line 610
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    :cond_17
    :goto_9
    instance-of p0, v1, Lde5;

    .line 614
    .line 615
    if-eqz p0, :cond_18

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_18
    move-object v0, v1

    .line 619
    :goto_a
    check-cast v0, Lzt;

    .line 620
    .line 621
    return-object v0
.end method


# virtual methods
.method public final b(Lyf2;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lll3;Lkh7;Ljava/io/File;Ljava/util/List;Ljava/util/Set;)Ljava/util/Map;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    const-string v5, ".img"

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-nez p9, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {v1}, Lve4;->e(Lyf2;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v7, v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    goto/16 :goto_12

    .line 36
    .line 37
    :cond_0
    move-object/from16 v7, p9

    .line 38
    .line 39
    :goto_0
    move-object v0, v7

    .line 40
    check-cast v0, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const-string v8, "Check failed."

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    :try_start_1
    move-object v0, v7

    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    instance-of v9, v0, Ljava/util/Collection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    const-string v10, "boot"

    .line 56
    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    :try_start_2
    move-object v9, v0

    .line 60
    check-cast v9, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/lang/String;

    .line 84
    .line 85
    const-string v11, "init_boot"

    .line 86
    .line 87
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v11}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_2

    .line 100
    .line 101
    iget-object v11, v1, Lyf2;->f:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/16 v16, 0x0

    .line 111
    .line 112
    goto/16 :goto_11

    .line 113
    .line 114
    :cond_3
    :goto_2
    new-instance v0, Ljava/io/File;

    .line 115
    .line 116
    const-string v9, "boot/baseline"

    .line 117
    .line 118
    invoke-direct {v0, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    filled-new-array {v0, v4}, [Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v9, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    const/4 v12, 0x0

    .line 143
    if-eqz v11, :cond_8

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Ljava/io/File;

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-eqz v11, :cond_5

    .line 156
    .line 157
    new-instance v13, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    array-length v14, v11

    .line 163
    :goto_4
    if-ge v12, v14, :cond_6

    .line 164
    .line 165
    aget-object v15, v11, v12

    .line 166
    .line 167
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_4

    .line 172
    .line 173
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    const/4 v13, 0x0

    .line 180
    :cond_6
    if-nez v13, :cond_7

    .line 181
    .line 182
    sget-object v13, Lp71;->i:Lp71;

    .line 183
    .line 184
    :cond_7
    invoke-static {v9, v13}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v13, 0xa

    .line 191
    .line 192
    invoke-static {v9, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    :goto_5
    if-ge v12, v14, :cond_f

    .line 204
    .line 205
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    move-object v15, v0

    .line 212
    check-cast v15, Ljava/io/File;

    .line 213
    .line 214
    new-instance v0, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    :try_start_3
    const-string v6, "manifest.json"

    .line 219
    .line 220
    invoke-direct {v0, v15, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-nez v6, :cond_9

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 231
    .line 232
    .line 233
    move-result-wide v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 234
    const-wide/32 v19, 0x100000

    .line 235
    .line 236
    .line 237
    cmp-long v6, v17, v19

    .line 238
    .line 239
    if-lez v6, :cond_a

    .line 240
    .line 241
    :goto_6
    move-object/from16 v0, v16

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_a
    :try_start_4
    sget-object v6, Lva0;->a:Ljava/nio/charset/Charset;

    .line 245
    .line 246
    invoke-static {v0, v6}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 250
    goto :goto_7

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    :try_start_5
    new-instance v6, Lde5;

    .line 253
    .line 254
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    move-object v0, v6

    .line 258
    :goto_7
    instance-of v6, v0, Lde5;

    .line 259
    .line 260
    if-eqz v6, :cond_b

    .line 261
    .line 262
    move-object/from16 v0, v16

    .line 263
    .line 264
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    :goto_8
    if-nez v0, :cond_c

    .line 267
    .line 268
    const-string v0, ""

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :catchall_2
    move-exception v0

    .line 272
    goto/16 :goto_12

    .line 273
    .line 274
    :cond_c
    :goto_9
    sget-object v6, Lzt;->Companion:Lyt;

    .line 275
    .line 276
    invoke-virtual {v6}, Lyt;->serializer()Ldq2;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 281
    .line 282
    .line 283
    :try_start_6
    sget-object v13, Lgn0;->a:Lso2;

    .line 284
    .line 285
    check-cast v6, Ldq2;

    .line 286
    .line 287
    invoke-static {v0}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v13, v6, v0}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 295
    goto :goto_a

    .line 296
    :catchall_3
    move-exception v0

    .line 297
    :try_start_7
    new-instance v6, Lde5;

    .line 298
    .line 299
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    move-object v0, v6

    .line 303
    :goto_a
    instance-of v6, v0, Lde5;

    .line 304
    .line 305
    if-eqz v6, :cond_d

    .line 306
    .line 307
    move-object/from16 v0, v16

    .line 308
    .line 309
    :cond_d
    check-cast v0, Lzt;

    .line 310
    .line 311
    if-eqz v0, :cond_e

    .line 312
    .line 313
    move v6, v12

    .line 314
    iget-wide v12, v0, Lzt;->c:J

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_e
    move v6, v12

    .line 318
    const-wide/high16 v12, -0x8000000000000000L

    .line 319
    .line 320
    :goto_b
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v12, Lgu4;

    .line 325
    .line 326
    invoke-direct {v12, v0, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move v12, v6

    .line 333
    const/16 v13, 0xa

    .line 334
    .line 335
    goto/16 :goto_5

    .line 336
    .line 337
    :cond_f
    const/16 v16, 0x0

    .line 338
    .line 339
    new-instance v0, Ljm1;

    .line 340
    .line 341
    const/16 v6, 0x1d

    .line 342
    .line 343
    invoke-direct {v0, v6}, Ljm1;-><init>(B)V

    .line 344
    .line 345
    .line 346
    invoke-static {v11, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v6, Lrp;

    .line 351
    .line 352
    const/4 v9, 0x1

    .line 353
    invoke-direct {v6, v0, v9}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 354
    .line 355
    .line 356
    new-instance v0, Lob4;

    .line 357
    .line 358
    const/16 v11, 0xa

    .line 359
    .line 360
    invoke-direct {v0, v11}, Lob4;-><init>(B)V

    .line 361
    .line 362
    .line 363
    new-instance v11, Lai1;

    .line 364
    .line 365
    invoke-direct {v11, v6, v0, v9}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lt34;

    .line 369
    .line 370
    move-object/from16 v6, p0

    .line 371
    .line 372
    move-object/from16 v9, p5

    .line 373
    .line 374
    invoke-direct {v0, v6, v1, v9, v7}, Lt34;-><init>(Lve4;Lyf2;Lll3;Ljava/util/Set;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v11, v0}, Lfw5;->a0(Ldw5;Lco1;)Lmf1;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Lfw5;->W(Lmf1;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lgu4;

    .line 386
    .line 387
    if-nez v0, :cond_10

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_10
    iget-object v1, v0, Lgu4;->i:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lzt;

    .line 393
    .line 394
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Ljava/io/File;

    .line 397
    .line 398
    if-nez p9, :cond_12

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    new-instance v6, Ljava/io/File;

    .line 404
    .line 405
    iget-object v9, v1, Lzt;->b:Ljava/lang/String;

    .line 406
    .line 407
    invoke-direct {v6, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v6}, Lve4;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_11

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_11
    new-instance v4, Ljava/io/File;

    .line 418
    .line 419
    iget-object v6, v1, Lzt;->b:Ljava/lang/String;

    .line 420
    .line 421
    new-instance v9, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string v11, "boot/baseline/"

    .line 427
    .line 428
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-direct {v4, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-nez v6, :cond_12

    .line 446
    .line 447
    invoke-static {v3}, Lve4;->c(Ljava/io/File;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v4}, Lve4;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-nez v3, :cond_12

    .line 455
    .line 456
    :goto_c
    return-object v16

    .line 457
    :cond_12
    invoke-static {v2}, Lve4;->c(Ljava/io/File;)V

    .line 458
    .line 459
    .line 460
    check-cast v7, Ljava/lang/Iterable;

    .line 461
    .line 462
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 463
    .line 464
    const/16 v11, 0xa

    .line 465
    .line 466
    invoke-static {v7, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    invoke-static {v4}, Lpl3;->R(I)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    const/16 v6, 0x10

    .line 475
    .line 476
    if-ge v4, v6, :cond_13

    .line 477
    .line 478
    move v4, v6

    .line 479
    :cond_13
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_18

    .line 491
    .line 492
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    move-object v7, v6

    .line 497
    check-cast v7, Ljava/lang/String;

    .line 498
    .line 499
    iget-object v9, v1, Lzt;->j:Ljava/util/List;

    .line 500
    .line 501
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    if-eqz v11, :cond_17

    .line 510
    .line 511
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    move-object v12, v11

    .line 516
    check-cast v12, Lcu;

    .line 517
    .line 518
    iget-object v12, v12, Lcu;->a:Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {v12, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    if-eqz v12, :cond_14

    .line 525
    .line 526
    check-cast v11, Lcu;

    .line 527
    .line 528
    new-instance v9, Ljava/io/File;

    .line 529
    .line 530
    new-instance v12, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    invoke-direct {v9, v2, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    new-instance v12, Ljava/io/File;

    .line 549
    .line 550
    new-instance v13, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-direct {v12, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    iget-object v7, v11, Lcu;->c:Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {v12, v9, v7}, Lgj3;->w(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eqz v7, :cond_16

    .line 575
    .line 576
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 577
    .line 578
    .line 579
    move-result-wide v12

    .line 580
    iget-wide v14, v11, Lcu;->b:J

    .line 581
    .line 582
    cmp-long v7, v12, v14

    .line 583
    .line 584
    if-nez v7, :cond_15

    .line 585
    .line 586
    invoke-interface {v3, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 591
    .line 592
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 597
    .line 598
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 603
    .line 604
    const-string v1, "Collection contains no element matching the predicate."

    .line 605
    .line 606
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_18
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Ljava/io/File;

    .line 615
    .line 616
    if-eqz v0, :cond_1d

    .line 617
    .line 618
    new-instance v1, Ljava/io/File;

    .line 619
    .line 620
    const-string v4, "kernel-original-proof"

    .line 621
    .line 622
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 623
    .line 624
    .line 625
    :try_start_8
    new-instance v2, Lck7;

    .line 626
    .line 627
    move-object/from16 v4, p6

    .line 628
    .line 629
    invoke-direct {v2, v4}, Lck7;-><init>(Lrg7;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 630
    .line 631
    .line 632
    if-eqz p7, :cond_19

    .line 633
    .line 634
    const/4 v4, 0x0

    .line 635
    move-object/from16 p2, p7

    .line 636
    .line 637
    move-object/from16 p3, p8

    .line 638
    .line 639
    move-object/from16 p1, v0

    .line 640
    .line 641
    move-object/from16 p4, v1

    .line 642
    .line 643
    move-object/from16 p0, v2

    .line 644
    .line 645
    move/from16 p5, v4

    .line 646
    .line 647
    :try_start_9
    invoke-virtual/range {p0 .. p5}, Lck7;->t(Ljava/io/File;Ljava/io/File;Ljava/util/List;Ljava/io/File;Z)Lyj7;

    .line 648
    .line 649
    .line 650
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 651
    move-object/from16 v1, p1

    .line 652
    .line 653
    move-object/from16 v2, p4

    .line 654
    .line 655
    goto :goto_e

    .line 656
    :catchall_4
    move-exception v0

    .line 657
    move-object/from16 v2, p4

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_19
    move-object/from16 v21, v1

    .line 661
    .line 662
    move-object v1, v0

    .line 663
    move-object v0, v2

    .line 664
    move-object/from16 v2, v21

    .line 665
    .line 666
    :try_start_a
    invoke-virtual {v0, v1, v2}, Lck7;->u(Ljava/io/File;Ljava/io/File;)Lyj7;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    :goto_e
    if-eqz v0, :cond_1c

    .line 671
    .line 672
    iget-object v4, v0, Lyj7;->a:Ljava/io/File;

    .line 673
    .line 674
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 675
    .line 676
    .line 677
    move-result-wide v4

    .line 678
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 679
    .line 680
    .line 681
    move-result-wide v6

    .line 682
    cmp-long v4, v4, v6

    .line 683
    .line 684
    if-nez v4, :cond_1b

    .line 685
    .line 686
    iget-object v0, v0, Lyj7;->a:Ljava/io/File;

    .line 687
    .line 688
    invoke-static {v0}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-static {v0, v1, v4}, Lgj3;->w(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_1a

    .line 697
    .line 698
    goto :goto_f

    .line 699
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 700
    .line 701
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :catchall_5
    move-exception v0

    .line 706
    goto :goto_10

    .line 707
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 708
    .line 709
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 713
    :cond_1c
    :goto_f
    :try_start_b
    invoke-static {v2}, Ldf1;->Y(Ljava/io/File;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_13

    .line 717
    :catchall_6
    move-exception v0

    .line 718
    move-object v2, v1

    .line 719
    :goto_10
    invoke-static {v2}, Ldf1;->Y(Ljava/io/File;)Z

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :goto_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 724
    .line 725
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 729
    :goto_12
    new-instance v3, Lde5;

    .line 730
    .line 731
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    :cond_1d
    :goto_13
    instance-of v0, v3, Lde5;

    .line 735
    .line 736
    if-eqz v0, :cond_1e

    .line 737
    .line 738
    move-object/from16 v6, v16

    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_1e
    move-object v6, v3

    .line 742
    :goto_14
    check-cast v6, Ljava/util/Map;

    .line 743
    .line 744
    return-object v6
.end method
