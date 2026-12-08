.class public final Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I = 0x0

.field private static final COMPLETION_GRACE_MILLIS:J = 0x1d4c0L

.field public static final INSTANCE:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;

.field private static final handover:Lbj3;

.field private static final json:Lyn2;

.field private static final progress:Lz95;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;

    .line 2
    .line 3
    invoke-direct {v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;

    .line 7
    .line 8
    new-instance v0, Li93;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v1}, Li93;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkd0;->r(Lco1;)Lso2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->json:Lyn2;

    .line 20
    .line 21
    new-instance v0, Lbj3;

    .line 22
    .line 23
    invoke-direct {v0}, Lbj3;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->handover:Lbj3;

    .line 27
    .line 28
    new-instance v1, Lz95;

    .line 29
    .line 30
    new-instance v2, Lqa3;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, v3}, Lqa3;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Lz95;-><init>(Lbj3;Lqa3;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->progress:Lz95;

    .line 40
    .line 41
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

.method public static synthetic a(Ld95;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->confirm$lambda$1(Ld95;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;)Lb95;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->restore$lambda$7(Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;)Lb95;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->restore$lambda$6()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final confirm$lambda$0(Ld95;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Ld95;->run(Ljava/lang/String;)Lc95;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 9
    .line 10
    iget v0, p0, Lc95;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Lc95;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, v0, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method private static final confirm$lambda$1(Ld95;)Z
    .locals 3

    .line 1
    const-string v0, "pm path \'dev.maplesu.manager\' && [ \"$(cat \'/data/adb/maplesu/lite_hidden\' 2>/dev/null)\" = 0 ]"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ld95;->run(Ljava/lang/String;)Lc95;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget v0, p0, Lc95;->a:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lc95;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lrp;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    move-object v0, p0

    .line 23
    check-cast v0, Lk43;

    .line 24
    .line 25
    invoke-virtual {v0}, Lk43;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lk43;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "package:/data/app/"

    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    return v1
.end method

.method private static final confirm$lambda$2(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/util/List;)Lb95;
    .locals 11

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;

    .line 2
    .line 3
    new-instance v2, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;

    .line 4
    .line 5
    const-string v1, "/data/adb/maplesu/lite_hidden"

    .line 6
    .line 7
    invoke-direct {v2, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;

    .line 11
    .line 12
    const/16 v8, 0xe

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v4, p0

    .line 19
    invoke-direct/range {v3 .. v9}, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lco1;ILtr0;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v4

    .line 23
    new-instance v4, Lqa3;

    .line 24
    .line 25
    const/4 p0, 0x6

    .line 26
    invoke-direct {v4, p0}, Lqa3;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const/16 v9, 0x70

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-direct/range {v0 .. v10}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Lk73;Ldev/maplesu/manager/liteweb/daemon/DaemonSuAuthRevoke;Lrn1;Ljava/lang/String;Lco1;Lrn1;ZILtr0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->deactivate()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string v4, ": "

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcc3;

    .line 63
    .line 64
    iget-object v6, v3, Lcc3;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-lez v7, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v6, v5

    .line 74
    :goto_1
    if-eqz v6, :cond_2

    .line 75
    .line 76
    iget-object v3, v3, Lcc3;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3, v4, v6}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :cond_2
    if-eqz v5, :cond_0

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static {p1, v1}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v3, v2

    .line 106
    check-cast v3, Lcc3;

    .line 107
    .line 108
    iget-boolean v6, v3, Lcc3;->b:Z

    .line 109
    .line 110
    if-nez v6, :cond_4

    .line 111
    .line 112
    iget-object v3, v3, Lcc3;->a:Ljava/lang/String;

    .line 113
    .line 114
    const-string v6, "cleanup_stale_backups"

    .line 115
    .line 116
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_4

    .line 121
    .line 122
    move-object v5, v2

    .line 123
    :cond_5
    check-cast v5, Lcc3;

    .line 124
    .line 125
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v2, 0xa

    .line 128
    .line 129
    invoke-static {p0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const-string v3, ":"

    .line 145
    .line 146
    const-string v6, ")"

    .line 147
    .line 148
    const-string v7, "failed("

    .line 149
    .line 150
    const-string v8, "ok"

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcc3;

    .line 159
    .line 160
    iget-object v9, v2, Lcc3;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget-boolean v10, v2, Lcc3;->b:Z

    .line 163
    .line 164
    if-eqz v10, :cond_6

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    iget-object v2, v2, Lcc3;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v7, v2, v6}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    if-eqz v5, :cond_8

    .line 196
    .line 197
    new-instance p0, Lb95;

    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    iget-object v0, v5, Lcc3;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {p0, v0, v1, p1}, Lb95;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_8
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->archiveRestoredBackups()Lcc3;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iget-object v0, p0, Lcc3;->d:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v2, p0, Lcc3;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-lez v0, :cond_9

    .line 219
    .line 220
    iget-object v0, p0, Lcc3;->d:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v5, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_9
    new-instance p1, Lb95;

    .line 244
    .line 245
    iget-boolean v0, p0, Lcc3;->b:Z

    .line 246
    .line 247
    iget-object p0, p0, Lcc3;->c:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    invoke-static {v7, p0, v6}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v1, v2}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {p1, p0, v1, v0}, Lb95;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 279
    .line 280
    .line 281
    return-object p1
.end method

.method private static final confirm$lambda$2$0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static final confirm$lambda$3(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;)Ldu7;
    .locals 1

    .line 1
    invoke-static {}, Lly3;->K()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShell;->run(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic d()Ldu7;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->respond$lambda$1()Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e()Z
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->progress$lambda$0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic f(Ldo2;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->json$lambda$0(Ldo2;)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->restore$lambda$4()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic h(Lpa3;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->confirm$lambda$3(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lc95;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->sdkRunner$lambda$0(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lc95;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;)Lb95;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->restore$lambda$5(Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;)Lb95;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final json$lambda$0(Ldo2;)Ldu7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldo2;->a:Z

    .line 6
    .line 7
    sget-object p0, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic k(Ld95;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->restore$lambda$1(Ld95;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l()Z
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->restore$lambda$2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic m()Z
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->confirm$lambda$2$0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic n(Lpa3;Ljava/util/ArrayList;)Lb95;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->confirm$lambda$2(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/util/List;)Lb95;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o()Ldu7;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->status$lambda$0()Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic p(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->restore$lambda$3(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final progress$lambda$0()Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/data/adb/maplesu/lite_hidden"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "0"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    new-instance v1, Lde5;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    instance-of v2, v0, Lde5;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0
.end method

.method public static synthetic q(Ld95;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->confirm$lambda$0(Ld95;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->restore$lambda$0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final respond$lambda$0(Ljava/lang/String;)Lca5;
    .locals 1

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->restore(Ljava/lang/String;)Lca5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final respond$lambda$1()Ldu7;
    .locals 6

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;

    .line 2
    .line 3
    const/4 v4, 0x2

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/32 v1, 0x1d4c0

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;->schedule$default(Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;JLco1;ILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Ldu7;->a:Ldu7;

    .line 13
    .line 14
    return-object v0
.end method

.method private final declared-synchronized restore(Ljava/lang/String;)Lca5;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v3, La95;

    .line 7
    .line 8
    new-instance v2, Ldb1;

    .line 9
    .line 10
    const/16 v4, 0x1a

    .line 11
    .line 12
    invoke-direct {v2, v4}, Ldb1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Li93;

    .line 16
    .line 17
    const/16 v5, 0xf

    .line 18
    .line 19
    invoke-direct {v4, v5}, Li93;-><init>(B)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x6

    .line 23
    const/4 v14, 0x0

    .line 24
    invoke-direct {v3, v2, v14, v4, v5}, La95;-><init>(Lf95;Ljava/lang/String;Lco1;I)V

    .line 25
    .line 26
    .line 27
    const-string v2, "LITE"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string v2, "install"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->sdkRunner(Ljava/lang/String;)Ld95;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    move-object v15, v2

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_0
    sget-object v2, Ldev/maplesu/manager/liteweb/daemon/RuntimeRecoveryCommandRunner;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/RuntimeRecoveryCommandRunner;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    new-instance v5, Lpa3;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v5, v15, v2}, Lpa3;-><init>(Ld95;B)V

    .line 53
    .line 54
    .line 55
    const-string v4, "LITE"

    .line 56
    .line 57
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    new-instance v16, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;

    .line 64
    .line 65
    new-instance v11, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;

    .line 66
    .line 67
    const-string v4, "/data/adb/maplesu/lite_hidden"

    .line 68
    .line 69
    invoke-direct {v11, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v19, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;

    .line 73
    .line 74
    const/16 v9, 0xe

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    move-object/from16 v4, v19

    .line 81
    .line 82
    invoke-direct/range {v4 .. v10}, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lco1;ILtr0;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v17, v5

    .line 86
    .line 87
    new-instance v4, Lqa3;

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    invoke-direct {v4, v5}, Lqa3;-><init>(B)V

    .line 91
    .line 92
    .line 93
    const/16 v25, 0x70

    .line 94
    .line 95
    const/16 v26, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    move-object/from16 v20, v4

    .line 106
    .line 107
    move-object/from16 v18, v11

    .line 108
    .line 109
    invoke-direct/range {v16 .. v26}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Lk73;Ldev/maplesu/manager/liteweb/daemon/DaemonSuAuthRevoke;Lrn1;Ljava/lang/String;Lco1;Lrn1;ZILtr0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    move-object/from16 v16, v14

    .line 114
    .line 115
    :goto_2
    const-string v4, "KSU"

    .line 116
    .line 117
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    new-instance v4, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;

    .line 124
    .line 125
    move-object v5, v4

    .line 126
    new-instance v4, Lae2;

    .line 127
    .line 128
    const/16 v6, 0xb

    .line 129
    .line 130
    invoke-direct {v4, v0, v6}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 131
    .line 132
    .line 133
    move-object v6, v5

    .line 134
    new-instance v5, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;

    .line 135
    .line 136
    invoke-direct {v5, v14, v2, v14}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;ILtr0;)V

    .line 137
    .line 138
    .line 139
    move v7, v2

    .line 140
    move-object v2, v6

    .line 141
    new-instance v6, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;

    .line 142
    .line 143
    const-string v8, "/data/adb/maplesu/lite_hidden"

    .line 144
    .line 145
    invoke-direct {v6, v8}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move v8, v7

    .line 149
    new-instance v7, Lqa3;

    .line 150
    .line 151
    const/4 v9, 0x3

    .line 152
    invoke-direct {v7, v9}, Lqa3;-><init>(B)V

    .line 153
    .line 154
    .line 155
    const/16 v12, 0x1e0

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    move v9, v8

    .line 159
    const/4 v8, 0x0

    .line 160
    move v10, v9

    .line 161
    const/4 v9, 0x0

    .line 162
    move v11, v10

    .line 163
    const/4 v10, 0x0

    .line 164
    move/from16 v17, v11

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    move-object/from16 v14, v16

    .line 168
    .line 169
    invoke-direct/range {v2 .. v13}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;-><init>(La95;Lrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;Lk73;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;ILtr0;)V

    .line 170
    .line 171
    .line 172
    move-object v4, v2

    .line 173
    goto :goto_3

    .line 174
    :cond_2
    move/from16 v17, v2

    .line 175
    .line 176
    move-object/from16 v14, v16

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    :goto_3
    new-instance v2, Liq6;

    .line 180
    .line 181
    new-instance v5, Lra3;

    .line 182
    .line 183
    invoke-direct {v5, v4, v14}, Lra3;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Lqa3;

    .line 187
    .line 188
    const/4 v7, 0x4

    .line 189
    invoke-direct {v6, v7}, Lqa3;-><init>(B)V

    .line 190
    .line 191
    .line 192
    new-instance v7, Lra3;

    .line 193
    .line 194
    invoke-direct {v7, v14, v4}, Lra3;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;)V

    .line 195
    .line 196
    .line 197
    const-string v4, "LITE"

    .line 198
    .line 199
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    new-instance v14, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore$restore$service$4;

    .line 206
    .line 207
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->handover:Lbj3;

    .line 208
    .line 209
    invoke-direct {v14, v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore$restore$service$4;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v8, v14

    .line 213
    :goto_4
    move-object v4, v15

    .line 214
    goto :goto_5

    .line 215
    :cond_3
    const/4 v8, 0x0

    .line 216
    goto :goto_4

    .line 217
    :goto_5
    invoke-direct/range {v2 .. v8}, Liq6;-><init>(La95;Ld95;Lra3;Lqa3;Lra3;Lrn1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Liq6;->n()Lca5;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-boolean v2, v0, Lca5;->a:Z

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    if-eqz v2, :cond_4

    .line 228
    .line 229
    iget-boolean v2, v0, Lca5;->e:Z

    .line 230
    .line 231
    if-nez v2, :cond_4

    .line 232
    .line 233
    move/from16 v2, v17

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_4
    move v2, v3

    .line 237
    :goto_6
    const/16 v4, 0x5f

    .line 238
    .line 239
    invoke-static {v0, v3, v2, v4}, Lca5;->a(Lca5;ZZI)Lca5;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    monitor-exit p0

    .line 244
    return-object v0

    .line 245
    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    throw v0
.end method

.method private static final restore$lambda$0(Ljava/lang/String;)Z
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

.method private static final restore$lambda$1(Ld95;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Ld95;->run(Ljava/lang/String;)Lc95;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 9
    .line 10
    iget v0, p0, Lc95;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Lc95;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, v0, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method private static final restore$lambda$2()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static final restore$lambda$3(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static final restore$lambda$4()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "{\"ok\":false}"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final restore$lambda$5(Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;)Lb95;
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->restoreKernel()Lb95;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    if-eqz p1, :cond_a

    .line 10
    .line 11
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->deactivate()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcc3;

    .line 31
    .line 32
    iget-boolean v3, v2, Lcc3;->b:Z

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    iget-object v2, v2, Lcc3;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v3, "cleanup_stale_backups"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v1, p0

    .line 48
    :goto_0
    check-cast v1, Lcc3;

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcc3;

    .line 76
    .line 77
    iget-object v3, v2, Lcc3;->a:Ljava/lang/String;

    .line 78
    .line 79
    const-string v4, "stop_daemon"

    .line 80
    .line 81
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    iget-boolean v2, v2, Lcc3;->b:Z

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 94
    :goto_2
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iget-object p0, v1, Lcc3;->c:Ljava/lang/String;

    .line 97
    .line 98
    :cond_6
    if-nez p0, :cond_7

    .line 99
    .line 100
    const-string p0, ""

    .line 101
    .line 102
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v2, 0xa

    .line 105
    .line 106
    invoke-static {p1, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcc3;

    .line 128
    .line 129
    iget-object v3, v2, Lcc3;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-boolean v2, v2, Lcc3;->b:Z

    .line 132
    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    const-string v2, "ok"

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    const-string v2, "failed"

    .line 139
    .line 140
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v3, ":"

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    new-instance p1, Lb95;

    .line 165
    .line 166
    invoke-direct {p1, p0, v1, v0}, Lb95;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_a
    const-string p1, "Required value was null."

    .line 171
    .line 172
    invoke-static {p1}, Lto;->l(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object p0
.end method

.method private static final restore$lambda$6()Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$Companion;->retainedUid$default(Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$Companion;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private static final restore$lambda$7(Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;)Lb95;
    .locals 4

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, p0, v0, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->removeBootEntry$default(Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;Ldev/maplesu/manager/liteweb/daemon/DaemonShell;ILjava/lang/Object;)Lb95;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p1, "Required value was null."

    .line 13
    .line 14
    invoke-static {p1}, Lto;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->archiveRestoredBackups()Lcc3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lb95;

    .line 23
    .line 24
    iget-boolean v0, p0, Lcc3;->b:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcc3;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lcc3;->a:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v2, "ok"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string v2, "failed"

    .line 36
    .line 37
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, ":"

    .line 46
    .line 47
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {p1, v1, p0, v0}, Lb95;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method private final sdkRunner(Ljava/lang/String;)Ld95;
    .locals 8

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 2
    .line 3
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;

    .line 4
    .line 5
    const/16 v6, 0x1e

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v7}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lco1;Lrn1;ILtr0;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Loa3;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0, p1}, Loa3;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method private static final sdkRunner$lambda$0(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lc95;
    .locals 8

    .line 1
    const-string v0, "manager-restore-"

    .line 2
    .line 3
    const-string v1, ".manager-restore-"

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/32 v2, 0xea60

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Lrs4;->c(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sget-object v4, Lrs4;->a:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {p0, p3}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->sdkRunner$lambda$0$0(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/lang/String;)Lc95;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    :try_start_1
    new-instance p3, Lbp2;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p3, v2}, Lbp2;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const-string v3, "code"

    .line 60
    .line 61
    iget v4, p0, Lc95;->a:I

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p3, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 72
    .line 73
    .line 74
    const-string v3, "output"

    .line 75
    .line 76
    iget-object v4, p0, Lc95;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p3, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 83
    .line 84
    .line 85
    const-string v3, "detail"

    .line 86
    .line 87
    iget-object v4, p0, Lc95;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p3, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 94
    .line 95
    .line 96
    const-string v3, "notSubmitted"

    .line 97
    .line 98
    iget-boolean v4, p0, Lc95;->e:Z

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {p3, v3, v4}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lc95;->d:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    const-string v4, "nativeReceipt"

    .line 112
    .line 113
    invoke-static {v3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p3, v3, v4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_2
    :goto_1
    invoke-virtual {p3}, Lbp2;->a()Lap2;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance p3, Ljava/io/File;

    .line 132
    .line 133
    const-string v3, "/data/adb/maplesu/recovery"

    .line 134
    .line 135
    invoke-direct {p3, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, "-"

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v3, ".tmp"

    .line 160
    .line 161
    const-string v4, "rw-------"

    .line 162
    .line 163
    invoke-static {v4}, Ljava/nio/file/attribute/PosixFilePermissions;->fromString(Ljava/lang/String;)Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Ljava/nio/file/attribute/PosixFilePermissions;->asFileAttribute(Ljava/util/Set;)Ljava/nio/file/attribute/FileAttribute;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/4 v5, 0x1

    .line 172
    new-array v6, v5, [Ljava/nio/file/attribute/FileAttribute;

    .line 173
    .line 174
    aput-object v4, v6, v2

    .line 175
    .line 176
    invoke-static {p3, v1, v3, v6}, Ljava/nio/file/Files;->createTempFile(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 177
    .line 178
    .line 179
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    :try_start_2
    new-instance v3, Ljava/io/FileOutputStream;

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    .line 188
    .line 189
    :try_start_3
    new-instance v4, Lao2;

    .line 190
    .line 191
    invoke-static {p1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {v4, p1}, Lao2;-><init>(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lao2;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 203
    .line 204
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 219
    .line 220
    .line 221
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 222
    .line 223
    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p2, "-commands.json"

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p3, p1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const/4 p2, 0x2

    .line 246
    new-array p2, p2, [Ljava/nio/file/CopyOption;

    .line 247
    .line 248
    sget-object p3, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 249
    .line 250
    aput-object p3, p2, v2

    .line 251
    .line 252
    sget-object p3, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 253
    .line 254
    aput-object p3, p2, v5

    .line 255
    .line 256
    invoke-static {v1, p1, p2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 257
    .line 258
    .line 259
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 260
    :try_start_5
    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :catchall_1
    move-exception p1

    .line 265
    goto :goto_2

    .line 266
    :catchall_2
    move-exception p1

    .line 267
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 268
    :catchall_3
    move-exception p2

    .line 269
    :try_start_7
    invoke-static {v3, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 273
    :goto_2
    :try_start_8
    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 274
    .line 275
    .line 276
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 277
    :goto_3
    new-instance p2, Lde5;

    .line 278
    .line 279
    invoke-direct {p2, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    move-object p1, p2

    .line 283
    :goto_4
    instance-of p1, p1, Lde5;

    .line 284
    .line 285
    if-eqz p1, :cond_3

    .line 286
    .line 287
    :try_start_9
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 288
    .line 289
    const-string p2, "MAPLESU_RESTORE receipt_save_failed"

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 292
    .line 293
    .line 294
    :catchall_4
    :cond_3
    return-object p0

    .line 295
    :catchall_5
    move-exception p0

    .line 296
    if-nez v5, :cond_4

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_4
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_5
    throw p0
.end method

.method private static final sdkRunner$lambda$0$0(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/lang/String;)Lc95;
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

.method private static final status$lambda$0()Ldu7;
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
    sget-object v0, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized confirm(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->load$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    const-string v3, "LITE"

    .line 26
    .line 27
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v3, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 34
    .line 35
    const-string v5, "{\"ok\":false,\"code\":\"RECOVERY_MODE_UNVERIFIED\"}"

    .line 36
    .line 37
    const/16 v10, 0x3c

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/16 v4, 0x199

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-direct/range {v3 .. v11}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-object v3

    .line 51
    :cond_1
    :try_start_1
    const-string v0, "confirm"

    .line 52
    .line 53
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->sdkRunner(Ljava/lang/String;)Ld95;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Lpa3;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v3, v0, v4}, Lpa3;-><init>(Ld95;B)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v4, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->handover:Lbj3;

    .line 69
    .line 70
    new-instance v6, Lim1;

    .line 71
    .line 72
    const/16 v7, 0x17

    .line 73
    .line 74
    invoke-direct {v6, v0, v7}, Lim1;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ls12;

    .line 78
    .line 79
    const/16 v7, 0x19

    .line 80
    .line 81
    invoke-direct {v0, v3, v5, v7}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1, v6, v0}, Lbj3;->a(Ljava/lang/String;Lim1;Ls12;)Lb95;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-boolean v0, p1, Lb95;->a:Z

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    sget-object v6, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;

    .line 93
    .line 94
    const/4 v10, 0x2

    .line 95
    const/4 v11, 0x0

    .line 96
    const-wide/32 v7, 0x1d4c0

    .line 97
    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-static/range {v6 .. v11}, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;->schedule$default(Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;JLco1;ILjava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    move-object v0, v4

    .line 104
    new-instance v4, Lca5;

    .line 105
    .line 106
    iget-boolean v11, p1, Lb95;->a:Z

    .line 107
    .line 108
    iget-object v12, p1, Lb95;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v13, p1, Lb95;->c:Ljava/util/List;

    .line 111
    .line 112
    const-string v6, "\n"

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/16 v10, 0x3e

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v0}, Lbj3;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    iget-boolean v10, p1, Lb95;->a:Z

    .line 128
    .line 129
    move v5, v11

    .line 130
    const/16 v11, 0x40

    .line 131
    .line 132
    move-object v6, v12

    .line 133
    move-object v7, v13

    .line 134
    invoke-direct/range {v4 .. v11}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->progress:Lz95;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v4, v0, Lz95;->d:Lca5;

    .line 143
    .line 144
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 145
    .line 146
    invoke-virtual {v4, v1}, Lca5;->b(Z)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 154
    .line 155
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->json:Lyn2;

    .line 156
    .line 157
    sget-object v1, Lca5;->Companion:Lba5;

    .line 158
    .line 159
    invoke-virtual {v1}, Lba5;->serializer()Ldq2;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ldq2;

    .line 164
    .line 165
    invoke-virtual {v0, v1, v4}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iget-boolean p1, p1, Lb95;->a:Z

    .line 170
    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    new-instance v2, Lim1;

    .line 174
    .line 175
    const/16 p1, 0x18

    .line 176
    .line 177
    invoke-direct {v2, v3, p1}, Lim1;-><init>(Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    :cond_3
    move-object v10, v2

    .line 181
    const/16 v12, 0x2c

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const/16 v6, 0xc8

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-direct/range {v5 .. v13}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    monitor-exit p0

    .line 193
    return-object v5

    .line 194
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    throw p1
.end method

.method public final respond(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "full"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 13
    .line 14
    const/16 v7, 0x3c

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v1, 0xc8

    .line 18
    .line 19
    const-string v2, "{\"ok\":false,\"code\":\"RESTORE_ACTION_UNSUPPORTED\"}"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v0 .. v8}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p0, v0, v0, p1, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;->ready$default(Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    new-instance v1, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 40
    .line 41
    const/16 v8, 0x3c

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v2, 0xc8

    .line 45
    .line 46
    const-string v3, "{\"ok\":false,\"code\":\"RECOVERY_CLASSPATH_NOT_INDEPENDENT\"}"

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct/range {v1 .. v9}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-static {p0, v0, p1, v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->load$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object p0, v0

    .line 71
    :goto_0
    const-string v1, "LITE"

    .line 72
    .line 73
    const-string v2, "KSU"

    .line 74
    .line 75
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {v1, p0}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    new-instance v2, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 92
    .line 93
    const/16 v9, 0x3c

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/16 v3, 0xc8

    .line 97
    .line 98
    const-string v4, "{\"ok\":false,\"code\":\"RECOVERY_MODE_UNVERIFIED\"}"

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-direct/range {v2 .. v10}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_3
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->progress:Lz95;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v2, v1, Lz95;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v1}, Lz95;->a()Lca5;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    :try_start_0
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->respond$lambda$0(Ljava/lang/String;)Lca5;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v1, Lz95;->d:Lca5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    iget-object p1, v1, Lz95;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    goto :goto_2

    .line 142
    :catch_0
    :try_start_1
    new-instance v4, Lca5;

    .line 143
    .line 144
    const-string v6, "RECOVERY_RESTORE_EXCEPTION"

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/16 v11, 0x7c

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-direct/range {v4 .. v11}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 154
    .line 155
    .line 156
    iput-object v4, v1, Lz95;->d:Lca5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    iget-object p0, v1, Lz95;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 159
    .line 160
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 161
    .line 162
    .line 163
    move-object p0, v4

    .line 164
    :goto_1
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 165
    .line 166
    sget-object v1, Lca5;->Companion:Lba5;

    .line 167
    .line 168
    invoke-virtual {p0, v3}, Lca5;->b(Z)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 176
    .line 177
    sget-object p1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->json:Lyn2;

    .line 178
    .line 179
    sget-object v1, Lca5;->Companion:Lba5;

    .line 180
    .line 181
    invoke-virtual {v1}, Lba5;->serializer()Ldq2;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ldq2;

    .line 186
    .line 187
    invoke-virtual {p1, v1, p0}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-boolean p1, p0, Lca5;->a:Z

    .line 192
    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    iget-boolean p1, p0, Lca5;->e:Z

    .line 196
    .line 197
    if-nez p1, :cond_5

    .line 198
    .line 199
    iget-boolean p0, p0, Lca5;->g:Z

    .line 200
    .line 201
    if-nez p0, :cond_5

    .line 202
    .line 203
    new-instance v0, Lqa3;

    .line 204
    .line 205
    const/4 p0, 0x5

    .line 206
    invoke-direct {v0, p0}, Lqa3;-><init>(B)V

    .line 207
    .line 208
    .line 209
    :cond_5
    move-object v7, v0

    .line 210
    const/16 v9, 0x2c

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/16 v3, 0xc8

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    invoke-direct/range {v2 .. v10}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :goto_2
    iget-object p1, v1, Lz95;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 223
    .line 224
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 225
    .line 226
    .line 227
    throw p0
.end method

.method public final run(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->respond(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->getBody()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final status()Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;
    .locals 9

    .line 1
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->progress:Lz95;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz95;->a()Lca5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 8
    .line 9
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->json:Lyn2;

    .line 10
    .line 11
    sget-object v2, Lca5;->Companion:Lba5;

    .line 12
    .line 13
    invoke-virtual {v2}, Lba5;->serializer()Ldq2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ldq2;

    .line 18
    .line 19
    invoke-virtual {v1, v2, p0}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-boolean p0, p0, Lca5;->f:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance p0, Lqa3;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v1}, Lqa3;-><init>(B)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v5, p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    const/16 v7, 0x2c

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v1, 0xc8

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v0 .. v8}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
