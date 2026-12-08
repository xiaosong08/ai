.class public final Ljn1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final c:Lpb5;

.field public static final d:Lpb5;

.field public static final e:Lpb5;


# instance fields
.field public final a:Lrn1;

.field public final b:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "(?m)^\\s*version:\\s*(\\d+)\\s*$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljn1;->c:Lpb5;

    .line 9
    .line 10
    new-instance v0, Lpb5;

    .line 11
    .line 12
    const-string v1, "(?m)^\\s*flags:\\s*0x([0-9a-fA-F]+)\\s*$"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ljn1;->d:Lpb5;

    .line 18
    .line 19
    new-instance v0, Lpb5;

    .line 20
    .line 21
    const-string v1, "(?m)^\\s*uapi_version:\\s*(\\d+)\\s*$"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ljn1;->e:Lpb5;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lkj1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lkj1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljn1;->a:Lrn1;

    .line 11
    .line 12
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "libksud_ksu.so"

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ljn1;->b:Ljava/io/File;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 14

    .line 1
    const-string v0, "foreign ksu probe exit="

    .line 2
    .line 3
    const-wide/16 v1, 0x4b0

    .line 4
    .line 5
    invoke-static {v1, v2}, Lrs4;->c(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sub-long v3, v1, v3

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    cmp-long v3, v3, v5

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-gtz v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Ljn1;->b:Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const-string v0, "MapleSUSuProbe"

    .line 33
    .line 34
    iget-object p0, p0, Ljn1;->b:Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "foreign ksu probe missing daemon="

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_1
    new-instance v3, Ljava/lang/ProcessBuilder;

    .line 59
    .line 60
    iget-object v7, p0, Ljn1;->b:Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-string v8, "debug"

    .line 67
    .line 68
    const-string v9, "info"

    .line 69
    .line 70
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-direct {v3, v7}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    invoke-virtual {v3, v7}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    :catchall_0
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v9, Ljava/lang/Thread;

    .line 99
    .line 100
    new-instance v10, Lv9;

    .line 101
    .line 102
    invoke-direct {v10, p0, v3, v8}, Lv9;-><init>(Ljn1;Ljava/lang/Process;Ljava/lang/StringBuilder;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v9, v10}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 109
    .line 110
    .line 111
    const-string p0, "MapleSUForeignKsuProbe"

    .line 112
    .line 113
    invoke-virtual {v9, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    sub-long v10, v1, v10

    .line 124
    .line 125
    cmp-long p0, v10, v5

    .line 126
    .line 127
    if-lez p0, :cond_9

    .line 128
    .line 129
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    invoke-virtual {v3, v10, v11, p0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_2

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    sub-long v10, v1, v10

    .line 144
    .line 145
    const-wide/32 v12, 0xbebc200

    .line 146
    .line 147
    .line 148
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    cmp-long v7, v10, v5

    .line 153
    .line 154
    if-lez v7, :cond_3

    .line 155
    .line 156
    invoke-virtual {p0, v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->timedJoin(Ljava/lang/Thread;J)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catchall_1
    move-exception p0

    .line 161
    goto :goto_6

    .line 162
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Process;->exitValue()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_5

    .line 167
    .line 168
    const-string v1, "MapleSUSuProbe"

    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    .line 184
    .line 185
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Process;->isAlive()Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_4

    .line 190
    .line 191
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    :try_start_3
    invoke-virtual {v9}, Ljava/lang/Thread;->isAlive()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_8

    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    sub-long/2addr v1, v9

    .line 210
    cmp-long p0, v1, v5

    .line 211
    .line 212
    if-gtz p0, :cond_6

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 216
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0}, Lld0;->G(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 224
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 225
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Process;->isAlive()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 236
    .line 237
    .line 238
    :catchall_2
    :goto_2
    return-object p0

    .line 239
    :catchall_3
    move-exception p0

    .line 240
    :try_start_7
    monitor-exit v8

    .line 241
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 242
    :cond_8
    :goto_3
    :try_start_8
    invoke-virtual {v3}, Ljava/lang/Process;->isAlive()Z

    .line 243
    .line 244
    .line 245
    move-result p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 246
    if-eqz p0, :cond_4

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_9
    :goto_4
    :try_start_9
    invoke-virtual {v3}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 250
    .line 251
    .line 252
    const-string p0, "MapleSUSuProbe"

    .line 253
    .line 254
    const-string v0, "foreign ksu probe timeout after 1200ms"

    .line 255
    .line 256
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 257
    .line 258
    .line 259
    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Process;->isAlive()Z

    .line 260
    .line 261
    .line 262
    move-result p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 263
    if-eqz p0, :cond_4

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :catchall_4
    :goto_5
    return-object v4

    .line 267
    :goto_6
    :try_start_b
    invoke-virtual {v3}, Ljava/lang/Process;->isAlive()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 278
    .line 279
    .line 280
    :catchall_5
    :goto_7
    throw p0
.end method
