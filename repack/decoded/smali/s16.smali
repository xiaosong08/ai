.class public abstract Ls16;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "echo\n"

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ls16;->a:[B

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ltd6;)Ljava/io/InputStream;
    .locals 4

    .line 1
    const-string v0, "[ -d @@ ]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ltd6;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    const-string v0, "[ -r @@ ]"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ltd6;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    const-string v1, "libsu-fifo-"

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v3, 0x1a4

    .line 32
    .line 33
    invoke-static {v2, v3}, Landroid/system/Os;->mkfifo(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-virtual {p0}, Ltd6;->e()Lg16;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lr16;

    .line 41
    .line 42
    invoke-direct {v2, p0, v1}, Lr16;-><init>(Ltd6;Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lg16;->b(Le16;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/util/concurrent/FutureTask;

    .line 49
    .line 50
    new-instance v0, Lq16;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v0, v1, v2}, Lq16;-><init>(Ljava/io/File;B)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lg16;->i:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    const-wide/16 v2, 0xfa

    .line 67
    .line 68
    invoke-virtual {p0, v2, v3, v0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    move-object v0, v1

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception p0

    .line 82
    move-object v0, v1

    .line 83
    goto :goto_0

    .line 84
    :catch_1
    move-exception p0

    .line 85
    :goto_0
    :try_start_2
    instance-of v1, p0, Ljava/io/FileNotFoundException;

    .line 86
    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    instance-of v2, v1, Ljava/io/FileNotFoundException;

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    check-cast v1, Ljava/io/FileNotFoundException;

    .line 98
    .line 99
    throw v1

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    new-instance v1, Ljava/io/FileNotFoundException;

    .line 103
    .line 104
    const-string v2, "Cannot open fifo"

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/io/FileNotFoundException;

    .line 114
    .line 115
    throw p0

    .line 116
    :cond_1
    check-cast p0, Ljava/io/FileNotFoundException;

    .line 117
    .line 118
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    :goto_1
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 122
    .line 123
    .line 124
    :cond_2
    throw p0

    .line 125
    :cond_3
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v2, "No such file or directory: "

    .line 134
    .line 135
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0
.end method

.method public static b(Ltd6;Z)Ljava/io/OutputStream;
    .locals 5

    .line 1
    const-string v0, "[ -d @@ ]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ltd6;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    const-string v0, "[ -b @@ ]"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ltd6;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "[ -c @@ ]"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ltd6;->c(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    move p1, v1

    .line 27
    :cond_1
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const-string v0, "[ -w @@ ]"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ltd6;->c(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const-string v0, "[ ! -e @@ ] && echo -n > @@"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ltd6;->c(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "Cannot write to file "

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ltd6;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    const-string p1, " >> "

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const-string p1, " > "

    .line 82
    .line 83
    :goto_1
    const/4 v0, 0x0

    .line 84
    :try_start_0
    const-string v2, "libsu-fifo-"

    .line 85
    .line 86
    invoke-static {v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/16 v4, 0x1a4

    .line 98
    .line 99
    invoke-static {v3, v4}, Landroid/system/Os;->mkfifo(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    .line 101
    .line 102
    :try_start_1
    invoke-virtual {p0}, Ltd6;->e()Lg16;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v3, Lyi5;

    .line 107
    .line 108
    invoke-direct {v3, v2, p1, p0}, Lyi5;-><init>(Ljava/io/File;Ljava/lang/String;Ltd6;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lg16;->b(Le16;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Ljava/util/concurrent/FutureTask;

    .line 115
    .line 116
    new-instance p1, Lq16;

    .line 117
    .line 118
    invoke-direct {p1, v2, v1}, Lq16;-><init>(Ljava/io/File;B)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lg16;->i:Ljava/util/concurrent/ExecutorService;

    .line 125
    .line 126
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    const-wide/16 v0, 0xfa

    .line 132
    .line 133
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/io/OutputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    move-object v0, v2

    .line 145
    goto :goto_3

    .line 146
    :catch_0
    move-exception p0

    .line 147
    move-object v0, v2

    .line 148
    goto :goto_2

    .line 149
    :catch_1
    move-exception p0

    .line 150
    :goto_2
    :try_start_2
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 151
    .line 152
    if-nez p1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    instance-of v1, p1, Ljava/io/FileNotFoundException;

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    check-cast p1, Ljava/io/FileNotFoundException;

    .line 163
    .line 164
    throw p1

    .line 165
    :catchall_1
    move-exception p0

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 168
    .line 169
    const-string v1, "Cannot open fifo"

    .line 170
    .line 171
    invoke-direct {p1, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Ljava/io/FileNotFoundException;

    .line 179
    .line 180
    throw p0

    .line 181
    :cond_6
    check-cast p0, Ljava/io/FileNotFoundException;

    .line 182
    .line 183
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    :goto_3
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 187
    .line 188
    .line 189
    :cond_7
    throw p0

    .line 190
    :cond_8
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v1, "Failed to clear file "

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_9
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string p0, " is not a file but a directory"

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p1
.end method
