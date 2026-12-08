.class public final Lt25;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lt25;

.field public static final b:Ljava/util/concurrent/Semaphore;

.field public static final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt25;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt25;->a:Lt25;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1, v1}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lt25;->b:Ljava/util/concurrent/Semaphore;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lt25;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ljava/util/List;JLjava/lang/String;)Lsd6;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v1, Lt25;->b:Ljava/util/concurrent/Semaphore;

    .line 5
    .line 6
    const-string v2, "START_FAILED:"

    .line 7
    .line 8
    const-string v3, ":errno="

    .line 9
    .line 10
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v4, Lsd6;

    .line 17
    .line 18
    const-string v8, "EMPTY_ARGV"

    .line 19
    .line 20
    const/16 v6, 0x34

    .line 21
    .line 22
    const/4 v5, -0x1

    .line 23
    const-string v7, ""

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-direct/range {v4 .. v9}, Lsd6;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_0
    invoke-static/range {p1 .. p2}, Lrs4;->c(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v4, v5}, Lt25;->d(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    cmp-long v0, v6, v8

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v10, Lsd6;

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/16 v12, 0x38

    .line 48
    .line 49
    const/4 v11, -0x1

    .line 50
    const-string v13, ""

    .line 51
    .line 52
    const/4 v15, 0x1

    .line 53
    invoke-direct/range {v10 .. v15}, Lsd6;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-object v10

    .line 57
    :cond_1
    sget-object v0, Lt25;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lr25;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v4, v5}, Lr25;->b(J)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :try_start_0
    invoke-static {v4, v5}, Lt25;->d(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    invoke-virtual {v1, v6, v7, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 77
    .line 78
    .line 79
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    new-instance v10, Lsd6;

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/16 v12, 0x38

    .line 86
    .line 87
    const/4 v11, -0x1

    .line 88
    const-string v13, ""

    .line 89
    .line 90
    const/4 v15, 0x1

    .line 91
    invoke-direct/range {v10 .. v15}, Lsd6;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    return-object v10

    .line 95
    :cond_3
    const/4 v6, 0x0

    .line 96
    :try_start_1
    invoke-static {v4, v5}, Lt25;->d(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    cmp-long v0, v10, v8

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    new-instance v7, Lsd6;

    .line 105
    .line 106
    const-string v10, ""

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/16 v9, 0x38

    .line 110
    .line 111
    const/4 v8, -0x1

    .line 112
    const/4 v12, 0x1

    .line 113
    invoke-direct/range {v7 .. v12}, Lsd6;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 117
    .line 118
    .line 119
    return-object v7

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_4
    const/4 v7, 0x1

    .line 124
    :try_start_2
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 125
    .line 126
    move-object/from16 v8, p0

    .line 127
    .line 128
    invoke-direct {v0, v8}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v7}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 140
    .line 141
    .line 142
    :try_start_3
    new-instance v2, Lr25;

    .line 143
    .line 144
    invoke-direct {v2, v0}, Lr25;-><init>(Ljava/lang/Process;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, p3

    .line 148
    .line 149
    :try_start_4
    invoke-static {v2, v0, v4, v5}, Lt25;->b(Lr25;Ljava/lang/String;J)Lsd6;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    return-object v0

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object v6, v2

    .line 156
    goto :goto_1

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    :try_start_5
    const-string v4, "\\berror=([0-9]{1,4})\\b"

    .line 159
    .line 160
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 171
    const-string v8, ""

    .line 172
    .line 173
    if-nez v5, :cond_5

    .line 174
    .line 175
    move-object v5, v8

    .line 176
    :cond_5
    :try_start_6
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static {v4, v9, v5}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    invoke-virtual {v4}, Lgm3;->a()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lem3;

    .line 195
    .line 196
    invoke-virtual {v4, v7}, Lem3;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_6
    move-object v4, v6

    .line 204
    :goto_0
    const-string v12, ""

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    new-instance v9, Lsd6;

    .line 236
    .line 237
    const/4 v10, -0x1

    .line 238
    const/4 v14, 0x0

    .line 239
    const/16 v11, 0x34

    .line 240
    .line 241
    invoke-direct/range {v9 .. v14}, Lsd6;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :goto_1
    if-nez v6, :cond_8

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 251
    .line 252
    .line 253
    :cond_8
    throw v0

    .line 254
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lsd6;

    .line 262
    .line 263
    const-string v5, "EXEC_INTERRUPTED"

    .line 264
    .line 265
    const/16 v3, 0x34

    .line 266
    .line 267
    const/4 v2, -0x1

    .line 268
    const-string v4, ""

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    invoke-direct/range {v1 .. v6}, Lsd6;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    move-object v9, v1

    .line 275
    :goto_2
    return-object v9
.end method

.method public static b(Lr25;Ljava/lang/String;J)Lsd6;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    const-string v4, "EXEC_FAILED:"

    .line 6
    .line 7
    const-string v0, "STDOUT_FAILED:"

    .line 8
    .line 9
    const-string v5, "STDIN_FAILED:"

    .line 10
    .line 11
    iget-object v6, v1, Lr25;->a:Ljava/lang/Process;

    .line 12
    .line 13
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance v11, Ljava/lang/Thread;

    .line 29
    .line 30
    new-instance v12, Lrd;

    .line 31
    .line 32
    const/16 v13, 0xc

    .line 33
    .line 34
    invoke-direct {v12, v1, v7, v9, v13}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v11, v12}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    const-string v12, "maplesu-ultra-su-reader"

    .line 41
    .line 42
    invoke-virtual {v11, v12}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    invoke-virtual {v11, v12}, Ljava/lang/Thread;->setDaemon(Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 47
    .line 48
    .line 49
    :try_start_1
    new-instance v13, Ljava/lang/Thread;

    .line 50
    .line 51
    new-instance v14, Lrd;

    .line 52
    .line 53
    const/16 v15, 0xd

    .line 54
    .line 55
    move-object/from16 v10, p1

    .line 56
    .line 57
    invoke-direct {v14, v10, v1, v8, v15}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v13, v14}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    const-string v10, "maplesu-ultra-su-writer"

    .line 64
    .line 65
    invoke-virtual {v13, v10}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v12}, Ljava/lang/Thread;->setDaemon(Z)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 69
    .line 70
    .line 71
    :try_start_2
    iget-object v10, v1, Lr25;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v10, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    :try_start_3
    invoke-virtual {v11}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 78
    .line 79
    .line 80
    :try_start_4
    iget-object v10, v1, Lr25;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    invoke-virtual {v10, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    .line 84
    .line 85
    :try_start_5
    invoke-virtual {v13}, Ljava/lang/Thread;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 86
    .line 87
    .line 88
    :try_start_6
    invoke-static {v2, v3}, Lt25;->d(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    invoke-virtual {v6, v14, v15, v10}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_0

    .line 99
    .line 100
    new-instance v16, Lsd6;

    .line 101
    .line 102
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v7, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v18, 0x38

    .line 118
    .line 119
    const/16 v17, -0x1

    .line 120
    .line 121
    const/16 v21, 0x1

    .line 122
    .line 123
    invoke-direct/range {v16 .. v21}, Lsd6;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_0
    invoke-static {v13, v2, v3}, Lt25;->c(Ljava/lang/Thread;J)V

    .line 131
    .line 132
    .line 133
    invoke-static {v11, v2, v3}, Lt25;->c(Ljava/lang/Thread;J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/lang/Thread;->isAlive()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_4

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Thread;->isAlive()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-eqz v10, :cond_2

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_0
    move-object/from16 v20, v0

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_3

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_0

    .line 203
    :cond_3
    const/16 v20, 0x0

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    :goto_1
    const-string v0, "PROCESS_IO_INCOMPLETE"

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :goto_2
    new-instance v16, Lsd6;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Process;->exitValue()I

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v7, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v19

    .line 225
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v18, 0x34

    .line 231
    .line 232
    invoke-direct/range {v16 .. v21}, Lsd6;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 233
    .line 234
    .line 235
    :goto_3
    sget-object v0, Lt25;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2, v3}, Lr25;->b(J)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    :try_start_7
    iget-object v0, v1, Lr25;->j:Ljava/lang/Thread;

    .line 248
    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    invoke-static {v0, v2, v3}, Lt25;->c(Ljava/lang/Thread;J)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    goto :goto_5

    .line 257
    :cond_5
    :goto_4
    invoke-static {v13, v2, v3}, Lt25;->c(Ljava/lang/Thread;J)V

    .line 258
    .line 259
    .line 260
    invoke-static {v11, v2, v3}, Lt25;->c(Ljava/lang/Thread;J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 261
    .line 262
    .line 263
    if-eqz v4, :cond_7

    .line 264
    .line 265
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :goto_5
    if-eqz v4, :cond_6

    .line 274
    .line 275
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 280
    .line 281
    .line 282
    :cond_6
    throw v0

    .line 283
    :cond_7
    :goto_6
    move-object/from16 v4, v16

    .line 284
    .line 285
    goto/16 :goto_10

    .line 286
    .line 287
    :catchall_2
    move-exception v0

    .line 288
    :try_start_8
    invoke-virtual {v10, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :catchall_3
    move-exception v0

    .line 293
    invoke-virtual {v10, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 294
    .line 295
    .line 296
    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 297
    :catchall_4
    move-exception v0

    .line 298
    :goto_7
    const/4 v13, 0x0

    .line 299
    goto :goto_9

    .line 300
    :catch_1
    :goto_8
    const/4 v13, 0x0

    .line 301
    goto :goto_d

    .line 302
    :catchall_5
    move-exception v0

    .line 303
    const/4 v11, 0x0

    .line 304
    goto :goto_7

    .line 305
    :catch_2
    const/4 v11, 0x0

    .line 306
    goto :goto_8

    .line 307
    :goto_9
    :try_start_9
    new-instance v5, Lsd6;

    .line 308
    .line 309
    const-string v8, ""

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    const/16 v7, 0x34

    .line 324
    .line 325
    const/4 v6, -0x1

    .line 326
    const/4 v10, 0x0

    .line 327
    invoke-direct/range {v5 .. v10}, Lsd6;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 328
    .line 329
    .line 330
    sget-object v0, Lt25;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2, v3}, Lr25;->b(J)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    :try_start_a
    iget-object v0, v1, Lr25;->j:Ljava/lang/Thread;

    .line 343
    .line 344
    if-eqz v0, :cond_8

    .line 345
    .line 346
    invoke-static {v0, v2, v3}, Lt25;->c(Ljava/lang/Thread;J)V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :catchall_6
    move-exception v0

    .line 351
    goto :goto_b

    .line 352
    :cond_8
    :goto_a
    if-eqz v13, :cond_9

    .line 353
    .line 354
    invoke-static {v13, v2, v3}, Lt25;->c(Ljava/lang/Thread;J)V

    .line 355
    .line 356
    .line 357
    :cond_9
    if-eqz v11, :cond_a

    .line 358
    .line 359
    invoke-static {v11, v2, v3}, Lt25;->c(Ljava/lang/Thread;J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 360
    .line 361
    .line 362
    :cond_a
    if-eqz v4, :cond_c

    .line 363
    .line 364
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 369
    .line 370
    .line 371
    goto :goto_c

    .line 372
    :goto_b
    if-eqz v4, :cond_b

    .line 373
    .line 374
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 379
    .line 380
    .line 381
    :cond_b
    throw v0

    .line 382
    :cond_c
    :goto_c
    move-object v4, v5

    .line 383
    goto :goto_10

    .line 384
    :catchall_7
    move-exception v0

    .line 385
    goto/16 :goto_13

    .line 386
    .line 387
    :catch_4
    :goto_d
    :try_start_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 392
    .line 393
    .line 394
    new-instance v4, Lsd6;

    .line 395
    .line 396
    const-string v7, ""

    .line 397
    .line 398
    const-string v8, "EXEC_INTERRUPTED"

    .line 399
    .line 400
    const/16 v6, 0x34

    .line 401
    .line 402
    const/4 v5, -0x1

    .line 403
    const/4 v9, 0x0

    .line 404
    invoke-direct/range {v4 .. v9}, Lsd6;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 405
    .line 406
    .line 407
    sget-object v0, Lt25;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v2, v3}, Lr25;->b(J)V

    .line 413
    .line 414
    .line 415
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    :try_start_c
    iget-object v0, v1, Lr25;->j:Ljava/lang/Thread;

    .line 420
    .line 421
    if-eqz v0, :cond_d

    .line 422
    .line 423
    invoke-static {v0, v2, v3}, Lt25;->c(Ljava/lang/Thread;J)V

    .line 424
    .line 425
    .line 426
    goto :goto_e

    .line 427
    :catchall_8
    move-exception v0

    .line 428
    goto :goto_f

    .line 429
    :cond_d
    :goto_e
    if-eqz v13, :cond_e

    .line 430
    .line 431
    invoke-static {v13, v2, v3}, Lt25;->c(Ljava/lang/Thread;J)V

    .line 432
    .line 433
    .line 434
    :cond_e
    if-eqz v11, :cond_f

    .line 435
    .line 436
    invoke-static {v11, v2, v3}, Lt25;->c(Ljava/lang/Thread;J)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 437
    .line 438
    .line 439
    :cond_f
    if-eqz v5, :cond_11

    .line 440
    .line 441
    :catch_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 446
    .line 447
    .line 448
    goto :goto_10

    .line 449
    :goto_f
    if-eqz v5, :cond_10

    .line 450
    .line 451
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 456
    .line 457
    .line 458
    :cond_10
    throw v0

    .line 459
    :cond_11
    :goto_10
    invoke-virtual {v1}, Lr25;->a()V

    .line 460
    .line 461
    .line 462
    iget-object v0, v1, Lr25;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    xor-int/lit8 v10, v0, 0x1

    .line 469
    .line 470
    iget-object v1, v1, Lr25;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    move-object v11, v1

    .line 477
    check-cast v11, Ljava/lang/String;

    .line 478
    .line 479
    iget-object v1, v4, Lsd6;->d:Ljava/lang/String;

    .line 480
    .line 481
    if-nez v1, :cond_14

    .line 482
    .line 483
    if-eqz v11, :cond_12

    .line 484
    .line 485
    const-string v0, "PROCESS_CLEANUP_FAILED"

    .line 486
    .line 487
    :goto_11
    move-object v9, v0

    .line 488
    goto :goto_12

    .line 489
    :cond_12
    if-nez v0, :cond_13

    .line 490
    .line 491
    const-string v0, "PROCESS_CLEANUP_PENDING"

    .line 492
    .line 493
    goto :goto_11

    .line 494
    :cond_13
    const/4 v9, 0x0

    .line 495
    goto :goto_12

    .line 496
    :cond_14
    move-object v9, v1

    .line 497
    :goto_12
    iget v6, v4, Lsd6;->a:I

    .line 498
    .line 499
    iget-object v7, v4, Lsd6;->b:Ljava/lang/String;

    .line 500
    .line 501
    iget-boolean v8, v4, Lsd6;->c:Z

    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v5, Lsd6;

    .line 507
    .line 508
    invoke-direct/range {v5 .. v11}, Lsd6;-><init>(ILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-object v5

    .line 512
    :goto_13
    sget-object v4, Lt25;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 513
    .line 514
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v2, v3}, Lr25;->b(J)V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    :try_start_d
    iget-object v1, v1, Lr25;->j:Ljava/lang/Thread;

    .line 525
    .line 526
    if-eqz v1, :cond_15

    .line 527
    .line 528
    invoke-static {v1, v2, v3}, Lt25;->c(Ljava/lang/Thread;J)V

    .line 529
    .line 530
    .line 531
    goto :goto_14

    .line 532
    :catchall_9
    move-exception v0

    .line 533
    goto :goto_15

    .line 534
    :cond_15
    :goto_14
    if-eqz v13, :cond_16

    .line 535
    .line 536
    invoke-static {v13, v2, v3}, Lt25;->c(Ljava/lang/Thread;J)V

    .line 537
    .line 538
    .line 539
    :cond_16
    if-eqz v11, :cond_17

    .line 540
    .line 541
    invoke-static {v11, v2, v3}, Lt25;->c(Ljava/lang/Thread;J)V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 542
    .line 543
    .line 544
    :cond_17
    if-eqz v4, :cond_19

    .line 545
    .line 546
    :catch_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 551
    .line 552
    .line 553
    goto :goto_16

    .line 554
    :goto_15
    if-eqz v4, :cond_18

    .line 555
    .line 556
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 561
    .line 562
    .line 563
    :cond_18
    throw v0

    .line 564
    :cond_19
    :goto_16
    throw v0
.end method

.method public static c(Ljava/lang/Thread;J)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lt25;->d(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const-wide/32 v0, 0xf4240

    .line 12
    .line 13
    .line 14
    div-long v2, p1, v0

    .line 15
    .line 16
    rem-long/2addr p1, v0

    .line 17
    long-to-int p1, p1

    .line 18
    invoke-virtual {p0, v2, v3, p1}, Ljava/lang/Thread;->join(JI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static d(J)J
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p0, v0

    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p0, v0

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    return-wide p0
.end method
