.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I


# instance fields
.field private final logPath:Ljava/lang/String;

.field private final maxBytes:J

.field private final maxLines:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;->logPath:Ljava/lang/String;

    .line 20
    iput-wide p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;->maxBytes:J

    .line 21
    iput p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;->maxLines:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIILtr0;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/32 p2, 0x20000

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/16 p4, 0xc8

    .line 13
    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;-><init>(Ljava/lang/String;JI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final read()Lxc3;
    .locals 15

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;->logPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    new-instance v2, Lde5;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v2

    .line 24
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    instance-of v3, v1, Lde5;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    new-instance p0, Lxc3;

    .line 43
    .line 44
    const-string v0, "SULOG_NOT_FOUND"

    .line 45
    .line 46
    invoke-direct {p0, v2, v0, v4, v3}, Lxc3;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v1

    .line 60
    new-instance v5, Lde5;

    .line 61
    .line 62
    invoke-direct {v5, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v5

    .line 66
    :goto_1
    instance-of v5, v1, Lde5;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    move-object v1, v4

    .line 71
    :cond_2
    check-cast v1, Ljava/lang/Long;

    .line 72
    .line 73
    const-string v5, "SULOG_READ_FAILED"

    .line 74
    .line 75
    if-eqz v1, :cond_b

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    const-wide/16 v8, 0x0

    .line 82
    .line 83
    cmp-long v1, v6, v8

    .line 84
    .line 85
    const/4 v10, 0x4

    .line 86
    const/4 v11, 0x1

    .line 87
    if-gtz v1, :cond_3

    .line 88
    .line 89
    new-instance p0, Lxc3;

    .line 90
    .line 91
    sget-object v0, Lp71;->i:Lp71;

    .line 92
    .line 93
    invoke-direct {p0, v10, v4, v0, v11}, Lxc3;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    iget-wide v12, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;->maxBytes:J

    .line 98
    .line 99
    sub-long v12, v6, v12

    .line 100
    .line 101
    cmp-long v1, v12, v8

    .line 102
    .line 103
    if-gez v1, :cond_4

    .line 104
    .line 105
    move-wide v12, v8

    .line 106
    :cond_4
    :try_start_2
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 107
    .line 108
    const-string v14, "r"

    .line 109
    .line 110
    invoke-direct {v1, v0, v14}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    .line 112
    .line 113
    :try_start_3
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 114
    .line 115
    .line 116
    sub-long/2addr v6, v12

    .line 117
    long-to-int v0, v6

    .line 118
    new-array v0, v0, [B

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 121
    .line 122
    .line 123
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catchall_2
    move-exception v0

    .line 128
    goto :goto_2

    .line 129
    :catchall_3
    move-exception v0

    .line 130
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 131
    :catchall_4
    move-exception v6

    .line 132
    :try_start_6
    invoke-static {v1, v0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 136
    :goto_2
    new-instance v1, Lde5;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    move-object v0, v1

    .line 142
    :goto_3
    instance-of v1, v0, Lde5;

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    move-object v0, v4

    .line 147
    :cond_5
    check-cast v0, [B

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    new-instance p0, Lxc3;

    .line 152
    .line 153
    invoke-direct {p0, v2, v5, v4, v3}, Lxc3;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_6
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v2, Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 165
    .line 166
    .line 167
    cmp-long v0, v12, v8

    .line 168
    .line 169
    const/16 v1, 0xa

    .line 170
    .line 171
    if-lez v0, :cond_7

    .line 172
    .line 173
    invoke-static {v2, v1, v2}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :cond_7
    new-array v0, v11, [C

    .line 178
    .line 179
    aput-char v1, v0, v3

    .line 180
    .line 181
    const/4 v5, 0x6

    .line 182
    invoke-static {v2, v0, v3, v5}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v2, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {v0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_8

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/String;

    .line 210
    .line 211
    new-array v5, v11, [C

    .line 212
    .line 213
    const/16 v6, 0xd

    .line 214
    .line 215
    aput-char v6, v5, v3

    .line 216
    .line 217
    invoke-static {v1, v5}, Loc6;->o1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    :cond_9
    :goto_5
    if-ge v3, v1, :cond_a

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    add-int/lit8 v3, v3, 0x1

    .line 241
    .line 242
    move-object v6, v5

    .line 243
    check-cast v6, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-lez v6, :cond_9

    .line 250
    .line 251
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_a
    iget p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;->maxLines:I

    .line 256
    .line 257
    invoke-static {p0, v0}, Lwd0;->S0(ILjava/util/List;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    new-instance v0, Lxc3;

    .line 262
    .line 263
    invoke-direct {v0, v10, v4, p0, v11}, Lxc3;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_b
    new-instance p0, Lxc3;

    .line 268
    .line 269
    invoke-direct {p0, v2, v5, v4, v3}, Lxc3;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 270
    .line 271
    .line 272
    return-object p0
.end method
