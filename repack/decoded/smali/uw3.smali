.class public final Luw3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final h:Lpb5;


# instance fields
.field public final a:Lkh7;

.field public final b:Ljava/io/File;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Lmv2;

.field public final f:Lco1;

.field public final g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "(?<![A-Za-z0-9])[A-Za-z0-9]{48}(?![A-Za-z0-9])"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luw3;->h:Lpb5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lkh7;Ljava/io/File;Ljava/util/List;Ljava/lang/String;Lmv2;Lco1;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw3;->a:Lkh7;

    .line 5
    .line 6
    iput-object p2, p0, Luw3;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Luw3;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Luw3;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Luw3;->e:Lmv2;

    .line 13
    .line 14
    iput-object p6, p0, Luw3;->f:Lco1;

    .line 15
    .line 16
    iput-object p7, p0, Luw3;->g:Ljava/lang/Integer;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/io/File;Lfz;Ljava/lang/String;)Lu80;
    .locals 9

    .line 1
    invoke-static {p0}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, Lfz;->r:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string p1, "SOURCE_RECOVERY_INPUT_CHANGED"

    .line 21
    .line 22
    invoke-static {p1, p0}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :goto_0
    new-instance v0, Lu80;

    .line 39
    .line 40
    iget-object v2, p2, Lfz;->r:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v3, p2, Lfz;->a:J

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v8, 0x18

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v1, p1

    .line 49
    move-object v7, p3

    .line 50
    invoke-direct/range {v0 .. v8}, Lu80;-><init>(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lu80;
    .locals 9

    .line 1
    new-instance v0, Lu80;

    .line 2
    .line 3
    sget-object v1, Luw3;->h:Lpb5;

    .line 4
    .line 5
    const-string v2, "<REDACTED-KEY>"

    .line 6
    .line 7
    invoke-virtual {v1, p1, v2}, Lpb5;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0x20

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, ""

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    invoke-direct/range {v0 .. v8}, Lu80;-><init>(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static g(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "SOURCE_RECOVERY_OUTPUT_CREATE_FAILED"

    .line 15
    .line 16
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Ljava/nio/file/attribute/FileAttribute;

    .line 27
    .line 28
    const-string v1, "source-recovery-"

    .line 29
    .line 30
    invoke-static {p0, v1, v0}, Ljava/nio/file/Files;->createTempDirectory(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public final b(JLjava/lang/String;Ljava/lang/String;)Lgu4;
    .locals 4

    .line 1
    iget-object v0, p0, Luw3;->f:Lco1;

    .line 2
    .line 3
    const-string v1, "<REDACTED-KEY>"

    .line 4
    .line 5
    sget-object v2, Luw3;->h:Lpb5;

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Luw3;->e:Lmv2;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lmv2;->c(JLjava/lang/String;)Lxv2;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget p1, p0, Lxv2;->a:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lxv2;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0}, Lxv2;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p4, " code="

    .line 29
    .line 30
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " stdout="

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, " stderr="

    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, p1, v1}, Lpb5;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance p2, Lgu4;

    .line 64
    .line 65
    invoke-direct {p2, p0, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-nez p0, :cond_0

    .line 83
    .line 84
    const-string p0, ""

    .line 85
    .line 86
    :cond_0
    const-string p2, " exception="

    .line 87
    .line 88
    const-string p3, ": "

    .line 89
    .line 90
    invoke-static {p4, p2, p1, p3, p0}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v2, p0, v1}, Lpb5;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance p1, Ltw3;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/io/File;Ljava/io/File;ZLfz;)Lu80;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "boot"

    .line 10
    .line 11
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-wide v4, v3, Lfz;->h:J

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v4, v4, v6

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    if-nez p4, :cond_0

    .line 26
    .line 27
    const-string v0, "ksu:unchanged:no-ramdisk"

    .line 28
    .line 29
    invoke-static {v2, v2, v3, v0}, Luw3;->a(Ljava/io/File;Ljava/io/File;Lfz;Ljava/lang/String;)Lu80;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    sget-object v4, Lkt2;->a:Ljava/util/Set;

    .line 35
    .line 36
    const-string v4, "ramdisk-state"

    .line 37
    .line 38
    iget-object v5, v0, Luw3;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v5, v4}, Lkt2;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v6, Lxt2;->g:Ljava/util/Set;

    .line 45
    .line 46
    invoke-static {v4}, Lcb0;->S(Ljava/util/List;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v14, "argv="

    .line 53
    .line 54
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-wide/16 v7, 0x7530

    .line 65
    .line 66
    invoke-virtual {v0, v7, v8, v6, v4}, Luw3;->b(JLjava/lang/String;Ljava/lang/String;)Lgu4;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v6, v4, Lgu4;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lxv2;

    .line 73
    .line 74
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget v9, v6, Lxv2;->a:I

    .line 79
    .line 80
    const-string v15, "SOURCE_RECOVERY_COMMAND_FAILED"

    .line 81
    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    invoke-static {v15, v4}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :cond_1
    iget-object v6, v6, Lxv2;->b:Ljava/util/List;

    .line 90
    .line 91
    new-instance v9, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v10, 0xa

    .line 94
    .line 95
    invoke-static {v6, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_2

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v11}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    const/4 v12, 0x0

    .line 140
    move v13, v12

    .line 141
    :goto_1
    if-ge v13, v11, :cond_4

    .line 142
    .line 143
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    add-int/lit8 v13, v13, 0x1

    .line 148
    .line 149
    move-object v8, v7

    .line 150
    check-cast v8, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-lez v8, :cond_3

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_3
    const-wide/16 v7, 0x7530

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {v6}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/String;

    .line 169
    .line 170
    sget-object v7, Li75;->j:Lll3;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    sget-object v7, Li75;->o:Li75;

    .line 178
    .line 179
    if-eqz v6, :cond_8

    .line 180
    .line 181
    invoke-static {v6}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_8

    .line 190
    .line 191
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 192
    .line 193
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v8, Li75;->q:Lm81;

    .line 201
    .line 202
    invoke-virtual {v8}, Ll1;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_6

    .line 211
    .line 212
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    move-object v11, v9

    .line 217
    check-cast v11, Li75;

    .line 218
    .line 219
    iget-object v11, v11, Li75;->i:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_5

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    move-object/from16 v9, v16

    .line 229
    .line 230
    :goto_2
    check-cast v9, Li75;

    .line 231
    .line 232
    if-nez v9, :cond_7

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_7
    move-object v7, v9

    .line 236
    :cond_8
    :goto_3
    iget-object v6, v7, Li75;->i:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_c

    .line 243
    .line 244
    const/4 v8, 0x1

    .line 245
    if-eq v7, v8, :cond_c

    .line 246
    .line 247
    const/4 v0, 0x2

    .line 248
    if-eq v7, v0, :cond_a

    .line 249
    .line 250
    const/4 v0, 0x3

    .line 251
    if-eq v7, v0, :cond_a

    .line 252
    .line 253
    const/4 v0, 0x4

    .line 254
    if-ne v7, v0, :cond_9

    .line 255
    .line 256
    const-string v0, "SOURCE_RECOVERY_STATE_UNKNOWN"

    .line 257
    .line 258
    invoke-static {v0, v4}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :cond_9
    invoke-static {}, Lct2;->r()V

    .line 264
    .line 265
    .line 266
    return-object v16

    .line 267
    :cond_a
    if-eqz p4, :cond_b

    .line 268
    .line 269
    const-string v0, "SOURCE_RECOVERY_STATE_MISMATCH"

    .line 270
    .line 271
    invoke-static {v0, v4}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :cond_b
    const-string v0, "ksu:unchanged:"

    .line 277
    .line 278
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v2, v2, v3, v0}, Luw3;->a(Ljava/io/File;Ljava/io/File;Lfz;Ljava/lang/String;)Lu80;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :cond_c
    invoke-static/range {p3 .. p3}, Luw3;->g(Ljava/io/File;)Ljava/io/File;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    new-instance v7, Ljava/io/File;

    .line 292
    .line 293
    const-string v8, "rebuilt.img"

    .line 294
    .line 295
    invoke-direct {v7, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v8, Lkt2;->a:Ljava/util/Set;

    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v5}, Lkt2;->a(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    sget-object v17, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 315
    .line 316
    filled-new-array/range {v17 .. v17}, [Ljava/nio/file/LinkOption;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-static {v8, v9}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-eqz v8, :cond_19

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-nez v8, :cond_e

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-eqz v8, :cond_d

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_d
    const-string v0, "outDir unavailable: "

    .line 340
    .line 341
    invoke-static {v4, v0}, Lds5;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object v16

    .line 345
    :cond_e
    :goto_4
    sget-object v8, Lkt2;->d:Lpb5;

    .line 346
    .line 347
    invoke-virtual {v8, v13}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_18

    .line 352
    .line 353
    const-string v8, "."

    .line 354
    .line 355
    const-string v9, ".."

    .line 356
    .line 357
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-static {v8}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-nez v8, :cond_18

    .line 370
    .line 371
    new-instance v8, Ljava/io/File;

    .line 372
    .line 373
    invoke-direct {v8, v4, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-nez v8, :cond_17

    .line 381
    .line 382
    new-instance v8, Ljava/io/File;

    .line 383
    .line 384
    invoke-direct {v8, v4, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-static {v8}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-nez v8, :cond_17

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    move v8, v12

    .line 406
    const-string v12, "--out-name"

    .line 407
    .line 408
    move-object/from16 v18, v6

    .line 409
    .line 410
    const-string v6, "boot-restore"

    .line 411
    .line 412
    move-object/from16 v19, v7

    .line 413
    .line 414
    const-string v7, "--file-only"

    .line 415
    .line 416
    move/from16 v20, v8

    .line 417
    .line 418
    const-string v8, "--boot"

    .line 419
    .line 420
    move/from16 v21, v10

    .line 421
    .line 422
    const-string v10, "-o"

    .line 423
    .line 424
    move-object/from16 v22, v18

    .line 425
    .line 426
    move/from16 v3, v20

    .line 427
    .line 428
    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v5, v3}, Lkt2;->f(Ljava/util/List;Z)V

    .line 437
    .line 438
    .line 439
    sget-object v3, Lxt2;->g:Ljava/util/Set;

    .line 440
    .line 441
    invoke-static {v5}, Lcb0;->S(Ljava/util/List;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    new-instance v6, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    const-wide/32 v6, 0x2bf20

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v6, v7, v3, v5}, Luw3;->b(JLjava/lang/String;Ljava/lang/String;)Lgu4;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    iget-object v5, v3, Lgu4;->i:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v5, Lxv2;

    .line 467
    .line 468
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Ljava/lang/String;

    .line 471
    .line 472
    iget v5, v5, Lxv2;->a:I

    .line 473
    .line 474
    if-eqz v5, :cond_f

    .line 475
    .line 476
    invoke-static {v15, v3}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :cond_f
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    filled-new-array/range {v17 .. v17}, [Ljava/nio/file/LinkOption;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static {v5, v6}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-nez v5, :cond_10

    .line 494
    .line 495
    const-string v0, "SOURCE_RECOVERY_OUTPUT_MISSING"

    .line 496
    .line 497
    invoke-static {v0, v3}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :cond_10
    iget-object v3, v0, Luw3;->g:Ljava/lang/Integer;

    .line 503
    .line 504
    if-eqz v3, :cond_13

    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    const-string v5, "SOURCE_RECOVERY_OUTPUT_HANDOFF_FAILED"

    .line 511
    .line 512
    if-gtz v3, :cond_11

    .line 513
    .line 514
    const-string v0, "invalid app uid"

    .line 515
    .line 516
    invoke-static {v5, v0}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :cond_11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-static {v7}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-static {v7}, Lcb0;->S(Ljava/util/List;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    const-string v8, "D="

    .line 543
    .line 544
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const/16 v7, 0xa

    .line 552
    .line 553
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-static {v7}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-static {v7}, Lcb0;->S(Ljava/util/List;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    const-string v8, "F="

    .line 569
    .line 570
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v7, "\n[ -d \"$D\" ] && [ ! -L \"$D\" ] && [ -f \"$F\" ] && [ ! -L \"$F\" ] || exit 72\n"

    .line 578
    .line 579
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string v7, " \"$F\" || exit 73"

    .line 583
    .line 584
    const-string v8, "/system/bin/chown "

    .line 585
    .line 586
    const-string v9, ":"

    .line 587
    .line 588
    invoke-static {v3, v3, v8, v9, v7}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v7, "\n/system/bin/chmod 0600 \"$F\" || exit 74\n/system/bin/restorecon \"$F\" 2>/dev/null || true\n"

    .line 596
    .line 597
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    new-instance v7, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    const-string v8, "[ \"$(/system/bin/stat -c \'%u:%g:%a\' \"$F\")\" = \'"

    .line 603
    .line 604
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v3, ":600\' ] || exit 75"

    .line 617
    .line 618
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v3, "\nC=$(/system/bin/stat -c \'%C\' \"$D\") || exit 76\ncase \"$C\" in u:object_r:*:s0*) ;; *) exit 76 ;; esac\n[ \"$(/system/bin/stat -c \'%C\' \"$F\")\" = \"$C\" ] || exit 77\n"

    .line 629
    .line 630
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    const-string v7, "handoff="

    .line 643
    .line 644
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    const-wide/16 v7, 0x7530

    .line 655
    .line 656
    invoke-virtual {v0, v7, v8, v3, v6}, Luw3;->b(JLjava/lang/String;Ljava/lang/String;)Lgu4;

    .line 657
    .line 658
    .line 659
    move-result-object v0
    :try_end_0
    .catch Ltw3; {:try_start_0 .. :try_end_0} :catch_0

    .line 660
    iget-object v3, v0, Lgu4;->i:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v3, Lxv2;

    .line 663
    .line 664
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Ljava/lang/String;

    .line 667
    .line 668
    iget v3, v3, Lxv2;->a:I

    .line 669
    .line 670
    if-eqz v3, :cond_13

    .line 671
    .line 672
    invoke-static {v5, v0}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    return-object v0

    .line 677
    :catch_0
    move-exception v0

    .line 678
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    if-nez v0, :cond_12

    .line 683
    .line 684
    const-string v0, ""

    .line 685
    .line 686
    :cond_12
    invoke-static {v5, v0}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    return-object v0

    .line 691
    :cond_13
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->canRead()Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-nez v0, :cond_14

    .line 696
    .line 697
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    const-string v1, "SOURCE_RECOVERY_OUTPUT_UNREADABLE"

    .line 705
    .line 706
    invoke-static {v1, v0}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    return-object v0

    .line 711
    :cond_14
    invoke-static/range {v19 .. v19}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 712
    .line 713
    .line 714
    move-object/from16 v0, v19

    .line 715
    .line 716
    invoke-static {v2, v0, v1}, Lfb0;->i(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lgu2;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    instance-of v3, v1, Lfu2;

    .line 721
    .line 722
    if-eqz v3, :cond_15

    .line 723
    .line 724
    check-cast v1, Lfu2;

    .line 725
    .line 726
    iget-object v0, v1, Lfu2;->a:Ljava/lang/String;

    .line 727
    .line 728
    iget-object v1, v1, Lfu2;->b:Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {v0, v1}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    return-object v0

    .line 735
    :cond_15
    sget-object v3, Leu2;->a:Leu2;

    .line 736
    .line 737
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_16

    .line 742
    .line 743
    new-instance v1, Ljava/io/File;

    .line 744
    .line 745
    const-string v3, "source-base.img"

    .line 746
    .line 747
    invoke-direct {v1, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v3, p5

    .line 751
    .line 752
    iget-wide v4, v3, Lfz;->a:J

    .line 753
    .line 754
    invoke-static {v0, v1, v4, v5}, Lfb0;->p(Ljava/io/File;Ljava/io/File;J)V

    .line 755
    .line 756
    .line 757
    const-string v0, "ksu:file-only:"

    .line 758
    .line 759
    move-object/from16 v4, v22

    .line 760
    .line 761
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-static {v2, v1, v3, v0}, Luw3;->a(Ljava/io/File;Ljava/io/File;Lfz;Ljava/lang/String;)Lu80;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    return-object v0

    .line 770
    :cond_16
    invoke-static {}, Lct2;->r()V

    .line 771
    .line 772
    .line 773
    return-object v16

    .line 774
    :cond_17
    const-string v0, "output already exists"

    .line 775
    .line 776
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    return-object v16

    .line 780
    :cond_18
    new-instance v0, Ljt2;

    .line 781
    .line 782
    const-string v1, "illegal out-name: "

    .line 783
    .line 784
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-direct {v0, v13, v1}, Ljt2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    throw v0

    .line 792
    :cond_19
    const-string v0, "input copy missing: "

    .line 793
    .line 794
    invoke-static {v2, v0}, Lds5;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    return-object v16
.end method

.method public final e(Ln48;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Z)Lu80;
    .locals 8

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 8
    .line 9
    filled-new-array {v2}, [Ljava/nio/file/LinkOption;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v2}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p0, "SOURCE_RECOVERY_INPUT_MISSING"

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :catch_2
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_0
    const-string v0, "boot"

    .line 45
    .line 46
    const-string v2, "init_boot"

    .line 47
    .line 48
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const-string p0, "SOURCE_RECOVERY_PARTITION_UNSUPPORTED"

    .line 63
    .line 64
    invoke-static {p0, p2}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    invoke-static {p3}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    move-object v2, p0

    .line 83
    move-object v3, p2

    .line 84
    move-object v4, p3

    .line 85
    move-object v5, p4

    .line 86
    move v6, p5

    .line 87
    invoke-virtual/range {v2 .. v7}, Luw3;->d(Ljava/lang/String;Ljava/io/File;Ljava/io/File;ZLfz;)Lu80;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_2
    new-instance p0, Luh0;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_3
    move-object v2, p0

    .line 99
    move-object v3, p2

    .line 100
    move-object v4, p3

    .line 101
    move-object v5, p4

    .line 102
    move v6, p5

    .line 103
    invoke-virtual/range {v2 .. v7}, Luw3;->f(Ljava/lang/String;Ljava/io/File;Ljava/io/File;ZLfz;)Lu80;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_0
    .catch Ltw3; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lez; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    return-object p0

    .line 108
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "PRODUCE_OUTPUT_SIZE_INVALID"

    .line 113
    .line 114
    invoke-static {p1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const-string p2, "SOURCE_RECOVERY_FAILED"

    .line 122
    .line 123
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-nez p0, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object v1, p0

    .line 131
    :goto_2
    invoke-static {p2, v1}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_8

    .line 136
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-nez p1, :cond_6

    .line 141
    .line 142
    move-object p1, v1

    .line 143
    :cond_6
    const/16 p2, 0x3a

    .line 144
    .line 145
    invoke-static {p1, p2}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string p2, "ULTRA_INIT_"

    .line 150
    .line 151
    const/4 p3, 0x0

    .line 152
    invoke-static {p3, p1, p2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_7

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    const/4 p1, 0x0

    .line 160
    :goto_4
    if-nez p1, :cond_8

    .line 161
    .line 162
    const-string p1, "SOURCE_RECOVERY_IO"

    .line 163
    .line 164
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-nez p0, :cond_9

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move-object v1, p0

    .line 172
    :goto_5
    invoke-static {p1, v1}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    goto :goto_8

    .line 177
    :catch_3
    move-exception v0

    .line 178
    move-object p0, v0

    .line 179
    const-string p1, "SOURCE_RECOVERY_CONTAINER_INVALID"

    .line 180
    .line 181
    iget-object p0, p0, Lez;->i:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p1, p0}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    goto :goto_8

    .line 188
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-nez p0, :cond_a

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    move-object v1, p0

    .line 196
    :goto_7
    const-string p0, "SOURCE_RECOVERY_COMMAND_FAILED"

    .line 197
    .line 198
    invoke-static {p0, v1}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    :goto_8
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/io/File;Ljava/io/File;ZLfz;)Lu80;
    .locals 14

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    iget-wide v8, v7, Lfz;->a:J

    .line 4
    .line 5
    const-string v1, "boot"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v10, "source-base.img"

    .line 12
    .line 13
    const-string v11, "ultra:unchanged:non-source"

    .line 14
    .line 15
    const-string v12, "SOURCE_RECOVERY_UNAVAILABLE"

    .line 16
    .line 17
    const-string v13, "ultra:"

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static/range {p2 .. p2}, Lg30;->Y(Ljava/io/File;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    move-object/from16 v2, p2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static/range {p3 .. p3}, Luw3;->g(Ljava/io/File;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v1, Lck7;

    .line 35
    .line 36
    iget-object v2, p0, Luw3;->a:Lkh7;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lck7;-><init>(Lrg7;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Luw3;->c:Ljava/util/List;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    iget-object v3, p0, Luw3;->b:Ljava/io/File;

    .line 45
    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v6}, Lck7;->t(Ljava/io/File;Ljava/io/File;Ljava/util/List;Ljava/io/File;Z)Lyj7;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    sget-object v4, Lp71;->i:Lp71;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    invoke-virtual/range {v1 .. v6}, Lck7;->t(Ljava/io/File;Ljava/io/File;Ljava/util/List;Ljava/io/File;Z)Lyj7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object/from16 v2, p2

    .line 65
    .line 66
    :goto_0
    if-nez p0, :cond_4

    .line 67
    .line 68
    if-eqz p4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v13, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v12, p0}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    invoke-static {v2, v2, v7, v11}, Luw3;->a(Ljava/io/File;Ljava/io/File;Lfz;Ljava/lang/String;)Lu80;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    iget-object v0, p0, Lyj7;->a:Ljava/io/File;

    .line 85
    .line 86
    new-instance v1, Ljava/io/File;

    .line 87
    .line 88
    invoke-direct {v1, v5, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v8, v9}, Lfb0;->p(Ljava/io/File;Ljava/io/File;J)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lyj7;->b:Lak7;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v2, v1, v7, p0}, Luw3;->a(Ljava/io/File;Ljava/io/File;Lfz;Ljava/lang/String;)Lu80;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :goto_1
    invoke-static {v2}, Lg30;->Y(Ljava/io/File;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_6

    .line 122
    .line 123
    if-eqz p4, :cond_5

    .line 124
    .line 125
    invoke-virtual {v13, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v12, p0}, Luw3;->c(Ljava/lang/String;Ljava/lang/String;)Lu80;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_5
    invoke-static {v2, v2, v7, v11}, Luw3;->a(Ljava/io/File;Ljava/io/File;Lfz;Ljava/lang/String;)Lu80;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_6
    invoke-static/range {p3 .. p3}, Luw3;->g(Ljava/io/File;)Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance v1, Ljava/io/File;

    .line 144
    .line 145
    const-string v3, "restored.img"

    .line 146
    .line 147
    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v1}, Lg30;->a0(Ljava/io/File;Ljava/io/File;)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Ljava/io/File;

    .line 154
    .line 155
    invoke-direct {v3, p0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v3, v8, v9}, Lfb0;->p(Ljava/io/File;Ljava/io/File;J)V

    .line 159
    .line 160
    .line 161
    const-string p0, ":owned-writes-restored"

    .line 162
    .line 163
    invoke-static {v13, p1, p0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {v2, v3, v7, p0}, Luw3;->a(Ljava/io/File;Ljava/io/File;Lfz;Ljava/lang/String;)Lu80;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method
