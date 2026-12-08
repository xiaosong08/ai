.class public abstract Lyd6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lpb5;

.field public static final b:Lso2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "^[0-9a-f]{16}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyd6;->a:Lpb5;

    .line 9
    .line 10
    new-instance v0, Lh76;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lh76;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkd0;->r(Lco1;)Lso2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lyd6;->b:Lso2;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lap2;Ljava/lang/String;Ljava/lang/String;)Lwd6;
    .locals 8

    .line 1
    const-string v0, "attempt"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lyd6;->c(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v0, "bootId"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lyd6;->c(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const-string v0, "suGate"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lyd6;->c(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-static {p2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {v5, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-static {v6, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    :goto_0
    move v4, p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 53
    goto :goto_0

    .line 54
    :goto_2
    new-instance v1, Lwd6;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    const-string p2, "suToken"

    .line 60
    .line 61
    invoke-static {p0, p2}, Lyd6;->c(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    sget-object v0, Lyd6;->a:Lpb5;

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lpb5;->e(Ljava/lang/CharSequence;)Lgm3;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    new-instance p1, Lxd6;

    .line 78
    .line 79
    invoke-virtual {p2}, Lgm3;->c()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2}, Lxd6;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    move-object v2, p1

    .line 87
    const-string p1, "suGateReason"

    .line 88
    .line 89
    invoke-static {p0, p1}, Lyd6;->c(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-direct/range {v1 .. v7}, Lwd6;-><init>(Lxd6;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lwd6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwd6;->g:Lwd6;

    .line 5
    .line 6
    const-string v1, "MapleSUSuGate"

    .line 7
    .line 8
    if-eqz p1, :cond_b

    .line 9
    .line 10
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    if-eqz p2, :cond_b

    .line 19
    .line 20
    invoke-static {p2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const-string p0, "gate unavailable: record belongs to another kernel boot"

    .line 39
    .line 40
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v3, "maplesu-hook-daemon.json"

    .line 55
    .line 56
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string p2, "gate unavailable: no "

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget p0, p0, Landroid/system/StructStat;->st_uid:I

    .line 96
    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    new-instance v3, Lde5;

    .line 104
    .line 105
    invoke-direct {v3, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move-object p0, v3

    .line 109
    :goto_0
    instance-of v3, p0, Lde5;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    move-object p0, v4

    .line 115
    :cond_4
    check-cast p0, Ljava/lang/Integer;

    .line 116
    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string p2, "gate unavailable: record owner uid="

    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_6
    :try_start_1
    sget-object p0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 145
    .line 146
    invoke-static {v2, p0}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    goto :goto_2

    .line 151
    :catchall_1
    move-exception p0

    .line 152
    new-instance v2, Lde5;

    .line 153
    .line 154
    invoke-direct {v2, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object p0, v2

    .line 158
    :goto_2
    instance-of v2, p0, Lde5;

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move-object v4, p0

    .line 164
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 165
    .line 166
    if-nez v4, :cond_8

    .line 167
    .line 168
    const-string p0, "gate unavailable: record unreadable"

    .line 169
    .line 170
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_8
    :try_start_2
    sget-object p0, Lyd6;->b:Lso2;

    .line 175
    .line 176
    invoke-virtual {p0, v4}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0, p1, p2}, Lyd6;->a(Lap2;Ljava/lang/String;Ljava/lang/String;)Lwd6;

    .line 185
    .line 186
    .line 187
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 188
    goto :goto_4

    .line 189
    :catchall_2
    move-exception p0

    .line 190
    new-instance p1, Lde5;

    .line 191
    .line 192
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    move-object p0, p1

    .line 196
    :goto_4
    instance-of p1, p0, Lde5;

    .line 197
    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    move-object v0, p0

    .line 202
    :goto_5
    check-cast v0, Lwd6;

    .line 203
    .line 204
    invoke-virtual {v0}, Lwd6;->a()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_a

    .line 209
    .line 210
    const-string p0, "ARMED"

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_a
    const-string p0, "UNAVAILABLE"

    .line 214
    .line 215
    :goto_6
    iget-boolean p1, v0, Lwd6;->c:Z

    .line 216
    .line 217
    iget-object p2, v0, Lwd6;->b:Ljava/lang/String;

    .line 218
    .line 219
    const-string v2, " bound="

    .line 220
    .line 221
    const-string v3, " suGate="

    .line 222
    .line 223
    const-string v4, "gate state="

    .line 224
    .line 225
    invoke-static {v4, p0, v2, p1, v3}, Ltc5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_b
    :goto_7
    const-string p0, "gate unavailable: no attempt/boot binding"

    .line 241
    .line 242
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    return-object v0
.end method

.method public static c(Lap2;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lfp2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lfp2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_3

    .line 15
    .line 16
    instance-of p1, p0, Lxo2;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p0, v0

    .line 22
    :goto_1
    if-eqz p0, :cond_3

    .line 23
    .line 24
    sget-object p1, Llo2;->a:Lx82;

    .line 25
    .line 26
    instance-of p1, p0, Lxo2;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    move-object p0, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_2
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_3

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    return-object v0
.end method
