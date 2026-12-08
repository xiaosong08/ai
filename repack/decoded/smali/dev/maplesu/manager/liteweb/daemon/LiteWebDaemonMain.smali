.class public final Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;

    .line 2
    .line 3
    invoke-direct {v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$10(Ljava/lang/String;)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$3(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/util/concurrent/atomic/AtomicReference;)I
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$22(Ljava/util/concurrent/atomic/AtomicReference;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$16(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$7(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Ljava/util/concurrent/atomic/AtomicReference;Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Lka3;Ldev/maplesu/manager/liteweb/daemon/DaemonManagerRecoveryReadiness;Leb5;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$4(Ljava/util/concurrent/atomic/AtomicReference;Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Lrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonManagerRecoveryReadiness;Leb5;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$0(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$13()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic i(Leb5;Ljava/util/concurrent/atomic/AtomicReference;I)Lcc3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$12(Leb5;Ljava/util/concurrent/atomic/AtomicReference;I)Lcc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$23(Ljava/lang/String;)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/lang/String;)Lc95;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$2(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/lang/String;)Lc95;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;)Lzc3;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$8(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;)Lzc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$6()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final main([Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    .line 9
    .line 10
    if-nez v0, :cond_e

    .line 11
    .line 12
    invoke-static {p0}, Lpp;->d0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "--set-port"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v2, "/data/adb/maplesu/recovery"

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-static {v3, p0}, Lpp;->h0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    invoke-static {v3, v0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :cond_0
    array-length v0, p0

    .line 44
    const/4 v3, 0x3

    .line 45
    if-ne v0, v3, :cond_2

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 51
    .line 52
    new-instance v3, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    aget-object p0, p0, v4

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v3, p0, v2, v4}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->updateStoppedPort$manager(Ljava/io/File;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    const-string p0, "LITEWEB_PORT_RANGE"

    .line 77
    .line 78
    :goto_1
    if-nez p0, :cond_3

    .line 79
    .line 80
    const-string v0, "OK"

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v0, p0

    .line 84
    :goto_2
    const-string v2, "LITEWEB_PORT_UPDATE "

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-nez p0, :cond_4

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_4
    const/4 p0, 0x6

    .line 100
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 110
    .line 111
    const-string v6, "/data/adb/maplesu/recovery/webui.paused"

    .line 112
    .line 113
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v6, 0x5

    .line 121
    const-string v7, "--await-ready"

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    filled-new-array {v7}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-static {v6}, Ljava/lang/System;->exit(I)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Ljava/lang/RuntimeException;

    .line 140
    .line 141
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_7
    filled-new-array {v7}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_b

    .line 154
    .line 155
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 156
    .line 157
    invoke-static {p0, v5, v4, v5}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->load$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_a

    .line 162
    .line 163
    new-instance v0, Lz32;

    .line 164
    .line 165
    const/16 v2, 0xc8

    .line 166
    .line 167
    invoke-direct {v0, v2, v2}, Lz32;-><init>(II)V

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    :goto_3
    const/16 v3, 0x14

    .line 172
    .line 173
    if-ge v2, v3, :cond_9

    .line 174
    .line 175
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getPort()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getToken()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v0, v3, v4}, Lz32;->a(ILjava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    const-wide/16 v3, 0xc8

    .line 191
    .line 192
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    invoke-static {v6}, Ljava/lang/System;->exit(I)V

    .line 199
    .line 200
    .line 201
    new-instance p0, Ljava/lang/RuntimeException;

    .line 202
    .line 203
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_a
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    .line 208
    .line 209
    .line 210
    new-instance p0, Ljava/lang/RuntimeException;

    .line 211
    .line 212
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_b
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;

    .line 217
    .line 218
    new-instance v0, Ljava/io/File;

    .line 219
    .line 220
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {p0, v0, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;->acquire(Ljava/io/File;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-nez p0, :cond_c

    .line 236
    .line 237
    :goto_4
    return-void

    .line 238
    :cond_c
    :try_start_0
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 239
    .line 240
    invoke-static {v0, v5, v4, v5}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->load$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;

    .line 247
    .line 248
    invoke-direct {v1, v0, p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    .line 251
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    goto :goto_5

    .line 257
    :cond_d
    :try_start_1
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 258
    .line 259
    const-string v2, "LITEWEB_DAEMON_CONFIG_MISSING"

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Ljava/lang/RuntimeException;

    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    :goto_5
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 274
    :catchall_1
    move-exception v1

    .line 275
    invoke-static {p0, v0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v1

    .line 279
    :cond_e
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 280
    .line 281
    const-string v0, "LITEWEB_ROOT_REQUIRED"

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/4 p0, 0x4

    .line 287
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 288
    .line 289
    .line 290
    new-instance p0, Ljava/lang/RuntimeException;

    .line 291
    .line 292
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p0
.end method

.method public static synthetic n()Z
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$15(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$14(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic q(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$19(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$17(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Ljava/util/concurrent/atomic/AtomicReference;Lka3;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$20(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Ljava/util/concurrent/atomic/AtomicReference;Lrn1;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final serve(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;)V
    .locals 36

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v13, "LITEWEB_DAEMON_FAILED:"

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v14, Leb5;

    .line 11
    .line 12
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lka3;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    invoke-direct {v3, v1, v7}, Lka3;-><init>(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lka3;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v8, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;

    .line 25
    .line 26
    const-string v2, "/data/adb/maplesu/lite_hidden"

    .line 27
    .line 28
    invoke-direct {v8, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v15, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 32
    .line 33
    sget-object v16, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;

    .line 34
    .line 35
    const/16 v21, 0x1e

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    invoke-direct/range {v15 .. v22}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lco1;Lrn1;ILtr0;)V

    .line 48
    .line 49
    .line 50
    move-object v9, v15

    .line 51
    move-object/from16 v10, v16

    .line 52
    .line 53
    new-instance v4, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerRecoveryReadiness;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-direct {v4, v11, v7, v11}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerRecoveryReadiness;-><init>(Lrn1;ILtr0;)V

    .line 57
    .line 58
    .line 59
    new-instance v12, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;

    .line 60
    .line 61
    invoke-direct {v12, v11, v7, v11}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;ILtr0;)V

    .line 62
    .line 63
    .line 64
    new-instance v15, La95;

    .line 65
    .line 66
    new-instance v2, Ldb1;

    .line 67
    .line 68
    const/16 v5, 0x1a

    .line 69
    .line 70
    invoke-direct {v2, v5}, Ldb1;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Li93;

    .line 74
    .line 75
    const/16 v6, 0xa

    .line 76
    .line 77
    invoke-direct {v5, v6}, Li93;-><init>(B)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x6

    .line 81
    invoke-direct {v15, v2, v11, v5, v6}, La95;-><init>(Lf95;Ljava/lang/String;Lco1;I)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Leb5;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v6, "LITE"

    .line 94
    .line 95
    invoke-static {v2, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    new-instance v2, Lna3;

    .line 102
    .line 103
    invoke-direct {v2, v9}, Lna3;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    move-object/from16 v17, v2

    .line 107
    .line 108
    move-object/from16 v16, v15

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    sget-object v2, Ldev/maplesu/manager/liteweb/daemon/RuntimeRecoveryCommandRunner;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/RuntimeRecoveryCommandRunner;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    new-instance v15, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;

    .line 115
    .line 116
    new-instance v2, Ltl;

    .line 117
    .line 118
    const/16 v7, 0x16

    .line 119
    .line 120
    invoke-direct {v2, v1, v8, v12, v7}, Ltl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    new-instance v20, Lia;

    .line 124
    .line 125
    move-object/from16 v18, v6

    .line 126
    .line 127
    const/16 v6, 0xb

    .line 128
    .line 129
    move-object/from16 v7, v18

    .line 130
    .line 131
    move-object/from16 v18, v2

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    move-object v1, v0

    .line 135
    move-object/from16 v0, v20

    .line 136
    .line 137
    invoke-direct/range {v0 .. v6}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    move-object v0, v1

    .line 141
    move-object v1, v2

    .line 142
    new-instance v2, Li93;

    .line 143
    .line 144
    const/16 v4, 0xc

    .line 145
    .line 146
    invoke-direct {v2, v4}, Li93;-><init>(B)V

    .line 147
    .line 148
    .line 149
    const/16 v22, 0x8

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    move-object/from16 v21, v2

    .line 156
    .line 157
    invoke-direct/range {v15 .. v23}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;-><init>(La95;Ld95;Lrn1;Ljava/lang/String;Lrn1;Lco1;ILtr0;)V

    .line 158
    .line 159
    .line 160
    move-object v2, v15

    .line 161
    new-instance v4, Lqn2;

    .line 162
    .line 163
    const/16 v6, 0x1b

    .line 164
    .line 165
    invoke-direct {v4, v6}, Lqn2;-><init>(B)V

    .line 166
    .line 167
    .line 168
    new-instance v15, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;

    .line 169
    .line 170
    new-instance v6, Lka3;

    .line 171
    .line 172
    const/4 v11, 0x2

    .line 173
    invoke-direct {v6, v1, v11}, Lka3;-><init>(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;B)V

    .line 174
    .line 175
    .line 176
    new-instance v11, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain$serve$2;

    .line 177
    .line 178
    invoke-direct {v11, v2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain$serve$2;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/16 v25, 0xe0

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    move-object/from16 v24, v4

    .line 190
    .line 191
    move-object/from16 v17, v6

    .line 192
    .line 193
    move-object/from16 v19, v8

    .line 194
    .line 195
    move-object/from16 v20, v11

    .line 196
    .line 197
    move-object/from16 v18, v12

    .line 198
    .line 199
    invoke-direct/range {v15 .. v26}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;-><init>(La95;Lrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;Lk73;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;ILtr0;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v4, v18

    .line 203
    .line 204
    move-object/from16 v25, v19

    .line 205
    .line 206
    move-object/from16 v30, v24

    .line 207
    .line 208
    iput-object v15, v5, Leb5;->i:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getPort()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual {v1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    const-string v11, "KSU"

    .line 219
    .line 220
    invoke-static {v8, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_1

    .line 225
    .line 226
    new-instance v8, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalRuntimeFacts;

    .line 227
    .line 228
    invoke-direct {v8, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalRuntimeFacts;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v28, v8

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_1
    new-instance v15, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;

    .line 235
    .line 236
    const/16 v22, 0x3e

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    move-object/from16 v16, v9

    .line 251
    .line 252
    invoke-direct/range {v15 .. v23}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Lrn1;Lrn1;Lrn1;Lco1;Lrn1;ILtr0;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v28, v15

    .line 256
    .line 257
    :goto_2
    invoke-virtual {v1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    new-instance v8, Lim1;

    .line 262
    .line 263
    const/16 v12, 0x15

    .line 264
    .line 265
    invoke-direct {v8, v9, v12}, Lim1;-><init>(Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    const/4 v9, 0x4

    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-static {v4, v8, v15, v9, v15}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHiddenKt;->daemonModeSuperuserPort$default(Ljava/lang/String;Lrn1;Lrn1;ILjava/lang/Object;)Lzc3;

    .line 271
    .line 272
    .line 273
    move-result-object v29

    .line 274
    invoke-virtual {v1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v4, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_2

    .line 283
    .line 284
    new-instance v15, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;

    .line 285
    .line 286
    new-instance v16, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;

    .line 287
    .line 288
    const/16 v21, 0xe

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    move-object/from16 v17, v10

    .line 299
    .line 300
    invoke-direct/range {v16 .. v22}, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lco1;ILtr0;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v18, v16

    .line 304
    .line 305
    move-object/from16 v16, v17

    .line 306
    .line 307
    new-instance v4, Lqn2;

    .line 308
    .line 309
    const/16 v7, 0x1c

    .line 310
    .line 311
    invoke-direct {v4, v7}, Lqn2;-><init>(B)V

    .line 312
    .line 313
    .line 314
    new-instance v7, Li93;

    .line 315
    .line 316
    const/16 v8, 0xd

    .line 317
    .line 318
    invoke-direct {v7, v8}, Li93;-><init>(B)V

    .line 319
    .line 320
    .line 321
    const/16 v24, 0xd0

    .line 322
    .line 323
    move-object/from16 v17, v25

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    move-object/from16 v19, v4

    .line 330
    .line 331
    move-object/from16 v21, v7

    .line 332
    .line 333
    invoke-direct/range {v15 .. v25}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Lk73;Ldev/maplesu/manager/liteweb/daemon/DaemonSuAuthRevoke;Lrn1;Ljava/lang/String;Lco1;Lrn1;ZILtr0;)V

    .line 334
    .line 335
    .line 336
    :goto_3
    move-object/from16 v27, v15

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_2
    move-object/from16 v17, v25

    .line 340
    .line 341
    sget-object v15, Lki7;->v:Lki7;

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :goto_4
    new-instance v15, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;

    .line 345
    .line 346
    new-instance v4, Lma3;

    .line 347
    .line 348
    const/4 v7, 0x1

    .line 349
    invoke-direct {v4, v0, v7}, Lma3;-><init>(Ljava/util/concurrent/atomic/AtomicReference;B)V

    .line 350
    .line 351
    .line 352
    new-instance v7, Lls1;

    .line 353
    .line 354
    const/16 v8, 0xe

    .line 355
    .line 356
    invoke-direct {v7, v14, v0, v8}, Lls1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    const/16 v33, 0x5df

    .line 360
    .line 361
    const/16 v34, 0x0

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    move-object/from16 v25, v17

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    move-object/from16 v31, v4

    .line 384
    .line 385
    move/from16 v21, v6

    .line 386
    .line 387
    move-object/from16 v32, v7

    .line 388
    .line 389
    invoke-direct/range {v15 .. v34}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;Lfd3;Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;Lzc3;Lrn1;Lrn1;Lco1;ILtr0;)V

    .line 390
    .line 391
    .line 392
    new-instance v4, Lmc1;

    .line 393
    .line 394
    new-instance v6, Lkb3;

    .line 395
    .line 396
    invoke-direct {v6}, Lkb3;-><init>()V

    .line 397
    .line 398
    .line 399
    new-instance v7, Ljava/io/File;

    .line 400
    .line 401
    const-string v10, "/data/adb/maplesu/recovery"

    .line 402
    .line 403
    const-string v12, "module-webui-cache"

    .line 404
    .line 405
    invoke-direct {v7, v10, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v10, Lqn2;

    .line 409
    .line 410
    const/16 v12, 0x1d

    .line 411
    .line 412
    invoke-direct {v10, v12}, Lqn2;-><init>(B)V

    .line 413
    .line 414
    .line 415
    new-instance v12, Lma3;

    .line 416
    .line 417
    const/4 v8, 0x2

    .line 418
    invoke-direct {v12, v0, v8}, Lma3;-><init>(Ljava/util/concurrent/atomic/AtomicReference;B)V

    .line 419
    .line 420
    .line 421
    invoke-direct {v4, v6, v7, v10, v12}, Lmc1;-><init>(Lkb3;Ljava/io/File;Lrn1;Lrn1;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v15, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->attachModuleBridge$manager(Lhb3;)V

    .line 425
    .line 426
    .line 427
    sget-object v4, Ldev/maplesu/manager/liteweb/daemon/DaemonBridgeToken;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonBridgeToken;

    .line 428
    .line 429
    invoke-virtual {v1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getToken()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-virtual {v4, v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonBridgeToken;->derive(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    new-instance v6, Lj62;

    .line 438
    .line 439
    new-instance v7, Lae2;

    .line 440
    .line 441
    const/16 v8, 0xa

    .line 442
    .line 443
    invoke-direct {v7, v4, v8}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 444
    .line 445
    .line 446
    new-instance v4, Lma3;

    .line 447
    .line 448
    const/4 v8, 0x3

    .line 449
    invoke-direct {v4, v0, v8}, Lma3;-><init>(Ljava/util/concurrent/atomic/AtomicReference;B)V

    .line 450
    .line 451
    .line 452
    invoke-direct {v6, v7, v15, v4, v9}, Lj62;-><init>(Lrn1;Lda3;Lma3;I)V

    .line 453
    .line 454
    .line 455
    new-instance v4, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;

    .line 456
    .line 457
    new-instance v7, Li93;

    .line 458
    .line 459
    const/16 v9, 0xe

    .line 460
    .line 461
    invoke-direct {v7, v9}, Li93;-><init>(B)V

    .line 462
    .line 463
    .line 464
    new-instance v9, Lim1;

    .line 465
    .line 466
    const/16 v10, 0x16

    .line 467
    .line 468
    invoke-direct {v9, v15, v10}, Lim1;-><init>(Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    new-instance v10, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain$serve$core$3;

    .line 472
    .line 473
    invoke-direct {v10, v2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain$serve$core$3;-><init>(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    move-object v2, v4

    .line 477
    move-object v4, v6

    .line 478
    new-instance v6, Lla3;

    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    invoke-direct {v6, v0, v12}, Lla3;-><init>(Ljava/util/concurrent/atomic/AtomicReference;B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-static {v8, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-eqz v8, :cond_4

    .line 493
    .line 494
    iget-object v5, v5, Leb5;->i:Ljava/lang/Object;

    .line 495
    .line 496
    if-eqz v5, :cond_3

    .line 497
    .line 498
    move-object v11, v5

    .line 499
    check-cast v11, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;

    .line 500
    .line 501
    move-object v8, v11

    .line 502
    :goto_5
    move-object v5, v9

    .line 503
    goto :goto_6

    .line 504
    :cond_3
    const-string v0, "normalHidden"

    .line 505
    .line 506
    invoke-static {v0}, Lki2;->f1(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    const/16 v35, 0x0

    .line 510
    .line 511
    throw v35

    .line 512
    :cond_4
    const/16 v35, 0x0

    .line 513
    .line 514
    move-object/from16 v8, v35

    .line 515
    .line 516
    goto :goto_5

    .line 517
    :goto_6
    new-instance v9, Ltl;

    .line 518
    .line 519
    const/16 v11, 0x15

    .line 520
    .line 521
    invoke-direct {v9, v1, v0, v3, v11}, Ltl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 522
    .line 523
    .line 524
    move-object v3, v5

    .line 525
    move-object v5, v10

    .line 526
    new-instance v10, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain$serve$core$6;

    .line 527
    .line 528
    sget-object v11, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;

    .line 529
    .line 530
    invoke-direct {v10, v11}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain$serve$core$6;-><init>(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    new-instance v11, Lla3;

    .line 534
    .line 535
    const/4 v12, 0x1

    .line 536
    invoke-direct {v11, v0, v12}, Lla3;-><init>(Ljava/util/concurrent/atomic/AtomicReference;B)V

    .line 537
    .line 538
    .line 539
    new-instance v12, Lma3;

    .line 540
    .line 541
    const/4 v1, 0x0

    .line 542
    invoke-direct {v12, v0, v1}, Lma3;-><init>(Ljava/util/concurrent/atomic/AtomicReference;B)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v1, p1

    .line 546
    .line 547
    move-object v0, v2

    .line 548
    move-object v2, v7

    .line 549
    move-object/from16 v7, v30

    .line 550
    .line 551
    const/16 v16, 0x3

    .line 552
    .line 553
    invoke-direct/range {v0 .. v12}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;-><init>(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Lco1;Lrn1;Lva3;Lrn1;Lco1;Lrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;Lrn1;Lrn1;Lco1;Lrn1;)V

    .line 554
    .line 555
    .line 556
    move-object v2, v0

    .line 557
    :try_start_0
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;

    .line 558
    .line 559
    new-instance v4, Li93;

    .line 560
    .line 561
    const/16 v1, 0xb

    .line 562
    .line 563
    invoke-direct {v4, v1}, Li93;-><init>(B)V

    .line 564
    .line 565
    .line 566
    new-instance v5, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain$serve$6;

    .line 567
    .line 568
    move-object/from16 v1, p2

    .line 569
    .line 570
    invoke-direct {v5, v1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain$serve$6;-><init>(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    const/4 v6, 0x4

    .line 574
    const/4 v7, 0x0

    .line 575
    const/4 v3, 0x0

    .line 576
    move-object/from16 v1, p1

    .line 577
    .line 578
    invoke-direct/range {v0 .. v7}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;-><init>(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;Ljava/lang/String;Lco1;Lrn1;ILtr0;)V

    .line 579
    .line 580
    .line 581
    iput-object v0, v14, Leb5;->i:Ljava/lang/Object;

    .line 582
    .line 583
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->serveBlocking()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 584
    .line 585
    .line 586
    invoke-virtual {v15}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->close()V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :catchall_0
    move-exception v0

    .line 591
    :try_start_1
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-static/range {v16 .. v16}, Ljava/lang/System;->exit(I)V

    .line 609
    .line 610
    .line 611
    new-instance v0, Ljava/lang/RuntimeException;

    .line 612
    .line 613
    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    .line 614
    .line 615
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 619
    :catchall_1
    move-exception v0

    .line 620
    invoke-virtual {v15}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->close()V

    .line 621
    .line 622
    .line 623
    throw v0
.end method

.method private static final serve$lambda$0(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "LITE"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$Companion;->ensureIndependent()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private static final serve$lambda$1(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method private static final serve$lambda$10(Ljava/lang/String;)Ldu7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final serve$lambda$11(Ljava/util/concurrent/atomic/AtomicReference;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getPort()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final serve$lambda$12(Leb5;Ljava/util/concurrent/atomic/AtomicReference;I)Lcc3;
    .locals 2

    .line 1
    iget-object p0, p0, Leb5;->i:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;

    .line 6
    .line 7
    new-instance v0, Lb5;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p1, p2, v1}, Lb5;-><init>(Ljava/lang/Object;IB)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->changePort(ILrn1;)Lcc3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "daemonServer"

    .line 19
    .line 20
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method private static final serve$lambda$12$0(Ljava/util/concurrent/atomic/AtomicReference;I)Ldu7;
    .locals 3

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 11
    .line 12
    const-string v2, "/data/adb/maplesu/recovery/webui.conf"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->updatePort$manager(Ljava/lang/String;Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;I)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldu7;->a:Ldu7;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final serve$lambda$13()Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lly3;->N(I)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method private static final serve$lambda$14(Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 3

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->load$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/io/File;

    .line 20
    .line 21
    const-string v0, "/data/adb/maplesu/recovery/webui.paused"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private static final serve$lambda$15(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static final serve$lambda$16(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getToken()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final serve$lambda$17(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->run(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final serve$lambda$18(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebStatus;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebStatus;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebStatus;->render(Lda3;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final serve$lambda$19(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2, v1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->load$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->respond(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 30
    .line 31
    const/16 v7, 0x3c

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v1, 0x199

    .line 35
    .line 36
    const-string v2, "{\"ok\":false,\"code\":\"RECOVERY_CONFIG_CHANGED\"}"

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v0 .. v8}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private static final serve$lambda$2(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/lang/String;)Lc95;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0xea60

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lrs4;->c(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lrs4;->a:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$2$0(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/lang/String;)Lc95;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    throw p0
.end method

.method private static final serve$lambda$2$0(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/lang/String;)Lc95;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->open()Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    instance-of v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lad7;

    .line 17
    .line 18
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 19
    .line 20
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;->getClient()Lvr7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Lad7;-><init>(Lvr7;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lad7;->run(Ljava/lang/String;)Lc95;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    instance-of p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance v0, Lc95;

    .line 37
    .line 38
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;

    .line 39
    .line 40
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;->getCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;->getDetail()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, ";"

    .line 49
    .line 50
    invoke-static {p1, v1, p0}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x1

    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    const-string v2, ""

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct/range {v0 .. v6}, Lc95;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method private static final serve$lambda$20(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Ljava/util/concurrent/atomic/AtomicReference;Lrn1;)Z
    .locals 3

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v2, v2, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;->ready$default(Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "LITE"

    .line 12
    .line 13
    const-string v1, "KSU"

    .line 14
    .line 15
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p0, v2, v0, v2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->load$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    return v0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method private static final serve$lambda$21(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2, v1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->load$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->confirm(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 30
    .line 31
    const/16 v7, 0x3c

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v1, 0x199

    .line 35
    .line 36
    const-string v2, "{\"ok\":false,\"code\":\"RECOVERY_CONFIG_CHANGED\"}"

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v0 .. v8}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private static final serve$lambda$22(Ljava/util/concurrent/atomic/AtomicReference;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getPort()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final serve$lambda$23(Ljava/lang/String;)Ldu7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final serve$lambda$3(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "KSU"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;->currentHidden()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;->state()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;->currentHidden()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private static final serve$lambda$4(Ljava/util/concurrent/atomic/AtomicReference;Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Lrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonManagerRecoveryReadiness;Leb5;)Z
    .locals 4

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v2, v2, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;->ready$default(Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v0, v2, v3, v2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->load$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "LITE"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p3}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerRecoveryReadiness;->ready()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    move p0, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move p0, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string p1, "KSU"

    .line 64
    .line 65
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    iget-object p0, p4, Leb5;->i:Ljava/lang/Object;

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;

    .line 76
    .line 77
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->ready()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string p0, "normalHidden"

    .line 83
    .line 84
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :goto_0
    if-eqz p0, :cond_3

    .line 89
    .line 90
    return v3

    .line 91
    :cond_3
    return v1
.end method

.method private static final serve$lambda$5(Ljava/lang/String;)Ldu7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final serve$lambda$6()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/RuntimeRecoveryCommandRunner;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/RuntimeRecoveryCommandRunner;

    .line 2
    .line 3
    const-string v1, "pm list packages --user 0 \'dev.maplesu.manager\'"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/RuntimeRecoveryCommandRunner;->run(Ljava/lang/String;)Lc95;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lc95;->a:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lrp;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    check-cast v1, Lk43;

    .line 27
    .line 28
    invoke-virtual {v1}, Lk43;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lk43;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "package:dev.maplesu.manager"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method private static final serve$lambda$7(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final serve$lambda$8(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;)Lzc3;
    .locals 7

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;

    .line 2
    .line 3
    sget-object v2, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;

    .line 4
    .line 5
    const/16 v5, 0xc

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-direct/range {v0 .. v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static final serve$lambda$9()Z
    .locals 6

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;

    .line 2
    .line 3
    const/4 v4, 0x3

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static/range {v0 .. v5}, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;->schedule$default(Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;JLco1;ILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static synthetic t(Ljava/util/concurrent/atomic/AtomicReference;)I
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$11(Ljava/util/concurrent/atomic/AtomicReference;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic u(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$18(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Ljava/lang/String;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$5(Ljava/lang/String;)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$1(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic x(Ljava/util/concurrent/atomic/AtomicReference;I)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$12$0(Ljava/util/concurrent/atomic/AtomicReference;I)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->serve$lambda$21(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
