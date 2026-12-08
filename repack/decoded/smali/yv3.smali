.class public final Lyv3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final i:Ljava/io/File;

.field public final j:Lrn1;

.field public final k:Lco1;

.field public final l:Ljava/io/File;

.field public m:Ljava/io/Closeable;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    sget-object v0, Lge2;->b:Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Lzp1;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v0, v2}, Lzp1;-><init>(Ljava/io/File;B)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lvc3;

    .line 10
    .line 11
    sget-object v5, Lge2;->a:Lge2;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/16 v10, 0xb

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const-class v6, Lge2;

    .line 18
    .line 19
    const-string v7, "syncStateDirectory"

    .line 20
    .line 21
    const-string v8, "syncStateDirectory$manager(Ljava/io/File;)V"

    .line 22
    .line 23
    invoke-direct/range {v3 .. v10}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/io/File;

    .line 27
    .line 28
    const-string v4, "/data/local/maplesu-recovery"

    .line 29
    .line 30
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lyv3;->i:Ljava/io/File;

    .line 40
    .line 41
    iput-object v1, p0, Lyv3;->j:Lrn1;

    .line 42
    .line 43
    iput-object v3, p0, Lyv3;->k:Lco1;

    .line 44
    .line 45
    iput-object v2, p0, Lyv3;->l:Ljava/io/File;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/String;)Lvz1;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "[0-9a-fA-F-]{36}"

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lvz1;->d:Lvz1;

    .line 22
    .line 23
    const-string p1, "INSTALLER_TASK_INVALID"

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-static {p1, v0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    :try_start_1
    iget-object v0, p0, Lyv3;->m:Ljava/io/Closeable;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lyv3;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lvz1;->d:Lvz1;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p1, Lvz1;->d:Lvz1;

    .line 52
    .line 53
    const-string p1, "INSTALLER_TRANSACTION_BUSY"

    .line 54
    .line 55
    const-string v0, ""

    .line 56
    .line 57
    invoke-static {p1, v0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :goto_0
    monitor-exit p0

    .line 62
    return-object p1

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    :try_start_2
    iget-object v1, p0, Lyv3;->j:Lrn1;

    .line 65
    .line 66
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    .line 72
    :try_start_3
    iget-object v2, p0, Lyv3;->l:Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_1
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    move-object v0, v1

    .line 97
    goto :goto_4

    .line 98
    :catch_0
    move-exception p1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const-string p1, "INSTALLER_STATE_DIRECTORY_INVALID"

    .line 101
    .line 102
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :cond_4
    sget-object v2, Lin0;->a:Ljp6;

    .line 109
    .line 110
    iget-object v2, p0, Lyv3;->l:Ljava/io/File;

    .line 111
    .line 112
    invoke-static {v2}, Lin0;->a(Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lyv3;->l:Ljava/io/File;

    .line 116
    .line 117
    const/16 v3, 0x1c0

    .line 118
    .line 119
    invoke-static {v2, v3}, Lin0;->c(Ljava/io/File;I)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lyv3;->l:Ljava/io/File;

    .line 123
    .line 124
    invoke-static {v2}, Lin0;->b(Ljava/io/File;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lyv3;->l:Ljava/io/File;

    .line 128
    .line 129
    invoke-virtual {p0, v2, p1}, Lyv3;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lyv3;->i:Ljava/io/File;

    .line 133
    .line 134
    invoke-virtual {p0, v2, p1}, Lyv3;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lyv3;->m:Ljava/io/Closeable;

    .line 138
    .line 139
    iput-object p1, p0, Lyv3;->n:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    .line 141
    :try_start_4
    sget-object p1, Lvz1;->d:Lvz1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_2
    move-exception p1

    .line 145
    goto :goto_4

    .line 146
    :catch_1
    move-exception p1

    .line 147
    move-object v1, v0

    .line 148
    :goto_2
    :try_start_5
    sget-object v2, Lvz1;->d:Lvz1;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    const-string v2, "[A-Z_]+"

    .line 157
    .line 158
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    move-object v0, p1

    .line 176
    :cond_5
    if-nez v0, :cond_7

    .line 177
    .line 178
    :cond_6
    const-string v0, "INSTALLER_TRANSACTION_BUSY"

    .line 179
    .line 180
    :cond_7
    const-string p1, ""

    .line 181
    .line 182
    invoke-static {v0, p1}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 183
    .line 184
    .line 185
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_3
    monitor-exit p0

    .line 192
    return-object p1

    .line 193
    :goto_4
    if-eqz v0, :cond_9

    .line 194
    .line 195
    :try_start_7
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 196
    .line 197
    .line 198
    :cond_9
    throw p1

    .line 199
    :goto_5
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 200
    throw p1
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "mode-switch-lease.properties"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, ".new"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/io/FileOutputStream;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance v3, Ljava/util/Properties;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "switchId"

    .line 34
    .line 35
    invoke-virtual {v3, v4, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {v3, v2, p2}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x2

    .line 61
    new-array v1, v1, [Ljava/nio/file/CopyOption;

    .line 62
    .line 63
    sget-object v2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    aput-object v2, v1, v3

    .line 67
    .line 68
    sget-object v2, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    invoke-static {p2, v0, v1}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lyv3;->k:Lco1;

    .line 77
    .line 78
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    invoke-static {v2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lyv3;->m:Ljava/io/Closeable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    :try_start_1
    iput-object v0, p0, Lyv3;->m:Ljava/io/Closeable;

    .line 14
    .line 15
    iput-object v0, p0, Lyv3;->n:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    goto :goto_2

    .line 21
    :goto_1
    :try_start_2
    iput-object v0, p0, Lyv3;->m:Ljava/io/Closeable;

    .line 22
    .line 23
    iput-object v0, p0, Lyv3;->n:Ljava/lang/String;

    .line 24
    .line 25
    throw v1

    .line 26
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    throw v0
.end method

.method public final declared-synchronized f(Ljava/lang/String;)Lvz1;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "[0-9a-fA-F-]{36}"

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lvz1;->d:Lvz1;

    .line 22
    .line 23
    const-string p1, "INSTALLER_TASK_INVALID"

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-static {p1, v0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_0
    :try_start_1
    iget-object v0, p0, Lyv3;->n:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    sget-object p1, Lvz1;->d:Lvz1;

    .line 47
    .line 48
    const-string p1, "INSTALLER_TRANSACTION_BUSY"

    .line 49
    .line 50
    const-string v0, ""

    .line 51
    .line 52
    invoke-static {p1, v0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return-object p1

    .line 58
    :cond_1
    :try_start_2
    iget-object v0, p0, Lyv3;->m:Ljava/io/Closeable;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lyv3;->j:Lrn1;

    .line 63
    .line 64
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/io/Closeable;

    .line 69
    .line 70
    iput-object v0, p0, Lyv3;->m:Ljava/io/Closeable;

    .line 71
    .line 72
    iput-object p1, p0, Lyv3;->n:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto :goto_4

    .line 80
    :cond_2
    :goto_0
    new-instance p1, Ljava/io/File;

    .line 81
    .line 82
    iget-object v0, p0, Lyv3;->i:Ljava/io/File;

    .line 83
    .line 84
    const-string v1, "mode-switch-lease.properties"

    .line 85
    .line 86
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string p1, "INSTALLER_MODE_SWITCH_LEASE_CLEAR_FAILED"

    .line 103
    .line 104
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_4
    :goto_1
    iget-object p1, p0, Lyv3;->i:Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lyv3;->k:Lco1;

    .line 119
    .line 120
    iget-object v0, p0, Lyv3;->i:Ljava/io/File;

    .line 121
    .line 122
    invoke-interface {p1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_5
    new-instance p1, Ljava/io/File;

    .line 126
    .line 127
    iget-object v0, p0, Lyv3;->l:Ljava/io/File;

    .line 128
    .line 129
    const-string v1, "mode-switch-lease.properties"

    .line 130
    .line 131
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const-string p1, "INSTALLER_MODE_SWITCH_LEASE_CLEAR_FAILED"

    .line 148
    .line 149
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_7
    :goto_2
    iget-object p1, p0, Lyv3;->l:Ljava/io/File;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    iget-object p1, p0, Lyv3;->k:Lco1;

    .line 164
    .line 165
    iget-object v0, p0, Lyv3;->l:Ljava/io/File;

    .line 166
    .line 167
    invoke-interface {p1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_8
    sget-object p1, Lvz1;->d:Lvz1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    .line 172
    :goto_3
    :try_start_3
    invoke-virtual {p0}, Lyv3;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :goto_4
    :try_start_4
    sget-object v0, Lvz1;->d:Lvz1;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    const-string v0, "[A-Z_]+"

    .line 185
    .line 186
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    const/4 p1, 0x0

    .line 205
    :goto_5
    if-nez p1, :cond_b

    .line 206
    .line 207
    :cond_a
    const-string p1, "INSTALLER_MODE_SWITCH_LEASE_CLEAR_FAILED"

    .line 208
    .line 209
    :cond_b
    const-string v0, ""

    .line 210
    .line 211
    invoke-static {p1, v0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 212
    .line 213
    .line 214
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    goto :goto_3

    .line 216
    :goto_6
    monitor-exit p0

    .line 217
    return-object p1

    .line 218
    :goto_7
    :try_start_5
    invoke-virtual {p0}, Lyv3;->close()V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :goto_8
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 223
    throw p1
.end method
