.class public final synthetic Loj2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Ljava/lang/Process;

.field public final synthetic j:Lqj2;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Process;Lqj2;Ljava/util/List;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj2;->i:Ljava/lang/Process;

    .line 5
    .line 6
    iput-object p2, p0, Loj2;->j:Lqj2;

    .line 7
    .line 8
    iput-object p3, p0, Loj2;->k:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Loj2;->l:Z

    .line 11
    .line 12
    iput p5, p0, Loj2;->m:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Loj2;->i:Ljava/lang/Process;

    .line 2
    .line 3
    iget-object v1, p0, Loj2;->j:Lqj2;

    .line 4
    .line 5
    iget-object v2, p0, Loj2;->k:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v3, p0, Loj2;->l:Z

    .line 8
    .line 9
    iget p0, p0, Loj2;->m:I

    .line 10
    .line 11
    sget-object v4, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->a:[B

    .line 12
    .line 13
    const-string v4, "JAILBREAK_CHILD_EXIT_INVALID:"

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-ltz v5, :cond_0

    .line 24
    .line 25
    const/16 v7, 0x100

    .line 26
    .line 27
    if-ge v5, v7, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v5, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :catchall_0
    move-exception v4

    .line 53
    invoke-static {v4}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, v1, Lqj2;->h:Ljava/lang/String;

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    :catchall_1
    const/4 v6, 0x0

    .line 63
    :goto_0
    const/4 v4, -0x1

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v5, v4

    .line 72
    :goto_1
    const/4 v7, 0x0

    .line 73
    invoke-virtual {v1, v7}, Lqj2;->f(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v8, v1, Lqj2;->u:Ljava/lang/Thread;

    .line 77
    .line 78
    invoke-static {v2, v8}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    move v9, v7

    .line 87
    :cond_2
    if-ge v9, v8, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    check-cast v10, Ljava/lang/Thread;

    .line 96
    .line 97
    :goto_2
    invoke-virtual {v10}, Ljava/lang/Thread;->isAlive()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_2

    .line 102
    .line 103
    :try_start_2
    invoke-virtual {v10}, Ljava/lang/Thread;->join()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catch_0
    new-instance v5, Ljava/lang/InterruptedException;

    .line 108
    .line 109
    const-string v7, "JAILBREAK_STREAM_DRAIN_INTERRUPTED"

    .line 110
    .line 111
    invoke-direct {v5, v7}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v7, "drain"

    .line 115
    .line 116
    invoke-virtual {v1, v7, v5}, Lqj2;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 120
    .line 121
    .line 122
    :catchall_2
    const/4 v7, 0x1

    .line 123
    move v5, v4

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    iget-object v0, v1, Lqj2;->i:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    move v5, v4

    .line 130
    :cond_4
    iget-object v0, v1, Lqj2;->t:Ljava/lang/String;

    .line 131
    .line 132
    const-string v2, "EVT "

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    if-nez v5, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move v4, v5

    .line 140
    :goto_3
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v8, Lva0;->a:Ljava/nio/charset/Charset;

    .line 147
    .line 148
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v8, " stdin-error "

    .line 168
    .line 169
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->e(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    move v5, v4

    .line 183
    :cond_7
    iput-object v6, v1, Lqj2;->g:Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v1, Lqj2;->f:Ljava/lang/Integer;

    .line 190
    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    iget-object v0, v1, Lqj2;->f:Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lqj2;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string p0, " exit "

    .line 208
    .line 209
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->e(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    iget-object p0, v1, Lqj2;->m:Ljava/util/concurrent/CountDownLatch;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 228
    .line 229
    .line 230
    if-eqz v7, :cond_9

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 237
    .line 238
    .line 239
    :cond_9
    return-void
.end method
