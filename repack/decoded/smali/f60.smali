.class public abstract Lf60;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lgu4;

    .line 2
    .line 3
    const-string v1, "native-stage.log"

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgu4;

    .line 9
    .line 10
    const-string v2, "maplesu-ultravider.log"

    .line 11
    .line 12
    invoke-direct {v1, v2, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lgu4;

    .line 16
    .line 17
    const-string v3, "maplesu-hook.json"

    .line 18
    .line 19
    invoke-direct {v2, v3, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lgu4;

    .line 23
    .line 24
    const-string v4, "maplesu-hook-attest.json"

    .line 25
    .line 26
    invoke-direct {v3, v4, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lgu4;

    .line 30
    .line 31
    const-string v5, "maplesu-hook-unload.json"

    .line 32
    .line 33
    invoke-direct {v4, v5, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lgu4;

    .line 37
    .line 38
    const-string v6, "maplesu-hook-daemon.json"

    .line 39
    .line 40
    invoke-direct {v5, v6, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lgu4;

    .line 44
    .line 45
    const-string v7, "maplesu-handover.json"

    .line 46
    .line 47
    invoke-direct {v6, v7, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lgu4;

    .line 51
    .line 52
    const-string v8, "maplesu-93260-source.json"

    .line 53
    .line 54
    invoke-direct {v7, v8, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lgu4;

    .line 58
    .line 59
    const-string v9, "maplesu-handover-env"

    .line 60
    .line 61
    invoke-direct {v8, v9, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Lgu4;

    .line 65
    .line 66
    const-string v10, "maplesu-hook-env"

    .line 67
    .line 68
    const-string v11, "maplesu-hook-env.log"

    .line 69
    .line 70
    invoke-direct {v9, v10, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v10, Lgu4;

    .line 74
    .line 75
    const-string v11, "maplesu-teardown"

    .line 76
    .line 77
    const-string v12, "maplesu-teardown.log"

    .line 78
    .line 79
    invoke-direct {v10, v11, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v11, Lgu4;

    .line 83
    .line 84
    const-string v12, "stage-marks"

    .line 85
    .line 86
    const-string v13, "stage-marks.log"

    .line 87
    .line 88
    invoke-direct {v11, v12, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v12, Lgu4;

    .line 92
    .line 93
    const-string v13, "launcher-output"

    .line 94
    .line 95
    const-string v14, "launcher-output.log"

    .line 96
    .line 97
    invoke-direct {v12, v13, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v13, Lgu4;

    .line 101
    .line 102
    const-string v14, "su-audit.log"

    .line 103
    .line 104
    invoke-direct {v13, v14, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v14, Lgu4;

    .line 108
    .line 109
    const-string v15, "su-audit.log.1"

    .line 110
    .line 111
    move-object/from16 v16, v0

    .line 112
    .line 113
    const-string v0, "su-audit.1.log"

    .line 114
    .line 115
    invoke-direct {v14, v15, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v0, v16

    .line 119
    .line 120
    filled-new-array/range {v0 .. v14}, [Lgu4;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lf60;->a:Ljava/util/List;

    .line 129
    .line 130
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "APP_PRIVATE_PERSISTED_EVIDENCE copiedAtMs="

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " bootScope=UNVERIFIED\n"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    sget-object v3, Lf60;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v3, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lgu4;

    .line 54
    .line 55
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    new-instance v5, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lgu4;

    .line 69
    .line 70
    invoke-direct {v4, v5, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 78
    .line 79
    const-string v2, "installer-io-failures.log"

    .line 80
    .line 81
    invoke-direct {p0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lgu4;

    .line 85
    .line 86
    invoke-direct {v3, p0, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Ljava/io/File;

    .line 90
    .line 91
    const-string v2, "installer-service-failure.json"

    .line 92
    .line 93
    invoke-direct {p0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lgu4;

    .line 97
    .line 98
    invoke-direct {v4, p0, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Ljava/io/File;

    .line 102
    .line 103
    const-string v2, "jailbreak/status.json"

    .line 104
    .line 105
    invoke-direct {p0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lgu4;

    .line 109
    .line 110
    const-string v5, "jailbreak-status.json"

    .line 111
    .line 112
    invoke-direct {v2, p0, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Ljava/io/File;

    .line 116
    .line 117
    const-string v5, "jailbreak/degraded.jsonl"

    .line 118
    .line 119
    invoke-direct {p0, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lgu4;

    .line 123
    .line 124
    const-string v6, "degraded.jsonl"

    .line 125
    .line 126
    invoke-direct {v5, p0, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v3, v4, v2, v5}, [Lgu4;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v1, p0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v2, 0x0

    .line 146
    move v3, v2

    .line 147
    :goto_1
    if-ge v3, v1, :cond_1

    .line 148
    .line 149
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    check-cast v4, Lgu4;

    .line 156
    .line 157
    iget-object v5, v4, Lgu4;->i:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, Ljava/io/File;

    .line 160
    .line 161
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0, p2, v5, v4}, Lf60;->b(Ljava/lang/StringBuilder;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 170
    .line 171
    const-string v1, "jailbreak/attempts"

    .line 172
    .line 173
    invoke-direct {p0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_2

    .line 181
    .line 182
    new-instance p1, Laf1;

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    sget-object v3, Lbf1;->i:Lbf1;

    .line 186
    .line 187
    invoke-direct {p1, p0, v3, v1}, Laf1;-><init>(Ljava/io/File;Lbf1;Lo6;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Le60;

    .line 191
    .line 192
    invoke-direct {v1, p0, v2}, Le60;-><init>(Ljava/io/File;B)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v1}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v1, Llf1;

    .line 200
    .line 201
    invoke-direct {v1, p1}, Llf1;-><init>(Lmf1;)V

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-virtual {v1}, Llf1;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_2

    .line 209
    .line 210
    invoke-virtual {v1}, Llf1;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/io/File;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v2, Ljava/io/File;

    .line 220
    .line 221
    invoke-static {p1, p0}, Ldf1;->f0(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v2}, Ldf1;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string v3, "jailbreak/attempts/"

    .line 233
    .line 234
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v0, p2, p1, v2}, Lf60;->b(Ljava/lang/StringBuilder;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    new-instance p0, Ljava/io/File;

    .line 243
    .line 244
    const-string p1, "diagnostics-collection.log"

    .line 245
    .line 246
    invoke-direct {p0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p0, p1}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public static final b(Ljava/lang/StringBuilder;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "UNREADABLE "

    .line 6
    .line 7
    const/16 v4, 0x20

    .line 8
    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v6, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    new-array v8, v7, [Ljava/nio/file/LinkOption;

    .line 19
    .line 20
    invoke-static {v0, v6, v8}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    const-string v0, "NOT_REGULAR_FILE "

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    :try_start_1
    new-instance v6, Ljava/io/File;

    .line 43
    .line 44
    move-object/from16 v8, p1

    .line 45
    .line 46
    invoke-direct {v6, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    new-array v13, v7, [Ljava/nio/file/CopyOption;

    .line 83
    .line 84
    invoke-static {v0, v12, v13}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->lastModified()J

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    const-wide/16 v16, 0x0

    .line 96
    .line 97
    cmp-long v0, v8, v16

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    const-string v0, "EMPTY "

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-string v0, "COPIED "

    .line 105
    .line 106
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, " bytes="

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, " sourceBytesBefore="

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, " sourceModifiedAtMsBefore="

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, " sourceBytesAfter="

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, " sourceModifiedAtMsAfter="

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, " metadataChanged="

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    cmp-long v0, v8, v12

    .line 162
    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    cmp-long v0, v10, v14

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move v0, v7

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 173
    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, " bootScope=UNVERIFIED\n"

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    move-object v5, v1

    .line 182
    goto :goto_5

    .line 183
    :goto_4
    new-instance v5, Lde5;

    .line 184
    .line 185
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    invoke-static {v5}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    const/4 v5, 0x3

    .line 195
    invoke-static {v7, v5}, Ljava/util/Objects;->checkIndex(II)I

    .line 196
    .line 197
    .line 198
    instance-of v5, v0, Ljava/nio/file/AccessDeniedException;

    .line 199
    .line 200
    if-eqz v5, :cond_5

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_5
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 204
    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_6
    const-string v3, "COPY_FAILED "

    .line 209
    .line 210
    :goto_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const/16 v2, 0xa

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    :cond_7
    return-void

    .line 236
    :catch_0
    move-exception v0

    .line 237
    goto :goto_7

    .line 238
    :catch_1
    move v3, v5

    .line 239
    goto :goto_8

    .line 240
    :goto_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const/16 v3, 0xa

    .line 261
    .line 262
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :goto_8
    const-string v0, "MISSING "

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    return-void
.end method
