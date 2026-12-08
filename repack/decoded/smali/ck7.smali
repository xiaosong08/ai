.class public final Lck7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final i:Lpb5;


# instance fields
.field public final a:Lrg7;

.field public final b:Lbk7;

.field public final c:Lbk7;

.field public final d:Lbk7;

.field public final e:Lbk7;

.field public final f:Lbk7;

.field public final g:Lbk7;

.field public final h:Lbk7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "[0-9a-f]{64}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lck7;->i:Lpb5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lrg7;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lck7;->a:Lrg7;

    .line 8
    .line 9
    new-instance p1, Lbk7;

    .line 10
    .line 11
    const-string v0, "ultra-kernels/recovery/"

    .line 12
    .line 13
    invoke-direct {p1, v0, p0}, Lbk7;-><init>(Ljava/lang/String;Lck7;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lck7;->b:Lbk7;

    .line 17
    .line 18
    new-instance p1, Lbk7;

    .line 19
    .line 20
    const-string v0, "ultra-kernels/recovery/previous/"

    .line 21
    .line 22
    invoke-direct {p1, v0, p0}, Lbk7;-><init>(Ljava/lang/String;Lck7;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lck7;->c:Lbk7;

    .line 26
    .line 27
    new-instance p1, Lbk7;

    .line 28
    .line 29
    const-string v0, "ultra-kernels/recovery/pac-entry-legacy/"

    .line 30
    .line 31
    invoke-direct {p1, v0, p0}, Lbk7;-><init>(Ljava/lang/String;Lck7;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lck7;->d:Lbk7;

    .line 35
    .line 36
    new-instance p1, Lbk7;

    .line 37
    .line 38
    const-string v0, "ultra-kernels/recovery/ic-iallu/"

    .line 39
    .line 40
    invoke-direct {p1, v0, p0}, Lbk7;-><init>(Ljava/lang/String;Lck7;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lck7;->e:Lbk7;

    .line 44
    .line 45
    new-instance p1, Lbk7;

    .line 46
    .line 47
    const-string v0, "ultra-kernels/recovery/transport-boundary-legacy/"

    .line 48
    .line 49
    invoke-direct {p1, v0, p0}, Lbk7;-><init>(Ljava/lang/String;Lck7;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lck7;->f:Lbk7;

    .line 53
    .line 54
    new-instance p1, Lbk7;

    .line 55
    .line 56
    const-string v0, "ultra-kernels/recovery/pre-range-tlbi/"

    .line 57
    .line 58
    invoke-direct {p1, v0, p0}, Lbk7;-><init>(Ljava/lang/String;Lck7;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lck7;->g:Lbk7;

    .line 62
    .line 63
    new-instance p1, Lbk7;

    .line 64
    .line 65
    const-string v0, "ultra-kernels/recovery/pre-tail-stub-180/"

    .line 66
    .line 67
    invoke-direct {p1, v0, p0}, Lbk7;-><init>(Ljava/lang/String;Lck7;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lck7;->h:Lbk7;

    .line 71
    .line 72
    return-void
.end method

.method public static final b(Lap2;Ljava/lang/String;)Ljava/lang/String;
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
    if-eqz p0, :cond_2

    .line 15
    .line 16
    sget-object p1, Llo2;->a:Lx82;

    .line 17
    .line 18
    instance-of p1, p0, Lxo2;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    return-object v0
.end method

.method public static c(Ljava/io/File;Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Ljava/nio/file/Files;->isSameFile(Ljava/nio/file/Path;Ljava/nio/file/Path;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x4

    .line 37
    invoke-static {p0, p1, v0}, Ldf1;->X(Ljava/io/File;Ljava/io/File;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljava/io/File;Lfz;)[B
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lck7;->n(Ljava/io/File;Lfz;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p1, Lfz;->q:Ljava/lang/String;

    .line 6
    .line 7
    const/high16 v0, 0x8000000

    .line 8
    .line 9
    invoke-static {v0, p1, p0}, Ljv2;->z(ILjava/lang/String;[B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static e(Ljava/io/File;)Lzj7;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x1

    .line 13
    .line 14
    cmp-long v0, v4, v2

    .line 15
    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    const-wide/32 v4, 0x20000001

    .line 19
    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Ljava/nio/file/attribute/FileAttribute;

    .line 27
    .line 28
    const-string v2, "maplesu-recovery-read-"

    .line 29
    .line 30
    invoke-static {v2, v0}, Ljava/nio/file/Files;->createTempDirectory(Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Ljava/io/File;

    .line 39
    .line 40
    const-string v3, "record.bin"

    .line 41
    .line 42
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    :try_start_0
    invoke-static {p0, v2, v3}, Lki2;->y0(Ljava/io/File;Ljava/io/File;I)Z

    .line 47
    .line 48
    .line 49
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0}, Lki7;->d0(Ljava/io/File;Ljava/io/File;)Lpj5;

    .line 63
    .line 64
    .line 65
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    iget-object v3, v1, Lpj5;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, [B

    .line 69
    .line 70
    invoke-static {v3}, Lok7;->a([B)Lqk7;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {p0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {p0, v4}, Lck7;->d(Ljava/io/File;Lfz;)[B

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v3, p0}, Lqk7;->b([B)Llh7;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Lzj7;

    .line 87
    .line 88
    invoke-virtual {v3, p0}, Lqk7;->n([B)[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v5, p0, v4}, Lzj7;-><init>([BLlh7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    .line 94
    .line 95
    :try_start_3
    invoke-virtual {v1}, Lpj5;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 102
    .line 103
    .line 104
    return-object v5

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_0

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 109
    :catchall_2
    move-exception v3

    .line 110
    :try_start_5
    invoke-static {v1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 114
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_1
    return-object v1
.end method

.method public static f(Ljava/io/File;Ljava/io/File;)Lyj7;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide/16 v5, 0x1

    .line 15
    .line 16
    cmp-long v1, v5, v3

    .line 17
    .line 18
    if-gtz v1, :cond_4

    .line 19
    .line 20
    const-wide/32 v7, 0x20000001

    .line 21
    .line 22
    .line 23
    cmp-long v1, v3, v7

    .line 24
    .line 25
    if-gez v1, :cond_4

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :cond_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v0, "ULTRA_KERNEL_RECOVERY_OUTPUT_CREATE_FAILED:"

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    invoke-static {v1, v0}, Lds5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "exact-recovery-"

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    new-array v7, v4, [Ljava/nio/file/attribute/FileAttribute;

    .line 58
    .line 59
    invoke-static {v1, v3, v7}, Ljava/nio/file/Files;->createTempDirectory(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Ljava/io/File;

    .line 68
    .line 69
    const-string v7, "record.bin"

    .line 70
    .line 71
    invoke-direct {v3, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Ljava/io/File;

    .line 75
    .line 76
    const-string v8, "original-component.bin"

    .line 77
    .line 78
    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Ljava/io/File;

    .line 82
    .line 83
    const-string v9, "original.img"

    .line 84
    .line 85
    invoke-direct {v8, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x2

    .line 89
    :try_start_0
    invoke-static {v0, v3, v9}, Lki2;->y0(Ljava/io/File;Ljava/io/File;I)Z

    .line 90
    .line 91
    .line 92
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 93
    if-nez v9, :cond_6

    .line 94
    .line 95
    filled-new-array {v8, v7, v3}, [Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    move-object v5, v2

    .line 116
    :goto_1
    if-ge v4, v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    check-cast v0, Ljava/io/File;

    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    if-nez v5, :cond_2

    .line 136
    .line 137
    move-object v5, v0

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-static {v5, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    if-nez v5, :cond_5

    .line 144
    .line 145
    :cond_4
    move-object v15, v2

    .line 146
    goto/16 :goto_d

    .line 147
    .line 148
    :cond_5
    throw v5

    .line 149
    :cond_6
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v1}, Lki7;->d0(Ljava/io/File;Ljava/io/File;)Lpj5;

    .line 153
    .line 154
    .line 155
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 156
    :try_start_3
    iget-object v10, v9, Lpj5;->k:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v10, Ljava/io/File;

    .line 159
    .line 160
    if-nez v10, :cond_7

    .line 161
    .line 162
    move-object v0, v2

    .line 163
    move-object/from16 v16, v3

    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_7
    iget-object v11, v9, Lpj5;->j:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v11, [B

    .line 170
    .line 171
    invoke-static {v11}, Lok7;->a([B)Lqk7;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v0, v12}, Lck7;->d(Ljava/io/File;Lfz;)[B

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v11, v12}, Lqk7;->b([B)Llh7;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {v11, v12}, Lqk7;->n([B)[B

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    sget-object v12, Lxl7;->d:Lpb5;

    .line 192
    .line 193
    invoke-static {v11}, Lnq2;->d([B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-static {v10}, Ljv2;->Q(Ljava/io/File;)Lqz;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    iget v15, v14, Lqz;->g:I

    .line 202
    .line 203
    const/4 v4, 0x1

    .line 204
    if-ne v15, v4, :cond_e

    .line 205
    .line 206
    move-wide v15, v5

    .line 207
    iget-wide v5, v14, Lqz;->b:J

    .line 208
    .line 209
    cmp-long v4, v15, v5

    .line 210
    .line 211
    if-gtz v4, :cond_e

    .line 212
    .line 213
    const-wide/32 v15, 0x8000001

    .line 214
    .line 215
    .line 216
    cmp-long v4, v5, v15

    .line 217
    .line 218
    if-gez v4, :cond_e

    .line 219
    .line 220
    iget-object v4, v9, Lpj5;->l:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v4, Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 223
    .line 224
    if-nez v4, :cond_a

    .line 225
    .line 226
    :try_start_4
    array-length v4, v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 227
    move-object/from16 v16, v3

    .line 228
    .line 229
    int-to-long v2, v4

    .line 230
    cmp-long v2, v2, v5

    .line 231
    .line 232
    if-nez v2, :cond_9

    .line 233
    .line 234
    :try_start_5
    invoke-static {v11}, Lqr0;->v([B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-object v3, v14, Lqz;->e:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_8

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    new-instance v2, Ljava/io/FileOutputStream;

    .line 248
    .line 249
    invoke-direct {v2, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 250
    .line 251
    .line 252
    :try_start_6
    invoke-virtual {v2, v11}, Ljava/io/FileOutputStream;->write([B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 260
    .line 261
    .line 262
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 263
    .line 264
    .line 265
    move-object v4, v7

    .line 266
    goto :goto_4

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    :goto_2
    move-object v3, v0

    .line 269
    move-object/from16 v2, v16

    .line 270
    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :catchall_2
    move-exception v0

    .line 274
    move-object v3, v0

    .line 275
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 276
    :catchall_3
    move-exception v0

    .line 277
    :try_start_9
    invoke-static {v2, v3}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 281
    :cond_9
    :goto_3
    const/4 v0, 0x0

    .line 282
    goto :goto_5

    .line 283
    :catchall_4
    move-exception v0

    .line 284
    move-object/from16 v16, v3

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_a
    move-object/from16 v16, v3

    .line 288
    .line 289
    :goto_4
    :try_start_a
    invoke-static {v4}, Ldf1;->c0(Ljava/io/File;)[B

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2}, Lnq2;->b([B)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/high16 v5, 0x8000000

    .line 298
    .line 299
    invoke-static {v5, v3, v2}, Ljv2;->z(ILjava/lang/String;[B)[B

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 304
    .line 305
    .line 306
    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 307
    if-nez v2, :cond_b

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_b
    :try_start_b
    invoke-static {v0, v4, v10, v8}, Ljv2;->Z(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 311
    .line 312
    .line 313
    :try_start_c
    new-instance v0, Lyj7;

    .line 314
    .line 315
    sget-object v2, Lak7;->o:Lak7;

    .line 316
    .line 317
    invoke-direct {v0, v8, v2, v12, v13}, Lyj7;-><init>(Ljava/io/File;Lak7;Ljava/lang/String;Llh7;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :catch_0
    move-exception v0

    .line 322
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const-string v3, "BOOT_RECOVERY_COMPONENT_CHANGED"

    .line 327
    .line 328
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 332
    if-eqz v2, :cond_d

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :goto_5
    :try_start_e
    invoke-virtual {v9}, Lpj5;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 336
    .line 337
    .line 338
    move-object/from16 v2, v16

    .line 339
    .line 340
    :try_start_f
    filled-new-array {v7, v2}, [Ljava/io/File;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    const/4 v15, 0x0

    .line 345
    invoke-static {v15, v3}, Lki7;->y(Ljava/io/File;[Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 346
    .line 347
    .line 348
    if-eqz v0, :cond_c

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_c
    filled-new-array {v8, v7, v2}, [Ljava/io/File;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v1, v2}, Lki7;->y(Ljava/io/File;[Ljava/io/File;)V

    .line 356
    .line 357
    .line 358
    :goto_6
    return-object v0

    .line 359
    :catchall_5
    move-exception v0

    .line 360
    :goto_7
    move-object v3, v0

    .line 361
    goto :goto_a

    .line 362
    :catchall_6
    move-exception v0

    .line 363
    move-object/from16 v2, v16

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_d
    move-object/from16 v2, v16

    .line 367
    .line 368
    :try_start_10
    throw v0

    .line 369
    :catchall_7
    move-exception v0

    .line 370
    :goto_8
    move-object v3, v0

    .line 371
    goto :goto_9

    .line 372
    :catchall_8
    move-exception v0

    .line 373
    move-object/from16 v2, v16

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :catchall_9
    move-exception v0

    .line 377
    move-object v2, v3

    .line 378
    goto :goto_8

    .line 379
    :cond_e
    move-object v2, v3

    .line 380
    const-string v0, "ULTRA_KERNEL_RECOVERY_COMPONENT_MISMATCH"

    .line 381
    .line 382
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 383
    .line 384
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 388
    :goto_9
    :try_start_11
    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 389
    :catchall_a
    move-exception v0

    .line 390
    :try_start_12
    invoke-static {v9, v3}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 394
    :catchall_b
    move-exception v0

    .line 395
    move-object v2, v3

    .line 396
    goto :goto_7

    .line 397
    :goto_a
    :try_start_13
    throw v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 398
    :catchall_c
    move-exception v0

    .line 399
    move-object v4, v0

    .line 400
    filled-new-array {v8, v7, v2}, [Ljava/io/File;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v1}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v0, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    const/4 v0, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    :goto_b
    if-ge v0, v2, :cond_10

    .line 423
    .line 424
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    add-int/lit8 v6, v0, 0x1

    .line 429
    .line 430
    check-cast v5, Ljava/io/File;

    .line 431
    .line 432
    :try_start_14
    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 437
    .line 438
    .line 439
    goto :goto_c

    .line 440
    :catchall_d
    move-exception v0

    .line 441
    if-nez v15, :cond_f

    .line 442
    .line 443
    move-object v15, v0

    .line 444
    :goto_c
    move v0, v6

    .line 445
    goto :goto_b

    .line 446
    :cond_f
    invoke-static {v15, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_10
    if-eqz v15, :cond_11

    .line 451
    .line 452
    if-eq v3, v15, :cond_11

    .line 453
    .line 454
    invoke-static {v3, v15}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    :cond_11
    throw v4

    .line 458
    :goto_d
    return-object v15
.end method

.method public static j([BLxj7;)[B
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lxl7;->d:Lpb5;

    .line 6
    .line 7
    invoke-static {v0}, Lqr0;->v([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v1, Lxj7;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v1, Lxj7;->b:Lxl7;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_8

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Lxl7;->b([B)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, v4, Lxl7;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    new-instance v2, Ln47;

    .line 32
    .line 33
    const/16 v5, 0xa

    .line 34
    .line 35
    invoke-direct {v2, v5}, Ln47;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v7, 0x0

    .line 54
    :goto_0
    if-ge v7, v5, :cond_4

    .line 55
    .line 56
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    check-cast v8, Lwl7;

    .line 63
    .line 64
    iget-wide v9, v8, Lwl7;->b:J

    .line 65
    .line 66
    iget-object v8, v8, Lwl7;->d:[B

    .line 67
    .line 68
    array-length v8, v8

    .line 69
    int-to-long v11, v8

    .line 70
    add-long/2addr v11, v9

    .line 71
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_3

    .line 80
    .line 81
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Lwl7;

    .line 86
    .line 87
    iget-wide v14, v13, Lwl7;->b:J

    .line 88
    .line 89
    cmp-long v16, v14, v9

    .line 90
    .line 91
    if-gtz v16, :cond_3

    .line 92
    .line 93
    iget-object v13, v13, Lwl7;->c:[B

    .line 94
    .line 95
    array-length v13, v13

    .line 96
    move/from16 v17, v7

    .line 97
    .line 98
    int-to-long v6, v13

    .line 99
    add-long/2addr v14, v6

    .line 100
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    cmp-long v6, v9, v11

    .line 105
    .line 106
    if-ltz v6, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move/from16 v7, v17

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move/from16 v17, v7

    .line 113
    .line 114
    :goto_2
    cmp-long v6, v9, v11

    .line 115
    .line 116
    if-ltz v6, :cond_8

    .line 117
    .line 118
    move/from16 v7, v17

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    :goto_3
    array-length v2, v0

    .line 122
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/4 v5, 0x0

    .line 131
    :goto_4
    if-ge v5, v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    add-int/lit8 v11, v5, 0x1

    .line 138
    .line 139
    check-cast v7, Lwl7;

    .line 140
    .line 141
    iget-wide v8, v7, Lwl7;->b:J

    .line 142
    .line 143
    const-wide/16 v12, 0x0

    .line 144
    .line 145
    cmp-long v5, v8, v12

    .line 146
    .line 147
    if-ltz v5, :cond_8

    .line 148
    .line 149
    iget-object v5, v7, Lwl7;->c:[B

    .line 150
    .line 151
    array-length v7, v5

    .line 152
    int-to-long v12, v7

    .line 153
    add-long/2addr v12, v8

    .line 154
    array-length v7, v6

    .line 155
    int-to-long v14, v7

    .line 156
    cmp-long v7, v12, v14

    .line 157
    .line 158
    if-lez v7, :cond_5

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    long-to-int v7, v8

    .line 162
    const/4 v9, 0x0

    .line 163
    const/16 v10, 0xc

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-static/range {v5 .. v10}, Lpp;->S([B[BIIII)V

    .line 167
    .line 168
    .line 169
    move v5, v11

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-virtual {v4, v6}, Lxl7;->c([B)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    sget-object v2, Lxl7;->d:Lpb5;

    .line 182
    .line 183
    invoke-static {v6}, Lqr0;->v([B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v1, v1, Lxj7;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    invoke-virtual {v4, v6}, Lxl7;->a([B)Lfu0;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v1, v1, Lfu0;->b:[B

    .line 200
    .line 201
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_7

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    return-object v6

    .line 209
    :cond_8
    :goto_5
    const/4 v0, 0x0

    .line 210
    return-object v0
.end method

.method public static l(Lxj7;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lbp2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbp2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "schemaVersion"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 19
    .line 20
    .line 21
    const-string v1, "ULTRA_KERNEL_GENERATE"

    .line 22
    .line 23
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "operation"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 30
    .line 31
    .line 32
    const-string v1, "readbackVerified"

    .line 33
    .line 34
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lxj7;->a:Lek7;

    .line 40
    .line 41
    invoke-interface {v1}, Lek7;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "asset"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lek7;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "assetKernelRelease"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lxj7;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "kernelRelease"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Lek7;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "specSha256"

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lxj7;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "baseBootSha256"

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lxj7;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "baseKernelSha256"

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lxj7;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "patchedKernelSha256"

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 122
    .line 123
    .line 124
    iget-wide v1, p0, Lxj7;->g:J

    .line 125
    .line 126
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "sourceImageBytes"

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 137
    .line 138
    .line 139
    iget-wide v1, p0, Lxj7;->h:J

    .line 140
    .line 141
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v2, "candidateImageBytes"

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lxj7;->i:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p0}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string v1, "candidateBootSha256"

    .line 161
    .line 162
    invoke-virtual {v0, p0, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lbp2;->a()Lap2;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lap2;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public static m(Ljava/io/File;Lxj7;Ljava/io/File;Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x1

    .line 13
    .line 14
    cmp-long v0, v4, v2

    .line 15
    .line 16
    if-gtz v0, :cond_6

    .line 17
    .line 18
    const-wide/32 v4, 0x20000001

    .line 19
    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-gez v0, :cond_6

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-wide v4, p1, Lxj7;->g:J

    .line 32
    .line 33
    cmp-long p3, v2, v4

    .line 34
    .line 35
    if-nez p3, :cond_6

    .line 36
    .line 37
    sget-object p3, Lxl7;->d:Lpb5;

    .line 38
    .line 39
    invoke-static {p0}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iget-object v0, p1, Lxj7;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-nez p3, :cond_0

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    :try_start_0
    new-instance v2, Lu92;

    .line 54
    .line 55
    invoke-direct {v2, p2}, Lu92;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object p3, p1, Lxj7;->a:Lek7;

    .line 59
    .line 60
    iget-object v0, p1, Lxj7;->b:Lxl7;

    .line 61
    .line 62
    invoke-static {p0, p3, v0}, Lu92;->L(Ljava/io/File;Lek7;Lxl7;)Lch7;

    .line 63
    .line 64
    .line 65
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p3, v0

    .line 69
    :try_start_2
    new-instance v0, Lde5;

    .line 70
    .line 71
    invoke-direct {v0, p3}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object p3, v0

    .line 75
    :goto_0
    instance-of v0, p3, Lde5;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    :cond_1
    check-cast p3, Lch7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    if-nez p3, :cond_2

    .line 83
    .line 84
    invoke-static {p2}, Ldf1;->Y(Ljava/io/File;)Z

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :cond_2
    :try_start_3
    iget-boolean v0, p3, Lch7;->f:Z

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p3, Lch7;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lxj7;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object p3, p3, Lch7;->d:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, p1, Lxj7;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-nez p3, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object v4, p1, Lxj7;->a:Lek7;

    .line 114
    .line 115
    iget-object v5, p1, Lxj7;->b:Lxl7;

    .line 116
    .line 117
    iget-object v6, p1, Lxj7;->l:[B

    .line 118
    .line 119
    iget-object v7, p1, Lxj7;->m:Ljava/io/File;

    .line 120
    .line 121
    move-object v3, p0

    .line 122
    invoke-virtual/range {v2 .. v7}, Lu92;->D(Ljava/io/File;Lek7;Lxl7;[BLjava/io/File;)Ldh7;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p3, p0, Ldh7;->b:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, p1, Lxj7;->i:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-eqz p3, :cond_4

    .line 135
    .line 136
    iget-object p0, p0, Ldh7;->a:Ljava/io/File;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    iget-wide p0, p1, Lxj7;->h:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    cmp-long p0, v2, p0

    .line 145
    .line 146
    if-nez p0, :cond_4

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    goto :goto_1

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    :goto_1
    invoke-static {p2}, Ldf1;->Y(Ljava/io/File;)Z

    .line 154
    .line 155
    .line 156
    return v1

    .line 157
    :cond_5
    :goto_2
    invoke-static {p2}, Ldf1;->Y(Ljava/io/File;)Z

    .line 158
    .line 159
    .line 160
    return v1

    .line 161
    :goto_3
    invoke-static {p2}, Ldf1;->Y(Ljava/io/File;)Z

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_6
    :goto_4
    return v1
.end method

.method public static n(Ljava/io/File;Lfz;)[B
    .locals 4

    .line 1
    iget-wide v0, p1, Lfz;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    cmp-long v2, v2, v0

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const-wide/32 v2, 0x8000001

    .line 10
    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    long-to-int v0, v0

    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 20
    .line 21
    const-string v2, "r"

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-wide p0, p1, Lfz;->e:J

    .line 27
    .line 28
    invoke-virtual {v1, p0, p1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    invoke-static {v1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_0
    const-string p0, "Check failed."

    .line 46
    .line 47
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static final p(Lap2;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v0, Llo2;->a:Lx82;

    .line 9
    .line 10
    instance-of v0, p0, Lxo2;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    move-object p0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    if-eqz p0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lck7;->i:Lpb5;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object p1
.end method

.method public static final q(Lap2;Ljava/lang/String;)Lfp2;
    .locals 0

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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lfp2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final s(Lap2;Ljava/lang/String;)Ljava/lang/String;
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
    if-eqz p0, :cond_2

    .line 15
    .line 16
    sget-object p1, Llo2;->a:Lx82;

    .line 17
    .line 18
    instance-of p1, p0, Lxo2;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    return-object v0
.end method

.method public static w(Ljava/io/File;Lxj7;Ljava/io/File;Lak7;Z)Lyj7;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v4, "ULTRA_KERNEL_RECOVERY_OUTPUT_DELETE_FAILED:"

    .line 8
    .line 9
    const-string v5, "ULTRA_KERNEL_RECOVERY_OUTPUT_CREATE_FAILED:"

    .line 10
    .line 11
    iget-object v0, v1, Lxj7;->k:Ljava/io/File;

    .line 12
    .line 13
    iget-wide v6, v1, Lxj7;->g:J

    .line 14
    .line 15
    iget-object v8, v1, Lxj7;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move-object/from16 v9, p0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v9, v0

    .line 23
    :goto_0
    :try_start_0
    invoke-static {v9}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    new-instance v10, Lde5;

    .line 30
    .line 31
    invoke-direct {v10, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v10

    .line 35
    :goto_1
    instance-of v10, v0, Lde5;

    .line 36
    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :cond_1
    move-object v10, v0

    .line 41
    check-cast v10, Lfz;

    .line 42
    .line 43
    if-nez v10, :cond_3

    .line 44
    .line 45
    :cond_2
    :goto_2
    const/16 v16, 0x0

    .line 46
    .line 47
    goto/16 :goto_12

    .line 48
    .line 49
    :cond_3
    iget v0, v10, Lfz;->b:I

    .line 50
    .line 51
    if-ltz v0, :cond_2

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    if-ge v0, v12, :cond_2

    .line 55
    .line 56
    move-object/from16 v12, p0

    .line 57
    .line 58
    :try_start_1
    invoke-static {v12, v10}, Lck7;->d(Ljava/io/File;Lfz;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_3

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    new-instance v13, Lde5;

    .line 65
    .line 66
    invoke-direct {v13, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v13

    .line 70
    :goto_3
    instance-of v13, v0, Lde5;

    .line 71
    .line 72
    if-eqz v13, :cond_4

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    :cond_4
    move-object v13, v0

    .line 76
    check-cast v13, [B

    .line 77
    .line 78
    if-nez v13, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    :try_start_2
    invoke-static {v13, v1}, Lck7;->j([BLxj7;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    goto :goto_4

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    new-instance v14, Lde5;

    .line 88
    .line 89
    invoke-direct {v14, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v14

    .line 93
    :goto_4
    instance-of v14, v0, Lde5;

    .line 94
    .line 95
    if-eqz v14, :cond_6

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    :cond_6
    move-object v14, v0

    .line 99
    check-cast v14, [B

    .line 100
    .line 101
    if-nez v14, :cond_7

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    iget-object v0, v1, Lxj7;->b:Lxl7;

    .line 105
    .line 106
    iget-object v0, v0, Lxl7;->c:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v15, Lrp;

    .line 109
    .line 110
    const/4 v11, 0x1

    .line 111
    invoke-direct {v15, v0, v11}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lvj7;

    .line 115
    .line 116
    const/4 v11, 0x2

    .line 117
    invoke-direct {v0, v13, v11}, Lvj7;-><init>([BB)V

    .line 118
    .line 119
    .line 120
    new-instance v11, Lai1;

    .line 121
    .line 122
    const/4 v13, 0x1

    .line 123
    invoke-direct {v11, v15, v0, v13}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v11}, Lww3;->z(Lai1;)Llh7;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-nez p4, :cond_13

    .line 131
    .line 132
    invoke-static {v9, v2}, Lck7;->f(Ljava/io/File;Ljava/io/File;)Lyj7;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    if-eqz v13, :cond_13

    .line 137
    .line 138
    :try_start_3
    iget-object v0, v13, Lyj7;->a:Ljava/io/File;

    .line 139
    .line 140
    new-instance v15, Ljava/io/File;

    .line 141
    .line 142
    const-string v12, "exact-replay-proof"

    .line 143
    .line 144
    invoke-direct {v15, v2, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v12, 0x1

    .line 148
    invoke-static {v0, v1, v15, v12}, Lck7;->m(Ljava/io/File;Lxj7;Ljava/io/File;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 152
    if-eqz v15, :cond_c

    .line 153
    .line 154
    :try_start_4
    new-instance v1, Lyj7;

    .line 155
    .line 156
    iget-object v0, v13, Lyj7;->a:Ljava/io/File;

    .line 157
    .line 158
    iget-object v2, v13, Lyj7;->d:Llh7;

    .line 159
    .line 160
    invoke-direct {v1, v0, v3, v8, v2}, Lyj7;-><init>(Ljava/io/File;Lak7;Ljava/lang/String;Llh7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 161
    .line 162
    .line 163
    if-nez v15, :cond_b

    .line 164
    .line 165
    iget-object v0, v13, Lyj7;->a:Ljava/io/File;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v2, v13, Lyj7;->a:Ljava/io/File;

    .line 172
    .line 173
    filled-new-array {v2}, [Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v0}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v2, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    :goto_5
    if-ge v15, v3, :cond_9

    .line 196
    .line 197
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    add-int/lit8 v15, v15, 0x1

    .line 202
    .line 203
    check-cast v0, Ljava/io/File;

    .line 204
    .line 205
    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :catchall_3
    move-exception v0

    .line 214
    if-nez v11, :cond_8

    .line 215
    .line 216
    move-object v11, v0

    .line 217
    goto :goto_5

    .line 218
    :cond_8
    invoke-static {v11, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    if-nez v11, :cond_a

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    throw v11

    .line 226
    :cond_b
    :goto_6
    return-object v1

    .line 227
    :catchall_4
    move-exception v0

    .line 228
    move-object v1, v0

    .line 229
    goto :goto_8

    .line 230
    :cond_c
    if-nez v15, :cond_13

    .line 231
    .line 232
    iget-object v0, v13, Lyj7;->a:Ljava/io/File;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v12, v13, Lyj7;->a:Ljava/io/File;

    .line 239
    .line 240
    filled-new-array {v12}, [Ljava/io/File;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-static {v12}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-static {v0}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v12, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v15, 0x0

    .line 262
    :goto_7
    if-ge v15, v13, :cond_e

    .line 263
    .line 264
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    add-int/lit8 v15, v15, 0x1

    .line 269
    .line 270
    check-cast v0, Ljava/io/File;

    .line 271
    .line 272
    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :catchall_5
    move-exception v0

    .line 281
    if-nez v3, :cond_d

    .line 282
    .line 283
    move-object v3, v0

    .line 284
    goto :goto_7

    .line 285
    :cond_d
    invoke-static {v3, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_e
    if-nez v3, :cond_f

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_f
    throw v3

    .line 293
    :catchall_6
    move-exception v0

    .line 294
    move-object v1, v0

    .line 295
    const/4 v15, 0x0

    .line 296
    :goto_8
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 297
    :catchall_7
    move-exception v0

    .line 298
    move-object v2, v0

    .line 299
    if-nez v15, :cond_12

    .line 300
    .line 301
    iget-object v0, v13, Lyj7;->a:Ljava/io/File;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v3, v13, Lyj7;->a:Ljava/io/File;

    .line 308
    .line 309
    filled-new-array {v3}, [Ljava/io/File;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v0}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v3, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v15, 0x0

    .line 331
    :goto_9
    if-ge v15, v4, :cond_11

    .line 332
    .line 333
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    add-int/lit8 v15, v15, 0x1

    .line 338
    .line 339
    check-cast v0, Ljava/io/File;

    .line 340
    .line 341
    :try_start_8
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :catchall_8
    move-exception v0

    .line 350
    if-nez v11, :cond_10

    .line 351
    .line 352
    move-object v11, v0

    .line 353
    goto :goto_9

    .line 354
    :cond_10
    invoke-static {v11, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_11
    if-eqz v11, :cond_12

    .line 359
    .line 360
    if-eq v1, v11, :cond_12

    .line 361
    .line 362
    invoke-static {v1, v11}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :cond_12
    throw v2

    .line 366
    :cond_13
    :goto_a
    :try_start_9
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_15

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_14

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 380
    .line 381
    new-instance v1, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :catchall_9
    move-exception v0

    .line 398
    goto/16 :goto_e

    .line 399
    .line 400
    :cond_15
    :goto_b
    new-instance v3, Ljava/io/File;

    .line 401
    .line 402
    const-string v0, "original-kernel.img"

    .line 403
    .line 404
    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v9, v10}, Lck7;->n(Ljava/io/File;Lfz;)[B

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v5, v10, Lfz;->q:Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {v14, v0, v5}, Ljv2;->E([B[BLjava/lang/String;)[B

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v3, v0}, Ldf1;->g0(Ljava/io/File;[B)V

    .line 421
    .line 422
    .line 423
    new-instance v5, Ljava/io/File;

    .line 424
    .line 425
    const-string v10, "original.img"

    .line 426
    .line 427
    invoke-direct {v5, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    invoke-static {v10, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-eqz v10, :cond_16

    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :cond_16
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    if-eqz v10, :cond_17

    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    if-eqz v10, :cond_18

    .line 457
    .line 458
    :cond_17
    const/4 v4, 0x0

    .line 459
    const/4 v12, 0x1

    .line 460
    goto :goto_c

    .line 461
    :cond_18
    new-instance v0, Ljava/io/IOException;

    .line 462
    .line 463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 479
    :goto_c
    :try_start_a
    invoke-static {v9, v3, v5, v4, v12}, Lki2;->V0(Ljava/io/File;Ljava/io/File;Ljava/io/File;[BI)Lmz;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    .line 480
    .line 481
    .line 482
    :try_start_b
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 483
    .line 484
    .line 485
    invoke-static {v5}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-static {v5, v3}, Lck7;->n(Ljava/io/File;Lfz;)[B

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_19

    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :cond_19
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 502
    .line 503
    .line 504
    move-result-wide v3

    .line 505
    cmp-long v0, v3, v6

    .line 506
    .line 507
    if-gez v0, :cond_1a

    .line 508
    .line 509
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 510
    .line 511
    const-string v0, "rw"

    .line 512
    .line 513
    invoke-direct {v3, v5, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 514
    .line 515
    .line 516
    :try_start_c
    invoke-virtual {v3, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 517
    .line 518
    .line 519
    :try_start_d
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :catchall_a
    move-exception v0

    .line 524
    move-object v1, v0

    .line 525
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 526
    :catchall_b
    move-exception v0

    .line 527
    :try_start_f
    invoke-static {v3, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_1a
    :goto_d
    new-instance v0, Ljava/io/File;

    .line 532
    .line 533
    const-string v3, "reverse-proof"

    .line 534
    .line 535
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const/16 v17, 0x1

    .line 539
    .line 540
    xor-int/lit8 v2, p4, 0x1

    .line 541
    .line 542
    invoke-static {v5, v1, v0, v2}, Lck7;->m(Ljava/io/File;Lxj7;Ljava/io/File;Z)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_1b

    .line 547
    .line 548
    goto/16 :goto_2

    .line 549
    .line 550
    :cond_1b
    new-instance v0, Lyj7;

    .line 551
    .line 552
    move-object/from16 v3, p3

    .line 553
    .line 554
    invoke-direct {v0, v5, v3, v8, v11}, Lyj7;-><init>(Ljava/io/File;Lak7;Ljava/lang/String;Llh7;)V

    .line 555
    .line 556
    .line 557
    goto :goto_f

    .line 558
    :catchall_c
    move-exception v0

    .line 559
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 560
    .line 561
    .line 562
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 563
    :goto_e
    new-instance v1, Lde5;

    .line 564
    .line 565
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    move-object v0, v1

    .line 569
    :goto_f
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    if-nez v1, :cond_1c

    .line 574
    .line 575
    move-object v11, v0

    .line 576
    goto :goto_11

    .line 577
    :cond_1c
    instance-of v0, v1, Ljava/io/IOException;

    .line 578
    .line 579
    if-eqz v0, :cond_1e

    .line 580
    .line 581
    instance-of v0, v1, Lnz;

    .line 582
    .line 583
    if-eqz v0, :cond_1d

    .line 584
    .line 585
    goto :goto_10

    .line 586
    :cond_1d
    throw v1

    .line 587
    :cond_1e
    :goto_10
    const/4 v11, 0x0

    .line 588
    :goto_11
    check-cast v11, Lyj7;

    .line 589
    .line 590
    return-object v11

    .line 591
    :goto_12
    return-object v16
.end method

.method public static x(Ljava/io/File;[BLjava/io/File;Lak7;Llh7;)Lyj7;
    .locals 9

    .line 1
    const-string v0, "ULTRA_KERNEL_RECOVERY_OUTPUT_DELETE_FAILED:"

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "ULTRA_KERNEL_RECOVERY_OUTPUT_CREATE_FAILED:"

    .line 18
    .line 19
    invoke-static {p2, p0}, Lds5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    const-string v3, "original.img"

    .line 26
    .line 27
    invoke-direct {v1, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_6

    .line 43
    .line 44
    invoke-static {p0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-wide v4, v3, Lfz;->a:J

    .line 49
    .line 50
    invoke-static {p0, v3}, Lck7;->n(Ljava/io/File;Lfz;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v3, v3, Lfz;->q:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1, v6, v3}, Ljv2;->E([B[BLjava/lang/String;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v6, Ljava/io/File;

    .line 61
    .line 62
    const-string v7, "original-kernel.img"

    .line 63
    .line 64
    invoke-direct {v6, p2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v3}, Ldf1;->g0(Ljava/io/File;[B)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_4

    .line 106
    :catch_0
    move-exception p0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    :goto_1
    const/4 p2, 0x2

    .line 109
    invoke-static {p0, v6, v1, v2, p2}, Lki2;->V0(Ljava/io/File;Ljava/io/File;Ljava/io/File;[BI)Lmz;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget-boolean p0, p0, Lmz;->b:Z

    .line 114
    .line 115
    if-nez p0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    cmp-long p0, v7, v4

    .line 122
    .line 123
    if-gez p0, :cond_4

    .line 124
    .line 125
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 126
    .line 127
    const-string p2, "rw"

    .line 128
    .line 129
    invoke-direct {p0, v1, p2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_1
    invoke-virtual {p0, v4, v5}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    :try_start_2
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 141
    :catchall_2
    move-exception p2

    .line 142
    :try_start_4
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw p2

    .line 146
    :cond_4
    :goto_2
    invoke-static {v1}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v1, p0}, Lck7;->n(Ljava/io/File;Lfz;)[B

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_5

    .line 159
    .line 160
    invoke-static {v1}, Lki2;->P0(Ljava/io/File;)[B

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-nez p0, :cond_5

    .line 165
    .line 166
    new-instance p0, Lyj7;

    .line 167
    .line 168
    sget-object p2, Lxl7;->d:Lpb5;

    .line 169
    .line 170
    invoke-static {p1}, Lnq2;->d([B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0, v1, p3, p1, p4}, Lyj7;-><init>(Ljava/io/File;Lak7;Ljava/lang/String;Llh7;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_5
    :try_start_5
    const-string p0, "ULTRA_KERNEL_RECOVERY_READBACK_MISMATCH"

    .line 182
    .line 183
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 189
    :goto_3
    :try_start_6
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 190
    .line 191
    .line 192
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 193
    :goto_4
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :cond_6
    const-string p0, "ULTRA_KERNEL_RECOVERY_OUTPUT_IS_SOURCE"

    .line 198
    .line 199
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v2
.end method

.method public static y(Ljava/io/File;Ljava/io/File;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isFile()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-wide/16 v5, 0x1

    .line 20
    .line 21
    cmp-long v1, v5, v3

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    const-wide/32 v7, 0x20000001

    .line 26
    .line 27
    .line 28
    cmp-long v1, v3, v7

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v1, v5, v3

    .line 37
    .line 38
    if-gtz v1, :cond_0

    .line 39
    .line 40
    cmp-long v1, v3, v7

    .line 41
    .line 42
    if-gez v1, :cond_0

    .line 43
    .line 44
    invoke-static {v0}, Ler;->b(Ljava/io/File;)Ler;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-wide v3, v1, Ler;->c:J

    .line 49
    .line 50
    invoke-static/range {p0 .. p0}, Ler;->b(Ljava/io/File;)Ler;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-boolean v8, v7, Ler;->a:Z

    .line 55
    .line 56
    iget-boolean v9, v1, Ler;->a:Z

    .line 57
    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    invoke-virtual {v1, v9, v10}, Ler;->a(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    cmp-long v1, v5, v3

    .line 79
    .line 80
    if-gtz v1, :cond_0

    .line 81
    .line 82
    cmp-long v1, v3, v9

    .line 83
    .line 84
    if-gtz v1, :cond_0

    .line 85
    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-virtual {v7, v5, v6}, Ler;->a(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    iget-wide v5, v7, Ler;->c:J

    .line 103
    .line 104
    cmp-long v1, v5, v3

    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    :cond_0
    :goto_0
    const/4 v7, 0x0

    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :cond_1
    invoke-static/range {p0 .. p0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-wide v5, v1, Lfz;->f:J

    .line 116
    .line 117
    iget-wide v9, v1, Lfz;->e:J

    .line 118
    .line 119
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    new-instance v10, Lgu4;

    .line 128
    .line 129
    invoke-direct {v10, v7, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-wide v11, v1, Lfz;->g:J

    .line 133
    .line 134
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-wide v11, v1, Lfz;->h:J

    .line 139
    .line 140
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    new-instance v11, Lgu4;

    .line 145
    .line 146
    invoke-direct {v11, v7, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-wide v12, v1, Lfz;->i:J

    .line 150
    .line 151
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iget-wide v12, v1, Lfz;->j:J

    .line 156
    .line 157
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    new-instance v12, Lgu4;

    .line 162
    .line 163
    invoke-direct {v12, v7, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-wide v13, v1, Lfz;->k:J

    .line 167
    .line 168
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget-wide v13, v1, Lfz;->l:J

    .line 173
    .line 174
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    new-instance v13, Lgu4;

    .line 179
    .line 180
    invoke-direct {v13, v7, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-wide v14, v1, Lfz;->m:J

    .line 184
    .line 185
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iget-wide v14, v1, Lfz;->n:J

    .line 190
    .line 191
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    new-instance v14, Lgu4;

    .line 196
    .line 197
    invoke-direct {v14, v7, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-wide/from16 v16, v3

    .line 201
    .line 202
    iget-wide v2, v1, Lfz;->o:J

    .line 203
    .line 204
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-wide v3, v1, Lfz;->p:J

    .line 209
    .line 210
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v15, Lgu4;

    .line 215
    .line 216
    invoke-direct {v15, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    filled-new-array/range {v10 .. v15}, [Lgu4;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const-wide/16 v3, 0x0

    .line 232
    .line 233
    if-eqz v2, :cond_2

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_4

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lgu4;

    .line 251
    .line 252
    iget-object v9, v2, Lgu4;->i:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v9, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    cmp-long v2, v11, v3

    .line 269
    .line 270
    if-lez v2, :cond_3

    .line 271
    .line 272
    add-long/2addr v9, v11

    .line 273
    cmp-long v2, v9, v16

    .line 274
    .line 275
    if-lez v2, :cond_3

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_4
    :goto_1
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 280
    .line 281
    const-string v2, "r"

    .line 282
    .line 283
    move-object/from16 v9, p0

    .line 284
    .line 285
    invoke-direct {v1, v9, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :try_start_0
    new-instance v9, Ljava/io/RandomAccessFile;

    .line 289
    .line 290
    invoke-direct {v9, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x10000

    .line 294
    .line 295
    :try_start_1
    new-array v10, v2, [B

    .line 296
    .line 297
    new-array v2, v2, [B

    .line 298
    .line 299
    move-wide/from16 v11, v16

    .line 300
    .line 301
    :goto_2
    cmp-long v13, v11, v3

    .line 302
    .line 303
    if-lez v13, :cond_8

    .line 304
    .line 305
    const-wide/32 v13, 0x10000

    .line 306
    .line 307
    .line 308
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v13

    .line 312
    long-to-int v13, v13

    .line 313
    const/4 v7, 0x0

    .line 314
    invoke-virtual {v1, v10, v7, v13}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v2, v7, v13}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 318
    .line 319
    .line 320
    invoke-static {v7, v13}, Lj34;->Y0(II)Lsg2;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    instance-of v15, v14, Ljava/util/Collection;

    .line 325
    .line 326
    if-eqz v15, :cond_6

    .line 327
    .line 328
    move-object v15, v14

    .line 329
    check-cast v15, Ljava/util/Collection;

    .line 330
    .line 331
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    if-eqz v15, :cond_6

    .line 336
    .line 337
    :cond_5
    move-wide/from16 v16, v3

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :catchall_0
    move-exception v0

    .line 341
    move-object v2, v0

    .line 342
    goto/16 :goto_8

    .line 343
    .line 344
    :cond_6
    invoke-virtual {v14}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    :goto_3
    move-object v15, v14

    .line 349
    check-cast v15, Lrg2;

    .line 350
    .line 351
    iget-boolean v15, v15, Lrg2;->k:Z

    .line 352
    .line 353
    if-eqz v15, :cond_5

    .line 354
    .line 355
    move-object v15, v14

    .line 356
    check-cast v15, Llg2;

    .line 357
    .line 358
    invoke-virtual {v15}, Llg2;->nextInt()I

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    move-wide/from16 v16, v3

    .line 363
    .line 364
    aget-byte v3, v10, v15

    .line 365
    .line 366
    aget-byte v4, v2, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 367
    .line 368
    if-eq v3, v4, :cond_7

    .line 369
    .line 370
    :goto_4
    :try_start_2
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 374
    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    return v7

    .line 378
    :catchall_1
    move-exception v0

    .line 379
    move-object v2, v0

    .line 380
    goto/16 :goto_9

    .line 381
    .line 382
    :cond_7
    move-wide/from16 v3, v16

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :goto_5
    int-to-long v3, v13

    .line 386
    sub-long/2addr v11, v3

    .line 387
    move-wide/from16 v3, v16

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_8
    move-wide/from16 v16, v3

    .line 391
    .line 392
    if-nez v8, :cond_c

    .line 393
    .line 394
    :cond_9
    :goto_6
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 395
    .line 396
    .line 397
    move-result-wide v2

    .line 398
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 399
    .line 400
    .line 401
    move-result-wide v11

    .line 402
    cmp-long v2, v2, v11

    .line 403
    .line 404
    if-gez v2, :cond_c

    .line 405
    .line 406
    invoke-virtual {v1, v10}, Ljava/io/RandomAccessFile;->read([B)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    const/4 v7, 0x0

    .line 411
    invoke-static {v7, v2}, Lj34;->Y0(II)Lsg2;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    instance-of v3, v2, Ljava/util/Collection;

    .line 416
    .line 417
    if-eqz v3, :cond_a

    .line 418
    .line 419
    move-object v3, v2

    .line 420
    check-cast v3, Ljava/util/Collection;

    .line 421
    .line 422
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_a

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_a
    invoke-virtual {v2}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    :cond_b
    move-object v3, v2

    .line 434
    check-cast v3, Lrg2;

    .line 435
    .line 436
    iget-boolean v3, v3, Lrg2;->k:Z

    .line 437
    .line 438
    if-eqz v3, :cond_9

    .line 439
    .line 440
    move-object v3, v2

    .line 441
    check-cast v3, Llg2;

    .line 442
    .line 443
    invoke-virtual {v3}, Llg2;->nextInt()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    aget-byte v3, v10, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 448
    .line 449
    if-eqz v3, :cond_b

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_c
    :try_start_4
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 456
    .line 457
    .line 458
    cmp-long v1, v5, v16

    .line 459
    .line 460
    const/4 v2, 0x1

    .line 461
    if-nez v1, :cond_d

    .line 462
    .line 463
    const-string v1, "init_boot"

    .line 464
    .line 465
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v0}, Lg23;->G(Ljava/util/Map;)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_d
    const-string v1, "boot"

    .line 477
    .line 478
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v1, v0}, Lg23;->K(ILjava/lang/String;Ljava/util/Map;)V

    .line 486
    .line 487
    .line 488
    :goto_7
    return v2

    .line 489
    :goto_8
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 490
    :catchall_2
    move-exception v0

    .line 491
    :try_start_6
    invoke-static {v9, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 495
    :goto_9
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 496
    :catchall_3
    move-exception v0

    .line 497
    invoke-static {v1, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :goto_a
    return v7
.end method


# virtual methods
.method public final a(Ljava/io/File;)Lzj7;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x1

    .line 13
    .line 14
    cmp-long v0, v4, v2

    .line 15
    .line 16
    if-gtz v0, :cond_9

    .line 17
    .line 18
    const-wide/32 v6, 0x20000001

    .line 19
    .line 20
    .line 21
    cmp-long v0, v2, v6

    .line 22
    .line 23
    if-gez v0, :cond_9

    .line 24
    .line 25
    invoke-static {p1}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v2, v0, Lfz;->f:J

    .line 30
    .line 31
    cmp-long v4, v4, v2

    .line 32
    .line 33
    if-gtz v4, :cond_9

    .line 34
    .line 35
    const-wide/32 v4, 0x8000001

    .line 36
    .line 37
    .line 38
    cmp-long v2, v2, v4

    .line 39
    .line 40
    if-gez v2, :cond_9

    .line 41
    .line 42
    invoke-static {p1, v0}, Lck7;->d(Ljava/io/File;Lfz;)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lxl7;->d:Lpb5;

    .line 47
    .line 48
    invoke-static {p1}, Lqr0;->v([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, ".json"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object p0, p0, Lck7;->a:Lrg7;

    .line 59
    .line 60
    const-string v3, "ultra-kernels/recovery/kernel-inverses"

    .line 61
    .line 62
    invoke-interface {p0, v3}, Lrg7;->a(Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_0
    const-string v3, "ultra-kernels/recovery/kernel-inverses/"

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {p0, v2}, Lrg7;->read(Ljava/lang/String;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    array-length v4, v2

    .line 85
    const/4 v5, 0x1

    .line 86
    if-gt v5, v4, :cond_8

    .line 87
    .line 88
    const v6, 0x10001

    .line 89
    .line 90
    .line 91
    if-ge v4, v6, :cond_8

    .line 92
    .line 93
    sget-object v4, Lyn2;->d:Lxn2;

    .line 94
    .line 95
    new-instance v6, Ljava/lang/String;

    .line 96
    .line 97
    sget-object v7, Lva0;->a:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v6}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    instance-of v4, v2, Lap2;

    .line 107
    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    check-cast v2, Lap2;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object v2, v1

    .line 114
    :goto_0
    if-eqz v2, :cond_7

    .line 115
    .line 116
    const-string v4, "schemaVersion"

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    instance-of v6, v4, Lfp2;

    .line 123
    .line 124
    if-eqz v6, :cond_2

    .line 125
    .line 126
    check-cast v4, Lfp2;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object v4, v1

    .line 130
    :goto_1
    if-eqz v4, :cond_6

    .line 131
    .line 132
    invoke-static {v4}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-ne v4, v5, :cond_6

    .line 143
    .line 144
    const-string v4, "kernelBytes"

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    instance-of v5, v4, Lfp2;

    .line 151
    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    check-cast v4, Lfp2;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move-object v4, v1

    .line 158
    :goto_2
    if-eqz v4, :cond_6

    .line 159
    .line 160
    invoke-static {v4}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    array-length v5, p1

    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-ne v4, v5, :cond_6

    .line 172
    .line 173
    const-string v4, "patchedKernelSha256"

    .line 174
    .line 175
    invoke-static {v2, v4}, Lck7;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_6

    .line 184
    .line 185
    const-string v4, "kernelRelease"

    .line 186
    .line 187
    invoke-static {v2, v4}, Lck7;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {p1}, Lnq2;->d([B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, ".bin"

    .line 210
    .line 211
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {p0, v0}, Lrg7;->read(Ljava/lang/String;)[B

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    array-length v0, p0

    .line 223
    const/high16 v3, 0x100000

    .line 224
    .line 225
    if-gt v0, v3, :cond_5

    .line 226
    .line 227
    invoke-static {p0}, Lqr0;->v([B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v3, "recordSha256"

    .line 232
    .line 233
    invoke-static {v2, v3}, Lck7;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    invoke-static {p0}, Lok7;->a([B)Lqk7;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0, p1}, Lqk7;->b([B)Llh7;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0, p1}, Lqk7;->n([B)[B

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0}, Lqr0;->v([B)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string v3, "originalKernelSha256"

    .line 260
    .line 261
    invoke-static {v2, v3}, Lck7;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_4

    .line 270
    .line 271
    invoke-static {p0}, Lnq2;->d([B)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {v2, v4}, Lck7;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_4

    .line 284
    .line 285
    new-instance p1, Lzj7;

    .line 286
    .line 287
    invoke-direct {p1, p0, v0}, Lzj7;-><init>([BLlh7;)V

    .line 288
    .line 289
    .line 290
    return-object p1

    .line 291
    :cond_4
    const-string p0, "ULTRA_KERNEL_ARCHIVED_PREIMAGE_MISMATCH"

    .line 292
    .line 293
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :cond_5
    const-string p0, "ULTRA_KERNEL_ARCHIVED_RECORD_MISMATCH"

    .line 298
    .line 299
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :cond_6
    const-string p0, "ULTRA_KERNEL_ARCHIVED_BINDING_MISMATCH"

    .line 304
    .line 305
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v1

    .line 309
    :cond_7
    const-string p0, "ULTRA_KERNEL_ARCHIVED_METADATA_INVALID"

    .line 310
    .line 311
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v1

    .line 315
    :cond_8
    const-string p0, "ULTRA_KERNEL_ARCHIVED_METADATA_SIZE"

    .line 316
    .line 317
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    :goto_3
    return-object v1
.end method

.method public final g(Ljava/io/File;Ljava/io/File;)Lzj7;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lck7;->a(Ljava/io/File;)Lzj7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {p1}, Lck7;->e(Ljava/io/File;)Lzj7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lck7;->i(Ljava/io/File;Ljava/io/File;Z)Lxj7;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lck7;->k(Ljava/io/File;Ljava/io/File;)Lxj7;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p0}, Lck7;->d(Ljava/io/File;Lfz;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v2}, Lck7;->j([BLxj7;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    :goto_0
    return-object v1

    .line 50
    :cond_3
    iget-object p2, v2, Lxj7;->b:Lxl7;

    .line 51
    .line 52
    iget-object p2, p2, Lxl7;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v2, Lrp;

    .line 55
    .line 56
    invoke-direct {v2, p2, v0}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lvj7;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {p2, p0, v3}, Lvj7;-><init>([BB)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lai1;

    .line 66
    .line 67
    invoke-direct {p0, v2, p2, v0}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lww3;->z(Lai1;)Llh7;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p2, Lzj7;

    .line 75
    .line 76
    invoke-direct {p2, p1, p0}, Lzj7;-><init>([BLlh7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_1
    new-instance p2, Lde5;

    .line 81
    .line 82
    invoke-direct {p2, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    instance-of p0, p2, Lde5;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v1, p2

    .line 91
    :goto_3
    check-cast v1, Lzj7;

    .line 92
    .line 93
    return-object v1
.end method

.method public final h(Ljava/io/File;Ljava/io/File;)Lxl7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lck7;->i(Ljava/io/File;Ljava/io/File;Z)Lxj7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lck7;->k(Ljava/io/File;Ljava/io/File;)Lxj7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {p1}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lck7;->d(Ljava/io/File;Lfz;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v0}, Lck7;->j([BLxj7;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :goto_0
    return-object v1

    .line 36
    :cond_1
    iget-object p0, v0, Lxj7;->b:Lxl7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :goto_1
    new-instance p1, Lde5;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object p0, p1

    .line 45
    :goto_2
    instance-of p1, p0, Lde5;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move-object v1, p0

    .line 51
    :goto_3
    check-cast v1, Lxl7;

    .line 52
    .line 53
    return-object v1
.end method

.method public final i(Ljava/io/File;Ljava/io/File;Z)Lxj7;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const-wide/16 v7, 0x1

    .line 18
    .line 19
    cmp-long v0, v7, v5

    .line 20
    .line 21
    if-gtz v0, :cond_c

    .line 22
    .line 23
    const-wide/32 v7, 0x20000001

    .line 24
    .line 25
    .line 26
    cmp-long v0, v5, v7

    .line 27
    .line 28
    if-gez v0, :cond_c

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Lki7;->N(Ljava/io/File;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x0

    .line 39
    move v0, v7

    .line 40
    const/4 v8, 0x0

    .line 41
    :goto_0
    if-ge v0, v6, :cond_b

    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    add-int/lit8 v10, v0, 0x1

    .line 48
    .line 49
    check-cast v9, Ljava/io/File;

    .line 50
    .line 51
    new-instance v0, Lwj7;

    .line 52
    .line 53
    invoke-direct {v0, v3}, Lwj7;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    new-array v0, v7, [Ljava/io/File;

    .line 63
    .line 64
    :cond_0
    move-object v11, v0

    .line 65
    sget-object v0, Lxl7;->d:Lpb5;

    .line 66
    .line 67
    invoke-static {v2}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    new-instance v13, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    array-length v14, v11

    .line 77
    move v15, v7

    .line 78
    :goto_1
    if-ge v15, v14, :cond_3

    .line 79
    .line 80
    aget-object v0, v11, v15

    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0, v2, v12}, Lck7;->o(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lxj7;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    new-instance v4, Lde5;

    .line 96
    .line 97
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    move-object v0, v4

    .line 101
    :goto_2
    instance-of v4, v0, Lde5;

    .line 102
    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    move-object/from16 v0, v16

    .line 106
    .line 107
    :cond_1
    check-cast v0, Lxj7;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/16 v16, 0x0

    .line 118
    .line 119
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v11, "signed-candidates/"

    .line 127
    .line 128
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v11, "/binding.json"

    .line 135
    .line 136
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-direct {v0, v9, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0, v2, v12}, Lck7;->r(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lxj7;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    iget-object v4, v0, Lxj7;->a:Lek7;

    .line 155
    .line 156
    invoke-interface {v4}, Lek7;->getId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string v9, "generated-"

    .line 161
    .line 162
    invoke-static {v7, v4, v9}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    move-object/from16 v0, v16

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    new-instance v4, Lde5;

    .line 174
    .line 175
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    move-object v0, v4

    .line 179
    :cond_5
    :goto_3
    instance-of v4, v0, Lde5;

    .line 180
    .line 181
    if-eqz v4, :cond_6

    .line 182
    .line 183
    move-object/from16 v0, v16

    .line 184
    .line 185
    :cond_6
    invoke-static {v0}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v13, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const/4 v9, 0x1

    .line 198
    if-le v4, v9, :cond_7

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    invoke-static {v0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lxj7;

    .line 206
    .line 207
    if-nez v0, :cond_8

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    if-eqz v8, :cond_9

    .line 211
    .line 212
    invoke-static {v8}, Lck7;->l(Lxj7;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v0}, Lck7;->l(Lxj7;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_9

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_9
    if-nez v8, :cond_a

    .line 228
    .line 229
    move-object v8, v0

    .line 230
    :cond_a
    :goto_4
    move v0, v10

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_b
    return-object v8

    .line 234
    :cond_c
    const/16 v16, 0x0

    .line 235
    .line 236
    :goto_5
    return-object v16
.end method

.method public final k(Ljava/io/File;Ljava/io/File;)Lxj7;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x1

    .line 16
    .line 17
    cmp-long v4, v4, v2

    .line 18
    .line 19
    if-gtz v4, :cond_6

    .line 20
    .line 21
    const-wide/32 v4, 0x20000001

    .line 22
    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-gez v2, :cond_6

    .line 27
    .line 28
    invoke-static {v1}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lck7;->d(Ljava/io/File;Lfz;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lxl7;->d:Lpb5;

    .line 37
    .line 38
    invoke-static {v2}, Lnq2;->d([B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v2}, Lqr0;->v([B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-static {v1}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    new-array v2, v2, [Lrg7;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    iget-object v4, v0, Lck7;->a:Lrg7;

    .line 56
    .line 57
    aput-object v4, v2, v3

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    iget-object v5, v0, Lck7;->b:Lbk7;

    .line 61
    .line 62
    aput-object v5, v2, v4

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    iget-object v6, v0, Lck7;->c:Lbk7;

    .line 66
    .line 67
    aput-object v6, v2, v5

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    iget-object v6, v0, Lck7;->d:Lbk7;

    .line 71
    .line 72
    aput-object v6, v2, v5

    .line 73
    .line 74
    const/4 v6, 0x4

    .line 75
    iget-object v8, v0, Lck7;->e:Lbk7;

    .line 76
    .line 77
    aput-object v8, v2, v6

    .line 78
    .line 79
    const/4 v6, 0x5

    .line 80
    iget-object v8, v0, Lck7;->f:Lbk7;

    .line 81
    .line 82
    aput-object v8, v2, v6

    .line 83
    .line 84
    const/4 v6, 0x6

    .line 85
    iget-object v8, v0, Lck7;->g:Lbk7;

    .line 86
    .line 87
    aput-object v8, v2, v6

    .line 88
    .line 89
    const/4 v6, 0x7

    .line 90
    iget-object v0, v0, Lck7;->h:Lbk7;

    .line 91
    .line 92
    aput-object v0, v2, v6

    .line 93
    .line 94
    invoke-static {v2}, Lpp;->K([Ljava/lang/Object;)Ldw5;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Ls07;

    .line 99
    .line 100
    const/16 v6, 0x10

    .line 101
    .line 102
    move-object/from16 v8, p2

    .line 103
    .line 104
    invoke-direct {v2, v8, v7, v6}, Ls07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lai1;

    .line 108
    .line 109
    sget-object v8, Lhw5;->i:Lhw5;

    .line 110
    .line 111
    invoke-direct {v6, v0, v2, v3}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lob6;

    .line 115
    .line 116
    const/16 v2, 0x15

    .line 117
    .line 118
    invoke-direct {v0, v10, v15, v1, v2}, Lob6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v0}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v2, Lvf7;

    .line 126
    .line 127
    const/16 v6, 0x1b

    .line 128
    .line 129
    invoke-direct {v2, v6}, Lvf7;-><init>(B)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Ld01;

    .line 133
    .line 134
    new-instance v8, Llf1;

    .line 135
    .line 136
    invoke-direct {v8, v0}, Llf1;-><init>(Lmf1;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v6, v8, v2}, Ld01;-><init>(Ljava/util/Iterator;Lvf7;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lf1;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_0

    .line 147
    .line 148
    sget-object v0, Lp71;->i:Lp71;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_0
    invoke-virtual {v6}, Lf1;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v6}, Lf1;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_1

    .line 160
    .line 161
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_1

    .line 166
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :goto_0
    invoke-virtual {v6}, Lf1;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    invoke-virtual {v6}, Lf1;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    move-object v0, v2

    .line 189
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eq v2, v4, :cond_3

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_3
    invoke-static {v0}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lgu4;

    .line 201
    .line 202
    iget-object v2, v0, Lgu4;->i:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lrg7;

    .line 205
    .line 206
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lek7;

    .line 209
    .line 210
    invoke-static {v3, v5}, Ljava/util/Objects;->checkIndex(II)I

    .line 211
    .line 212
    .line 213
    if-nez v0, :cond_4

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_4
    instance-of v3, v0, Lrk7;

    .line 217
    .line 218
    if-eqz v3, :cond_5

    .line 219
    .line 220
    move-object v3, v0

    .line 221
    check-cast v3, Lrk7;

    .line 222
    .line 223
    invoke-static {v2, v3}, Luk7;->l(Lrg7;Lrk7;)Lxl7;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :goto_2
    move-object v6, v2

    .line 228
    goto :goto_3

    .line 229
    :cond_5
    instance-of v3, v0, Llo7;

    .line 230
    .line 231
    if-eqz v3, :cond_6

    .line 232
    .line 233
    sget-object v3, Leh7;->b:Lpb5;

    .line 234
    .line 235
    move-object v3, v0

    .line 236
    check-cast v3, Llo7;

    .line 237
    .line 238
    invoke-static {v2, v3}, Le64;->n0(Lrg7;Llo7;)Lxl7;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    goto :goto_2

    .line 243
    :goto_3
    new-instance v4, Lxj7;

    .line 244
    .line 245
    invoke-interface {v0}, Lek7;->g()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-interface {v0}, Lek7;->j()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 254
    .line 255
    .line 256
    move-result-wide v11

    .line 257
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x1e00

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    move-object v5, v0

    .line 268
    invoke-direct/range {v4 .. v18}, Lxj7;-><init>(Lek7;Lxl7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/io/File;Ljava/io/File;I)V

    .line 269
    .line 270
    .line 271
    return-object v4

    .line 272
    :cond_6
    :goto_4
    const/4 v0, 0x0

    .line 273
    return-object v0
.end method

.method public final o(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lxj7;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    cmp-long v5, v3, v1

    .line 10
    .line 11
    if-gtz v5, :cond_1

    .line 12
    .line 13
    const-wide/32 v7, 0x10001

    .line 14
    .line 15
    .line 16
    cmp-long v1, v1, v7

    .line 17
    .line 18
    if-gez v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lyn2;->d:Lxn2;

    .line 21
    .line 22
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    move-object/from16 v8, p1

    .line 25
    .line 26
    invoke-static {v8, v2}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Lap2;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    check-cast v1, Lap2;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    if-nez v1, :cond_2

    .line 43
    .line 44
    :cond_1
    :goto_1
    const/16 v42, 0x0

    .line 45
    .line 46
    goto/16 :goto_2a

    .line 47
    .line 48
    :cond_2
    const-string v2, "schemaVersion"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v5, 0x2

    .line 68
    if-ne v2, v5, :cond_1

    .line 69
    .line 70
    const-string v2, "operation"

    .line 71
    .line 72
    invoke-static {v1, v2}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    instance-of v7, v2, Lxo2;

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_2
    const/4 v2, 0x0

    .line 89
    :goto_3
    const-string v7, "ULTRA_KERNEL_GENERATE"

    .line 90
    .line 91
    invoke-static {v2, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    const-string v2, "readbackVerified"

    .line 98
    .line 99
    invoke-static {v1, v2}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v13, 0x0

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Llc6;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v2, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move v2, v13

    .line 122
    :goto_4
    if-nez v2, :cond_7

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    const-string v2, "planOrigin"

    .line 126
    .line 127
    invoke-static {v1, v2}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_9

    .line 132
    .line 133
    instance-of v9, v7, Lxo2;

    .line 134
    .line 135
    if-eqz v9, :cond_8

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    goto :goto_6

    .line 143
    :cond_9
    :goto_5
    const/4 v7, 0x0

    .line 144
    :goto_6
    const-string v9, "GENERATED"

    .line 145
    .line 146
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_c

    .line 151
    .line 152
    invoke-static {v1, v2}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_b

    .line 157
    .line 158
    instance-of v9, v2, Lxo2;

    .line 159
    .line 160
    if-eqz v9, :cond_a

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_a
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    goto :goto_8

    .line 168
    :cond_b
    :goto_7
    const/4 v2, 0x0

    .line 169
    :goto_8
    if-eqz v2, :cond_c

    .line 170
    .line 171
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_1

    .line 176
    .line 177
    :cond_c
    const-string v2, "candidateBootSha256"

    .line 178
    .line 179
    invoke-static {v1, v2}, Lck7;->p(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-nez v2, :cond_d

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_d
    const-string v9, "candidateImageBytes"

    .line 188
    .line 189
    invoke-static {v1, v9}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-eqz v9, :cond_1

    .line 194
    .line 195
    :try_start_0
    invoke-static {v9}, Llo2;->n(Lfp2;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v9
    :try_end_0
    .catch Lio2; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    goto :goto_9

    .line 204
    :catch_0
    const/4 v9, 0x0

    .line 205
    :goto_9
    if-eqz v9, :cond_1

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    cmp-long v12, v3, v10

    .line 212
    .line 213
    const-wide/32 v36, 0x20000001

    .line 214
    .line 215
    .line 216
    if-gtz v12, :cond_e

    .line 217
    .line 218
    cmp-long v10, v10, v36

    .line 219
    .line 220
    if-gez v10, :cond_e

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_e
    const/4 v9, 0x0

    .line 224
    :goto_a
    if-eqz v9, :cond_1

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v38

    .line 230
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    cmp-long v9, v9, v38

    .line 235
    .line 236
    const/4 v10, 0x1

    .line 237
    if-nez v9, :cond_f

    .line 238
    .line 239
    move-object/from16 v9, p3

    .line 240
    .line 241
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    move-object/from16 v12, p2

    .line 246
    .line 247
    move-wide/from16 v40, v3

    .line 248
    .line 249
    move v15, v5

    .line 250
    :goto_b
    const/16 v42, 0x0

    .line 251
    .line 252
    goto/16 :goto_f

    .line 253
    .line 254
    :cond_f
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    cmp-long v9, v11, v38

    .line 259
    .line 260
    if-gez v9, :cond_10

    .line 261
    .line 262
    move-object/from16 v12, p2

    .line 263
    .line 264
    move-wide/from16 v40, v3

    .line 265
    .line 266
    move v15, v5

    .line 267
    move v9, v13

    .line 268
    goto :goto_b

    .line 269
    :cond_10
    const-string v9, "SHA-256"

    .line 270
    .line 271
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    new-instance v11, Ljava/io/FileInputStream;

    .line 276
    .line 277
    move-object/from16 v12, p2

    .line 278
    .line 279
    invoke-direct {v11, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 280
    .line 281
    .line 282
    const/high16 v14, 0x10000

    .line 283
    .line 284
    :try_start_1
    new-array v14, v14, [B

    .line 285
    .line 286
    move-wide/from16 v40, v3

    .line 287
    .line 288
    move-wide/from16 v3, v38

    .line 289
    .line 290
    :goto_c
    const-wide/16 v15, 0x0

    .line 291
    .line 292
    cmp-long v15, v3, v15

    .line 293
    .line 294
    if-lez v15, :cond_12

    .line 295
    .line 296
    move v15, v5

    .line 297
    const/16 v42, 0x0

    .line 298
    .line 299
    const-wide/32 v5, 0x10000

    .line 300
    .line 301
    .line 302
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v5

    .line 306
    long-to-int v5, v5

    .line 307
    invoke-virtual {v11, v14, v13, v5}, Ljava/io/FileInputStream;->read([BII)I

    .line 308
    .line 309
    .line 310
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    if-gtz v5, :cond_11

    .line 312
    .line 313
    :goto_d
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V

    .line 314
    .line 315
    .line 316
    move v9, v13

    .line 317
    goto :goto_f

    .line 318
    :cond_11
    :try_start_2
    invoke-virtual {v9, v14, v13, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 319
    .line 320
    .line 321
    int-to-long v5, v5

    .line 322
    sub-long/2addr v3, v5

    .line 323
    move v5, v15

    .line 324
    goto :goto_c

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    move-object v1, v0

    .line 327
    goto/16 :goto_29

    .line 328
    .line 329
    :cond_12
    move v15, v5

    .line 330
    const/16 v42, 0x0

    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/security/MessageDigest;->digest()[B

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance v4, Lvf7;

    .line 340
    .line 341
    const/16 v5, 0x1c

    .line 342
    .line 343
    invoke-direct {v4, v5}, Lvf7;-><init>(B)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v4}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-nez v3, :cond_13

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_13
    :goto_e
    invoke-virtual {v11, v14}, Ljava/io/FileInputStream;->read([B)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-ltz v3, :cond_16

    .line 362
    .line 363
    invoke-static {v13, v3}, Lj34;->Y0(II)Lsg2;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    instance-of v4, v3, Ljava/util/Collection;

    .line 368
    .line 369
    if-eqz v4, :cond_14

    .line 370
    .line 371
    move-object v4, v3

    .line 372
    check-cast v4, Ljava/util/Collection;

    .line 373
    .line 374
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_14

    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_14
    invoke-virtual {v3}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    :cond_15
    move-object v4, v3

    .line 386
    check-cast v4, Lrg2;

    .line 387
    .line 388
    iget-boolean v4, v4, Lrg2;->k:Z

    .line 389
    .line 390
    if-eqz v4, :cond_13

    .line 391
    .line 392
    move-object v4, v3

    .line 393
    check-cast v4, Llg2;

    .line 394
    .line 395
    invoke-virtual {v4}, Llg2;->nextInt()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    aget-byte v4, v14, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 400
    .line 401
    if-eqz v4, :cond_15

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_16
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V

    .line 405
    .line 406
    .line 407
    move v9, v10

    .line 408
    :goto_f
    if-nez v9, :cond_17

    .line 409
    .line 410
    goto/16 :goto_2a

    .line 411
    .line 412
    :cond_17
    const-string v3, "asset"

    .line 413
    .line 414
    invoke-static {v1, v3}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-eqz v3, :cond_19

    .line 419
    .line 420
    instance-of v4, v3, Lxo2;

    .line 421
    .line 422
    if-eqz v4, :cond_18

    .line 423
    .line 424
    goto :goto_10

    .line 425
    :cond_18
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    goto :goto_11

    .line 430
    :cond_19
    :goto_10
    move-object/from16 v3, v42

    .line 431
    .line 432
    :goto_11
    if-nez v3, :cond_1a

    .line 433
    .line 434
    goto/16 :goto_2a

    .line 435
    .line 436
    :cond_1a
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    new-instance v5, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v6, "candidate-"

    .line 443
    .line 444
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string v9, ".json"

    .line 451
    .line 452
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_1b

    .line 464
    .line 465
    goto/16 :goto_2a

    .line 466
    .line 467
    :cond_1b
    const-string v4, "assetKernelRelease"

    .line 468
    .line 469
    invoke-static {v1, v4}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    if-eqz v4, :cond_1d

    .line 474
    .line 475
    instance-of v5, v4, Lxo2;

    .line 476
    .line 477
    if-eqz v5, :cond_1c

    .line 478
    .line 479
    move-object/from16 v4, v42

    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_1c
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    :goto_12
    move-object v9, v4

    .line 487
    goto :goto_13

    .line 488
    :cond_1d
    move-object/from16 v9, v42

    .line 489
    .line 490
    :goto_13
    if-nez v9, :cond_1e

    .line 491
    .line 492
    goto/16 :goto_2a

    .line 493
    .line 494
    :cond_1e
    const-string v4, "specSha256"

    .line 495
    .line 496
    invoke-static {v1, v4}, Lck7;->p(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    if-nez v11, :cond_1f

    .line 501
    .line 502
    goto/16 :goto_2a

    .line 503
    .line 504
    :cond_1f
    const-string v4, "sourceImageBytes"

    .line 505
    .line 506
    const-string v5, "baseBootSha256"

    .line 507
    .line 508
    const-string v14, "baseKernelSha256"

    .line 509
    .line 510
    move/from16 v16, v13

    .line 511
    .line 512
    const-string v13, "kernelRelease"

    .line 513
    .line 514
    const-string v12, "patchedKernelSha256"

    .line 515
    .line 516
    if-eqz v7, :cond_37

    .line 517
    .line 518
    const-string v0, "generated-[A-Za-z0-9._-]{1,48}"

    .line 519
    .line 520
    invoke-static {v0, v3}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_42

    .line 525
    .line 526
    const-string v0, "source"

    .line 527
    .line 528
    invoke-static {v1, v0}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_21

    .line 533
    .line 534
    instance-of v7, v0, Lxo2;

    .line 535
    .line 536
    if-eqz v7, :cond_20

    .line 537
    .line 538
    goto :goto_14

    .line 539
    :cond_20
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    goto :goto_15

    .line 544
    :cond_21
    :goto_14
    move-object/from16 v0, v42

    .line 545
    .line 546
    :goto_15
    const-string v7, "generated"

    .line 547
    .line 548
    invoke-static {v0, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_42

    .line 553
    .line 554
    const-string v0, "verification"

    .line 555
    .line 556
    invoke-static {v1, v0}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-eqz v0, :cond_23

    .line 561
    .line 562
    instance-of v7, v0, Lxo2;

    .line 563
    .line 564
    if-eqz v7, :cond_22

    .line 565
    .line 566
    goto :goto_16

    .line 567
    :cond_22
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    goto :goto_17

    .line 572
    :cond_23
    :goto_16
    move-object/from16 v0, v42

    .line 573
    .line 574
    :goto_17
    const-string v7, "experimental"

    .line 575
    .line 576
    invoke-static {v0, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_42

    .line 581
    .line 582
    const-string v0, "supportLevel"

    .line 583
    .line 584
    invoke-static {v1, v0}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_25

    .line 589
    .line 590
    instance-of v7, v0, Lxo2;

    .line 591
    .line 592
    if-eqz v7, :cond_24

    .line 593
    .line 594
    goto :goto_18

    .line 595
    :cond_24
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    goto :goto_19

    .line 600
    :cond_25
    :goto_18
    move-object/from16 v0, v42

    .line 601
    .line 602
    :goto_19
    const-string v7, "EXPERIMENTAL"

    .line 603
    .line 604
    invoke-static {v0, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_42

    .line 609
    .line 610
    const-string v0, "expectedKernelPinned"

    .line 611
    .line 612
    invoke-static {v1, v0}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-eqz v0, :cond_26

    .line 617
    .line 618
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0}, Llc6;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 627
    .line 628
    invoke-static {v0, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    goto :goto_1a

    .line 633
    :cond_26
    move/from16 v0, v16

    .line 634
    .line 635
    :goto_1a
    if-eqz v0, :cond_42

    .line 636
    .line 637
    const-string v0, "generatedPatchedKernelSha256"

    .line 638
    .line 639
    invoke-static {v1, v0}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-eqz v0, :cond_28

    .line 644
    .line 645
    instance-of v7, v0, Lxo2;

    .line 646
    .line 647
    if-eqz v7, :cond_27

    .line 648
    .line 649
    goto :goto_1b

    .line 650
    :cond_27
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    goto :goto_1c

    .line 655
    :cond_28
    :goto_1b
    move-object/from16 v0, v42

    .line 656
    .line 657
    :goto_1c
    invoke-static {v1, v12}, Lck7;->p(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-static {v0, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-nez v0, :cond_29

    .line 666
    .line 667
    goto/16 :goto_2a

    .line 668
    .line 669
    :cond_29
    new-instance v0, Ljava/io/File;

    .line 670
    .line 671
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    const-string v10, "-"

    .line 676
    .line 677
    const-string v15, ".spec"

    .line 678
    .line 679
    invoke-static {v6, v3, v10, v11, v15}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    invoke-direct {v0, v7, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    if-eqz v6, :cond_42

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    if-eqz v6, :cond_42

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 715
    .line 716
    .line 717
    move-result-wide v6

    .line 718
    cmp-long v10, v40, v6

    .line 719
    .line 720
    if-gtz v10, :cond_42

    .line 721
    .line 722
    const-wide/32 v17, 0x100001

    .line 723
    .line 724
    .line 725
    cmp-long v6, v6, v17

    .line 726
    .line 727
    if-gez v6, :cond_42

    .line 728
    .line 729
    sget-object v6, Lxl7;->d:Lpb5;

    .line 730
    .line 731
    invoke-static {v0}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-nez v6, :cond_2a

    .line 740
    .line 741
    goto/16 :goto_2a

    .line 742
    .line 743
    :cond_2a
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    if-eqz v6, :cond_36

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 750
    .line 751
    .line 752
    move-result-wide v6

    .line 753
    cmp-long v10, v40, v6

    .line 754
    .line 755
    if-gtz v10, :cond_36

    .line 756
    .line 757
    cmp-long v6, v6, v17

    .line 758
    .line 759
    if-gez v6, :cond_36

    .line 760
    .line 761
    sget-object v6, Lva0;->a:Ljava/nio/charset/Charset;

    .line 762
    .line 763
    invoke-static {v0, v6}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-static {v6}, Lqr0;->s(Ljava/lang/String;)Lxl7;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    iget-object v7, v6, Lxl7;->c:Ljava/util/ArrayList;

    .line 772
    .line 773
    iget-object v10, v6, Lxl7;->a:Ljava/lang/String;

    .line 774
    .line 775
    iget-object v15, v6, Lxl7;->b:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 778
    .line 779
    .line 780
    move-result v17

    .line 781
    move-object/from16 p0, v0

    .line 782
    .line 783
    if-lez v17, :cond_2e

    .line 784
    .line 785
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    move-object/from16 v25, v2

    .line 790
    .line 791
    const/16 v2, 0x30

    .line 792
    .line 793
    if-eq v0, v2, :cond_2b

    .line 794
    .line 795
    goto/16 :goto_2a

    .line 796
    .line 797
    :cond_2b
    move/from16 v0, v16

    .line 798
    .line 799
    :goto_1d
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-ge v0, v2, :cond_2f

    .line 804
    .line 805
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    move/from16 v16, v0

    .line 810
    .line 811
    const/16 v0, 0x41

    .line 812
    .line 813
    if-gt v0, v2, :cond_2c

    .line 814
    .line 815
    const/16 v0, 0x5b

    .line 816
    .line 817
    if-ge v2, v0, :cond_2c

    .line 818
    .line 819
    goto :goto_1e

    .line 820
    :cond_2c
    const/16 v0, 0x61

    .line 821
    .line 822
    if-gt v0, v2, :cond_2d

    .line 823
    .line 824
    const/16 v0, 0x7b

    .line 825
    .line 826
    if-ge v2, v0, :cond_2d

    .line 827
    .line 828
    goto :goto_1e

    .line 829
    :cond_2d
    const/16 v0, 0x30

    .line 830
    .line 831
    if-gt v0, v2, :cond_42

    .line 832
    .line 833
    const/16 v0, 0x3a

    .line 834
    .line 835
    if-ge v2, v0, :cond_42

    .line 836
    .line 837
    :goto_1e
    add-int/lit8 v0, v16, 0x1

    .line 838
    .line 839
    goto :goto_1d

    .line 840
    :cond_2e
    move-object/from16 v25, v2

    .line 841
    .line 842
    :cond_2f
    invoke-static {v10, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eqz v0, :cond_42

    .line 847
    .line 848
    invoke-static {v1, v13}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    if-eqz v0, :cond_31

    .line 853
    .line 854
    instance-of v2, v0, Lxo2;

    .line 855
    .line 856
    if-eqz v2, :cond_30

    .line 857
    .line 858
    goto :goto_1f

    .line 859
    :cond_30
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    goto :goto_20

    .line 864
    :cond_31
    :goto_1f
    move-object/from16 v0, v42

    .line 865
    .line 866
    :goto_20
    invoke-static {v10, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_42

    .line 871
    .line 872
    const-string v0, "patches"

    .line 873
    .line 874
    invoke-static {v1, v0}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    if-eqz v0, :cond_42

    .line 879
    .line 880
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    invoke-static {v0}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-nez v0, :cond_32

    .line 889
    .line 890
    goto/16 :goto_2a

    .line 891
    .line 892
    :cond_32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-ne v2, v0, :cond_42

    .line 897
    .line 898
    new-instance v0, Lrk7;

    .line 899
    .line 900
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v18

    .line 904
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 908
    .line 909
    .line 910
    move-result v20

    .line 911
    invoke-static {v1, v14}, Lck7;->p(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v22

    .line 915
    if-nez v22, :cond_33

    .line 916
    .line 917
    goto/16 :goto_2a

    .line 918
    .line 919
    :cond_33
    invoke-static {v1, v12}, Lck7;->p(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v23

    .line 923
    if-nez v23, :cond_34

    .line 924
    .line 925
    goto/16 :goto_2a

    .line 926
    .line 927
    :cond_34
    invoke-static {v1, v5}, Lck7;->p(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v24

    .line 931
    if-nez v24, :cond_35

    .line 932
    .line 933
    goto/16 :goto_2a

    .line 934
    .line 935
    :cond_35
    invoke-static {v1, v4}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    if-eqz v2, :cond_42

    .line 940
    .line 941
    :try_start_3
    invoke-static {v2}, Llo2;->n(Lfp2;)J

    .line 942
    .line 943
    .line 944
    move-result-wide v15

    .line 945
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 946
    .line 947
    .line 948
    move-result-object v2
    :try_end_3
    .catch Lio2; {:try_start_3 .. :try_end_3} :catch_1

    .line 949
    goto :goto_21

    .line 950
    :catch_1
    move-object/from16 v2, v42

    .line 951
    .line 952
    :goto_21
    if-eqz v2, :cond_42

    .line 953
    .line 954
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 955
    .line 956
    .line 957
    move-result-wide v26

    .line 958
    const-string v2, "ramdiskBytes"

    .line 959
    .line 960
    invoke-static {v1, v2}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    if-eqz v2, :cond_42

    .line 965
    .line 966
    :try_start_4
    invoke-static {v2}, Llo2;->n(Lfp2;)J

    .line 967
    .line 968
    .line 969
    move-result-wide v15

    .line 970
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 971
    .line 972
    .line 973
    move-result-object v2
    :try_end_4
    .catch Lio2; {:try_start_4 .. :try_end_4} :catch_2

    .line 974
    goto :goto_22

    .line 975
    :catch_2
    move-object/from16 v2, v42

    .line 976
    .line 977
    :goto_22
    if-eqz v2, :cond_42

    .line 978
    .line 979
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 980
    .line 981
    .line 982
    move-result-wide v28

    .line 983
    const/16 v34, 0x0

    .line 984
    .line 985
    const v35, 0x78000

    .line 986
    .line 987
    .line 988
    const-string v17, ""

    .line 989
    .line 990
    const-string v30, "generated"

    .line 991
    .line 992
    const-string v31, "experimental"

    .line 993
    .line 994
    const/16 v32, 0x0

    .line 995
    .line 996
    const/16 v33, 0x0

    .line 997
    .line 998
    move-object/from16 v16, v3

    .line 999
    .line 1000
    move-object v15, v3

    .line 1001
    move-object/from16 v21, v9

    .line 1002
    .line 1003
    move-object/from16 v19, v11

    .line 1004
    .line 1005
    move-object v2, v14

    .line 1006
    move-object v14, v0

    .line 1007
    invoke-direct/range {v14 .. v35}, Lrk7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v0, Lgu4;

    .line 1011
    .line 1012
    invoke-direct {v0, v14, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    move-object v6, v12

    .line 1016
    goto/16 :goto_24

    .line 1017
    .line 1018
    :cond_36
    const-string v0, "ULTRA_KERNEL_SPEC_SIZE_INVALID"

    .line 1019
    .line 1020
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    return-object v42

    .line 1024
    :cond_37
    move/from16 v19, v10

    .line 1025
    .line 1026
    move-object v10, v3

    .line 1027
    move/from16 v3, v19

    .line 1028
    .line 1029
    move-object/from16 v25, v2

    .line 1030
    .line 1031
    move-object/from16 v21, v9

    .line 1032
    .line 1033
    move-object/from16 v19, v11

    .line 1034
    .line 1035
    move-object v2, v14

    .line 1036
    const/16 v6, 0x8

    .line 1037
    .line 1038
    new-array v6, v6, [Lrg7;

    .line 1039
    .line 1040
    iget-object v7, v0, Lck7;->a:Lrg7;

    .line 1041
    .line 1042
    aput-object v7, v6, v16

    .line 1043
    .line 1044
    iget-object v7, v0, Lck7;->b:Lbk7;

    .line 1045
    .line 1046
    aput-object v7, v6, v3

    .line 1047
    .line 1048
    iget-object v3, v0, Lck7;->c:Lbk7;

    .line 1049
    .line 1050
    aput-object v3, v6, v15

    .line 1051
    .line 1052
    const/4 v3, 0x3

    .line 1053
    iget-object v7, v0, Lck7;->d:Lbk7;

    .line 1054
    .line 1055
    aput-object v7, v6, v3

    .line 1056
    .line 1057
    const/4 v7, 0x4

    .line 1058
    iget-object v9, v0, Lck7;->e:Lbk7;

    .line 1059
    .line 1060
    aput-object v9, v6, v7

    .line 1061
    .line 1062
    const/4 v7, 0x5

    .line 1063
    iget-object v9, v0, Lck7;->f:Lbk7;

    .line 1064
    .line 1065
    aput-object v9, v6, v7

    .line 1066
    .line 1067
    const/4 v7, 0x6

    .line 1068
    iget-object v9, v0, Lck7;->g:Lbk7;

    .line 1069
    .line 1070
    aput-object v9, v6, v7

    .line 1071
    .line 1072
    const/4 v7, 0x7

    .line 1073
    iget-object v0, v0, Lck7;->h:Lbk7;

    .line 1074
    .line 1075
    aput-object v0, v6, v7

    .line 1076
    .line 1077
    invoke-static {v6}, Lpp;->K([Ljava/lang/Object;)Ldw5;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    new-instance v7, Lpf2;

    .line 1082
    .line 1083
    move-object v6, v12

    .line 1084
    const/4 v12, 0x1

    .line 1085
    move-object/from16 v9, v21

    .line 1086
    .line 1087
    invoke-direct/range {v7 .. v12}, Lpf2;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v0, v7}, Lfw5;->a0(Ldw5;Lco1;)Lmf1;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-static {v0}, Lfw5;->W(Lmf1;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    check-cast v0, Lgu4;

    .line 1099
    .line 1100
    if-nez v0, :cond_38

    .line 1101
    .line 1102
    goto/16 :goto_2a

    .line 1103
    .line 1104
    :cond_38
    iget-object v7, v0, Lgu4;->i:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v7, Lrg7;

    .line 1107
    .line 1108
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Lek7;

    .line 1111
    .line 1112
    move/from16 v8, v16

    .line 1113
    .line 1114
    invoke-static {v8, v3}, Ljava/util/Objects;->checkIndex(II)I

    .line 1115
    .line 1116
    .line 1117
    if-nez v0, :cond_39

    .line 1118
    .line 1119
    goto/16 :goto_2a

    .line 1120
    .line 1121
    :cond_39
    instance-of v3, v0, Lrk7;

    .line 1122
    .line 1123
    if-eqz v3, :cond_3a

    .line 1124
    .line 1125
    move-object v3, v0

    .line 1126
    check-cast v3, Lrk7;

    .line 1127
    .line 1128
    invoke-static {v7, v3}, Luk7;->l(Lrg7;Lrk7;)Lxl7;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    goto :goto_23

    .line 1133
    :cond_3a
    instance-of v3, v0, Llo7;

    .line 1134
    .line 1135
    if-eqz v3, :cond_42

    .line 1136
    .line 1137
    sget-object v3, Leh7;->b:Lpb5;

    .line 1138
    .line 1139
    move-object v3, v0

    .line 1140
    check-cast v3, Llo7;

    .line 1141
    .line 1142
    invoke-static {v7, v3}, Le64;->n0(Lrg7;Llo7;)Lxl7;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    :goto_23
    new-instance v7, Lgu4;

    .line 1147
    .line 1148
    invoke-direct {v7, v0, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    move-object v0, v7

    .line 1152
    :goto_24
    iget-object v3, v0, Lgu4;->i:Ljava/lang/Object;

    .line 1153
    .line 1154
    move-object v8, v3

    .line 1155
    check-cast v8, Lek7;

    .line 1156
    .line 1157
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 1158
    .line 1159
    move-object v9, v0

    .line 1160
    check-cast v9, Lxl7;

    .line 1161
    .line 1162
    invoke-static {v1, v13}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    if-eqz v0, :cond_3c

    .line 1167
    .line 1168
    instance-of v3, v0, Lxo2;

    .line 1169
    .line 1170
    if-eqz v3, :cond_3b

    .line 1171
    .line 1172
    move-object/from16 v0, v42

    .line 1173
    .line 1174
    goto :goto_25

    .line 1175
    :cond_3b
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    :goto_25
    move-object v10, v0

    .line 1180
    goto :goto_26

    .line 1181
    :cond_3c
    move-object/from16 v10, v42

    .line 1182
    .line 1183
    :goto_26
    if-nez v10, :cond_3d

    .line 1184
    .line 1185
    goto :goto_2a

    .line 1186
    :cond_3d
    invoke-static {v1, v5}, Lck7;->p(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v11

    .line 1190
    if-nez v11, :cond_3e

    .line 1191
    .line 1192
    goto :goto_2a

    .line 1193
    :cond_3e
    invoke-static {v1, v2}, Lck7;->p(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v12

    .line 1197
    if-nez v12, :cond_3f

    .line 1198
    .line 1199
    goto :goto_2a

    .line 1200
    :cond_3f
    invoke-static {v1, v6}, Lck7;->p(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v13

    .line 1204
    if-nez v13, :cond_40

    .line 1205
    .line 1206
    goto :goto_2a

    .line 1207
    :cond_40
    invoke-static {v1, v4}, Lck7;->q(Lap2;Ljava/lang/String;)Lfp2;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    if-eqz v0, :cond_42

    .line 1212
    .line 1213
    :try_start_5
    invoke-static {v0}, Llo2;->n(Lfp2;)J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v0

    .line 1217
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0
    :try_end_5
    .catch Lio2; {:try_start_5 .. :try_end_5} :catch_3

    .line 1221
    goto :goto_27

    .line 1222
    :catch_3
    move-object/from16 v0, v42

    .line 1223
    .line 1224
    :goto_27
    if-eqz v0, :cond_42

    .line 1225
    .line 1226
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v1

    .line 1230
    cmp-long v3, v40, v1

    .line 1231
    .line 1232
    if-gtz v3, :cond_41

    .line 1233
    .line 1234
    cmp-long v1, v1, v36

    .line 1235
    .line 1236
    if-gez v1, :cond_41

    .line 1237
    .line 1238
    goto :goto_28

    .line 1239
    :cond_41
    move-object/from16 v0, v42

    .line 1240
    .line 1241
    :goto_28
    if-eqz v0, :cond_42

    .line 1242
    .line 1243
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v14

    .line 1247
    new-instance v7, Lxj7;

    .line 1248
    .line 1249
    const/16 v21, 0xc00

    .line 1250
    .line 1251
    move-object/from16 v19, p1

    .line 1252
    .line 1253
    move-object/from16 v20, p2

    .line 1254
    .line 1255
    move-object/from16 v18, v25

    .line 1256
    .line 1257
    move-wide/from16 v16, v38

    .line 1258
    .line 1259
    invoke-direct/range {v7 .. v21}, Lxj7;-><init>(Lek7;Lxl7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/io/File;Ljava/io/File;I)V

    .line 1260
    .line 1261
    .line 1262
    return-object v7

    .line 1263
    :goto_29
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1264
    :catchall_1
    move-exception v0

    .line 1265
    invoke-static {v11, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1266
    .line 1267
    .line 1268
    throw v0

    .line 1269
    :cond_42
    :goto_2a
    return-object v42
.end method

.method public final r(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lxj7;
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isFile()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_14

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide/16 v6, 0x1

    .line 17
    .line 18
    cmp-long v2, v6, v4

    .line 19
    .line 20
    if-gtz v2, :cond_14

    .line 21
    .line 22
    const-wide/32 v8, 0x10001

    .line 23
    .line 24
    .line 25
    cmp-long v2, v4, v8

    .line 26
    .line 27
    if-gez v2, :cond_14

    .line 28
    .line 29
    :try_start_0
    sget-object v2, Lyn2;->d:Lxn2;

    .line 30
    .line 31
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    move-object/from16 v5, p1

    .line 34
    .line 35
    invoke-static {v5, v4}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v4}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v4, v2, Lap2;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    check-cast v2, Lap2;
    :try_end_0
    .catch Low5; {:try_start_0 .. :try_end_0} :catch_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v2, v3

    .line 51
    :goto_0
    if-nez v2, :cond_1

    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_1
    const-string v4, "schemaVersion"

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    instance-of v8, v4, Lfp2;

    .line 62
    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    check-cast v4, Lfp2;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v4, v3

    .line 69
    :goto_1
    if-eqz v4, :cond_14

    .line 70
    .line 71
    invoke-static {v4}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v8, 0x1

    .line 84
    if-ne v4, v8, :cond_14

    .line 85
    .line 86
    const-string v4, "operation"

    .line 87
    .line 88
    invoke-static {v2, v4}, Lck7;->s(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v8, "ULTRA_KERNEL_SIGNED_GENERATE"

    .line 93
    .line 94
    invoke-static {v4, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_14

    .line 99
    .line 100
    const-string v4, "signedBootSha256"

    .line 101
    .line 102
    invoke-static {v2, v4}, Lck7;->s(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_14

    .line 111
    .line 112
    const-string v4, "signedImageBytes"

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    instance-of v8, v4, Lfp2;

    .line 119
    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    check-cast v4, Lfp2;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object v4, v3

    .line 126
    :goto_2
    if-eqz v4, :cond_5

    .line 127
    .line 128
    :try_start_1
    invoke-static {v4}, Llo2;->n(Lfp2;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v4
    :try_end_1
    .catch Lio2; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    goto :goto_3

    .line 137
    :catch_0
    :cond_5
    move-object v4, v3

    .line 138
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    if-nez v4, :cond_6

    .line 143
    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    cmp-long v4, v10, v8

    .line 151
    .line 152
    if-nez v4, :cond_14

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move-object v4, v3

    .line 166
    :goto_4
    invoke-static {v4, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_14

    .line 171
    .line 172
    sget-object v4, Lck7;->i:Lpb5;

    .line 173
    .line 174
    invoke-virtual {v4, v1}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_8

    .line 179
    .line 180
    goto/16 :goto_9

    .line 181
    .line 182
    :cond_8
    new-instance v1, Ljava/io/File;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-string v9, "unsigned.img"

    .line 189
    .line 190
    invoke-direct {v1, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v8, "unsignedBootSha256"

    .line 194
    .line 195
    invoke-static {v2, v8}, Lck7;->s(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-eqz v8, :cond_14

    .line 200
    .line 201
    invoke-virtual {v4, v8}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_9

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    move-object v8, v3

    .line 209
    :goto_5
    if-nez v8, :cond_a

    .line 210
    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :cond_a
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_14

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 220
    .line 221
    .line 222
    move-result-wide v9

    .line 223
    cmp-long v4, v6, v9

    .line 224
    .line 225
    if-gtz v4, :cond_14

    .line 226
    .line 227
    const-wide/32 v6, 0x20000001

    .line 228
    .line 229
    .line 230
    cmp-long v4, v9, v6

    .line 231
    .line 232
    if-gez v4, :cond_14

    .line 233
    .line 234
    const-string v4, "unsignedImageBytes"

    .line 235
    .line 236
    invoke-virtual {v2, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    instance-of v6, v4, Lfp2;

    .line 241
    .line 242
    if-eqz v6, :cond_b

    .line 243
    .line 244
    check-cast v4, Lfp2;

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    move-object v4, v3

    .line 248
    :goto_6
    if-eqz v4, :cond_c

    .line 249
    .line 250
    :try_start_2
    invoke-static {v4}, Llo2;->n(Lfp2;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v4
    :try_end_2
    .catch Lio2; {:try_start_2 .. :try_end_2} :catch_1

    .line 258
    goto :goto_7

    .line 259
    :catch_1
    :cond_c
    move-object v4, v3

    .line 260
    :goto_7
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 261
    .line 262
    .line 263
    move-result-wide v6

    .line 264
    if-nez v4, :cond_d

    .line 265
    .line 266
    goto/16 :goto_9

    .line 267
    .line 268
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    cmp-long v4, v9, v6

    .line 273
    .line 274
    if-nez v4, :cond_14

    .line 275
    .line 276
    sget-object v4, Lxl7;->d:Lpb5;

    .line 277
    .line 278
    invoke-static {v1}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_e

    .line 287
    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_e
    const-string v4, "receipt"

    .line 291
    .line 292
    invoke-static {v2, v4}, Lck7;->s(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-eqz v4, :cond_14

    .line 297
    .line 298
    const-string v6, "candidate-[A-Za-z0-9._-]+\\.json"

    .line 299
    .line 300
    invoke-static {v6, v4}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_f

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_f
    move-object v4, v3

    .line 308
    :goto_8
    if-nez v4, :cond_10

    .line 309
    .line 310
    goto/16 :goto_9

    .line 311
    .line 312
    :cond_10
    new-instance v6, Ljava/io/File;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-direct {v6, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_14

    .line 326
    .line 327
    invoke-static {v6}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const-string v5, "receiptSha256"

    .line 332
    .line 333
    invoke-static {v2, v5}, Lck7;->s(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-nez v2, :cond_11

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_11
    move-object/from16 v2, p0

    .line 345
    .line 346
    :try_start_3
    invoke-virtual {v2, v6, v1, v8}, Lck7;->o(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lxj7;

    .line 347
    .line 348
    .line 349
    move-result-object v2
    :try_end_3
    .catch Low5; {:try_start_3 .. :try_end_3} :catch_2

    .line 350
    if-nez v2, :cond_12

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_12
    invoke-static {v1, v0}, Lck7;->y(Ljava/io/File;Ljava/io/File;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_14

    .line 358
    .line 359
    invoke-static {v0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {v0, v4}, Lck7;->d(Ljava/io/File;Lfz;)[B

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0, v2}, Lck7;->j([BLxj7;)[B

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-nez v0, :cond_13

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_13
    iget-object v9, v2, Lxj7;->a:Lek7;

    .line 375
    .line 376
    iget-object v10, v2, Lxj7;->b:Lxl7;

    .line 377
    .line 378
    iget-object v11, v2, Lxj7;->c:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v12, v2, Lxj7;->d:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v13, v2, Lxj7;->e:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v14, v2, Lxj7;->f:Ljava/lang/String;

    .line 385
    .line 386
    iget-wide v3, v2, Lxj7;->g:J

    .line 387
    .line 388
    iget-wide v5, v2, Lxj7;->h:J

    .line 389
    .line 390
    iget-object v0, v2, Lxj7;->i:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v7, v2, Lxj7;->j:Ljava/io/File;

    .line 393
    .line 394
    iget-object v8, v2, Lxj7;->l:[B

    .line 395
    .line 396
    iget-object v2, v2, Lxj7;->m:Ljava/io/File;

    .line 397
    .line 398
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    move-object/from16 v22, v8

    .line 420
    .line 421
    new-instance v8, Lxj7;

    .line 422
    .line 423
    move-object/from16 v19, v0

    .line 424
    .line 425
    move-object/from16 v21, v1

    .line 426
    .line 427
    move-object/from16 v23, v2

    .line 428
    .line 429
    move-wide v15, v3

    .line 430
    move-wide/from16 v17, v5

    .line 431
    .line 432
    move-object/from16 v20, v7

    .line 433
    .line 434
    invoke-direct/range {v8 .. v23}, Lxj7;-><init>(Lek7;Lxl7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/io/File;Ljava/io/File;[BLjava/io/File;)V

    .line 435
    .line 436
    .line 437
    return-object v8

    .line 438
    :catch_2
    :cond_14
    :goto_9
    return-object v3
.end method

.method public final t(Ljava/io/File;Ljava/io/File;Ljava/util/List;Ljava/io/File;Z)Lyj7;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lg30;->Y(Ljava/io/File;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "ULTRA_KERNEL_RECOVERY_OUTPUT_CREATE_FAILED"

    .line 36
    .line 37
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :cond_1
    :goto_0
    invoke-static {v2}, Lg30;->W(Ljava/io/File;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Lww3;->t([B)Llh7;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    const-string v1, "module-carrier-original.img"

    .line 54
    .line 55
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0}, Lg30;->a0(Ljava/io/File;Ljava/io/File;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v1, v1, Lfz;->f:J

    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    cmp-long v1, v1, v3

    .line 70
    .line 71
    if-lez v1, :cond_3

    .line 72
    .line 73
    sget-object v1, Lxl7;->d:Lpb5;

    .line 74
    .line 75
    invoke-static {v0}, Lp64;->M(Ljava/io/File;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lnq2;->d([B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string v1, ""

    .line 85
    .line 86
    :goto_1
    new-instance v2, Lyj7;

    .line 87
    .line 88
    sget-object v3, Lak7;->o:Lak7;

    .line 89
    .line 90
    invoke-direct {v2, v0, v3, v1, v5}, Lyj7;-><init>(Ljava/io/File;Lak7;Ljava/lang/String;Llh7;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_4
    if-eqz v4, :cond_5

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p1}, Lck7;->a(Ljava/io/File;)Lzj7;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object v1, v0, Lzj7;->a:[B

    .line 103
    .line 104
    sget-object v4, Lak7;->n:Lak7;

    .line 105
    .line 106
    iget-object v0, v0, Lzj7;->b:Llh7;

    .line 107
    .line 108
    invoke-static {v2, v1, v3, v4, v0}, Lck7;->x(Ljava/io/File;[BLjava/io/File;Lak7;Llh7;)Lyj7;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :cond_5
    if-eqz v4, :cond_6

    .line 114
    .line 115
    invoke-static {v2, v3}, Lck7;->f(Ljava/io/File;Ljava/io/File;)Lyj7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_6
    if-eqz v4, :cond_7

    .line 123
    .line 124
    invoke-static {v2}, Lck7;->e(Ljava/io/File;)Lzj7;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    iget-object v1, v0, Lzj7;->a:[B

    .line 131
    .line 132
    iget-object v0, v0, Lzj7;->b:Llh7;

    .line 133
    .line 134
    sget-object v4, Lak7;->m:Lak7;

    .line 135
    .line 136
    invoke-static {v2, v1, v3, v4, v0}, Lck7;->x(Ljava/io/File;[BLjava/io/File;Lak7;Llh7;)Lyj7;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :cond_7
    if-eqz v4, :cond_8

    .line 142
    .line 143
    move-object v6, v5

    .line 144
    :goto_2
    move-object/from16 v7, p2

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    :try_start_0
    invoke-virtual {v1, v2, v3}, Lck7;->k(Ljava/io/File;Ljava/io/File;)Lxj7;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    goto :goto_3

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    new-instance v6, Lde5;

    .line 154
    .line 155
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    move-object v0, v6

    .line 159
    :goto_3
    instance-of v6, v0, Lde5;

    .line 160
    .line 161
    if-eqz v6, :cond_9

    .line 162
    .line 163
    move-object v0, v5

    .line 164
    :cond_9
    check-cast v0, Lxj7;

    .line 165
    .line 166
    move-object v6, v0

    .line 167
    goto :goto_2

    .line 168
    :goto_4
    invoke-virtual {v1, v2, v7, v4}, Lck7;->i(Ljava/io/File;Ljava/io/File;Z)Lxj7;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    filled-new-array {v6, v1}, [Lxj7;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v8, v0

    .line 181
    check-cast v8, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    move-object/from16 v17, v5

    .line 190
    .line 191
    goto/16 :goto_d

    .line 192
    .line 193
    :cond_a
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_c

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    const-string v0, "ULTRA_KERNEL_RECOVERY_OUTPUT_CREATE_FAILED:"

    .line 207
    .line 208
    invoke-static {v3, v0}, Lds5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v5

    .line 212
    :cond_c
    :goto_5
    invoke-static {v7}, Lki7;->N(Ljava/io/File;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v7, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    const/4 v11, 0x0

    .line 226
    :goto_6
    if-ge v11, v9, :cond_d

    .line 227
    .line 228
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    add-int/lit8 v11, v11, 0x1

    .line 233
    .line 234
    check-cast v12, Ljava/io/File;

    .line 235
    .line 236
    new-instance v13, Ljava/io/File;

    .line 237
    .line 238
    const-string v14, "boot-current.img"

    .line 239
    .line 240
    invoke-direct {v13, v12, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v14, Ljava/io/File;

    .line 244
    .line 245
    const-string v15, "base-stock.img"

    .line 246
    .line 247
    invoke-direct {v14, v12, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    filled-new-array {v13, v14}, [Ljava/io/File;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v12}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-static {v7, v12}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_d
    move-object/from16 v11, p3

    .line 263
    .line 264
    invoke-static {v11, v7}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    const/4 v9, 0x0

    .line 281
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_16

    .line 286
    .line 287
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    add-int/lit8 v11, v9, 0x1

    .line 292
    .line 293
    if-ltz v9, :cond_15

    .line 294
    .line 295
    move-object v12, v0

    .line 296
    check-cast v12, Ljava/io/File;

    .line 297
    .line 298
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    const/4 v0, 0x0

    .line 303
    :goto_8
    if-ge v0, v13, :cond_12

    .line 304
    .line 305
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    add-int/lit8 v16, v0, 0x1

    .line 310
    .line 311
    move-object v0, v15

    .line 312
    check-cast v0, Lxj7;

    .line 313
    .line 314
    move-object/from16 v17, v5

    .line 315
    .line 316
    :try_start_1
    new-instance v5, Ljava/io/File;

    .line 317
    .line 318
    new-instance v10, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string v14, "local-proof-"

    .line 324
    .line 325
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-direct {v5, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/4 v10, 0x1

    .line 339
    invoke-static {v12, v0, v5, v10}, Lck7;->m(Ljava/io/File;Lxj7;Ljava/io/File;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 347
    goto :goto_9

    .line 348
    :catchall_1
    move-exception v0

    .line 349
    new-instance v5, Lde5;

    .line 350
    .line 351
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    move-object v0, v5

    .line 355
    :goto_9
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-nez v5, :cond_e

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_e
    instance-of v0, v5, Ljava/io/IOException;

    .line 363
    .line 364
    if-eqz v0, :cond_10

    .line 365
    .line 366
    instance-of v0, v5, Lnz;

    .line 367
    .line 368
    if-eqz v0, :cond_f

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_f
    throw v5

    .line 372
    :cond_10
    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 373
    .line 374
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_11

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_11
    move/from16 v0, v16

    .line 384
    .line 385
    move-object/from16 v5, v17

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_12
    move-object/from16 v17, v5

    .line 389
    .line 390
    move-object/from16 v15, v17

    .line 391
    .line 392
    :goto_c
    check-cast v15, Lxj7;

    .line 393
    .line 394
    if-nez v15, :cond_13

    .line 395
    .line 396
    move v9, v11

    .line 397
    move-object/from16 v5, v17

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_13
    new-instance v0, Ljava/io/File;

    .line 401
    .line 402
    const-string v1, "original.img"

    .line 403
    .line 404
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_14

    .line 420
    .line 421
    const/4 v1, 0x4

    .line 422
    invoke-static {v12, v0, v1}, Ldf1;->X(Ljava/io/File;Ljava/io/File;I)V

    .line 423
    .line 424
    .line 425
    :cond_14
    sget-object v1, Lxl7;->d:Lpb5;

    .line 426
    .line 427
    invoke-static {v0}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-object v3, v15, Lxj7;->d:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_18

    .line 438
    .line 439
    invoke-static {v2}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v2, v1}, Lck7;->d(Ljava/io/File;Lfz;)[B

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-object v2, v15, Lxj7;->b:Lxl7;

    .line 448
    .line 449
    iget-object v2, v2, Lxl7;->c:Ljava/util/ArrayList;

    .line 450
    .line 451
    new-instance v3, Lrp;

    .line 452
    .line 453
    const/4 v10, 0x1

    .line 454
    invoke-direct {v3, v2, v10}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    new-instance v2, Lvj7;

    .line 458
    .line 459
    invoke-direct {v2, v1, v10}, Lvj7;-><init>([BB)V

    .line 460
    .line 461
    .line 462
    new-instance v1, Lai1;

    .line 463
    .line 464
    invoke-direct {v1, v3, v2, v10}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 465
    .line 466
    .line 467
    invoke-static {v1}, Lww3;->z(Lai1;)Llh7;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    new-instance v2, Lyj7;

    .line 472
    .line 473
    sget-object v3, Lak7;->i:Lak7;

    .line 474
    .line 475
    iget-object v4, v15, Lxj7;->c:Ljava/lang/String;

    .line 476
    .line 477
    invoke-direct {v2, v0, v3, v4, v1}, Lyj7;-><init>(Ljava/io/File;Lak7;Ljava/lang/String;Llh7;)V

    .line 478
    .line 479
    .line 480
    return-object v2

    .line 481
    :cond_15
    move-object/from16 v17, v5

    .line 482
    .line 483
    invoke-static {}, Ltb0;->X()V

    .line 484
    .line 485
    .line 486
    throw v17

    .line 487
    :cond_16
    move-object/from16 v17, v5

    .line 488
    .line 489
    if-eqz v6, :cond_17

    .line 490
    .line 491
    sget-object v0, Lak7;->k:Lak7;

    .line 492
    .line 493
    const/4 v5, 0x0

    .line 494
    invoke-static {v2, v6, v3, v0, v5}, Lck7;->w(Ljava/io/File;Lxj7;Ljava/io/File;Lak7;Z)Lyj7;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_17

    .line 499
    .line 500
    return-object v0

    .line 501
    :cond_17
    if-nez v1, :cond_19

    .line 502
    .line 503
    :cond_18
    :goto_d
    return-object v17

    .line 504
    :cond_19
    if-eqz v4, :cond_1a

    .line 505
    .line 506
    sget-object v0, Lak7;->l:Lak7;

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_1a
    sget-object v0, Lak7;->j:Lak7;

    .line 510
    .line 511
    :goto_e
    invoke-static {v2, v1, v3, v0, v4}, Lck7;->w(Ljava/io/File;Lxj7;Ljava/io/File;Lak7;Z)Lyj7;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0
.end method

.method public final u(Ljava/io/File;Ljava/io/File;)Lyj7;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lck7;->k(Ljava/io/File;Ljava/io/File;)Lxj7;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Lde5;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    instance-of v0, p0, Lde5;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object p0, v1

    .line 19
    :cond_0
    check-cast p0, Lxj7;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    sget-object v0, Lak7;->k:Lak7;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p1, p0, p2, v0, v1}, Lck7;->w(Ljava/io/File;Lxj7;Ljava/io/File;Lak7;Z)Lyj7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final v(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "candidate-"

    .line 10
    .line 11
    const-string v5, "signed-candidates/"

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {v0}, Lg30;->Y(Ljava/io/File;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p2}, Lck7;->y(Ljava/io/File;Ljava/io/File;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_d

    .line 32
    .line 33
    invoke-static {v2}, Lg30;->Y(Ljava/io/File;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_d

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-wide v9, v6, Lfz;->f:J

    .line 45
    .line 46
    const-wide/16 v11, 0x0

    .line 47
    .line 48
    cmp-long v6, v9, v11

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v1, v0, v3, v8}, Lck7;->i(Ljava/io/File;Ljava/io/File;Z)Lxj7;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v0, v3}, Lck7;->k(Ljava/io/File;Ljava/io/File;)Lxj7;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_2
    iget-object v9, v6, Lxj7;->j:Ljava/io/File;

    .line 69
    .line 70
    iget-object v10, v6, Lxj7;->a:Lek7;

    .line 71
    .line 72
    invoke-static {v0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-static {v0, v11}, Lck7;->d(Ljava/io/File;Lfz;)[B

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v11, v6}, Lck7;->j([BLxj7;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    if-nez v11, :cond_3

    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_3
    iget-object v11, v6, Lxj7;->k:Ljava/io/File;

    .line 89
    .line 90
    if-nez v11, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move-object v0, v11

    .line 94
    :goto_0
    invoke-static {v0, v2}, Lck7;->y(Ljava/io/File;Ljava/io/File;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-nez v11, :cond_5

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_5
    sget-object v11, Lxl7;->d:Lpb5;

    .line 103
    .line 104
    invoke-static {v0}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    invoke-static {v2}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    new-instance v15, Ljava/io/File;

    .line 117
    .line 118
    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-direct {v15, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Ljava/io/File;

    .line 126
    .line 127
    const-string v5, "binding.json"

    .line 128
    .line 129
    invoke-direct {v3, v15, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    invoke-virtual {v1, v3, v2, v14}, Lck7;->r(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lxj7;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    :goto_1
    return v7

    .line 145
    :cond_6
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_7

    .line 150
    .line 151
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_7

    .line 156
    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_7
    new-instance v5, Ljava/io/File;

    .line 160
    .line 161
    move/from16 v16, v7

    .line 162
    .line 163
    const-string v7, "unsigned.img"

    .line 164
    .line 165
    invoke-direct {v5, v15, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v5}, Lck7;->c(Ljava/io/File;Ljava/io/File;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 172
    .line 173
    .line 174
    move-result-wide v17

    .line 175
    cmp-long v7, v17, v12

    .line 176
    .line 177
    if-nez v7, :cond_d

    .line 178
    .line 179
    invoke-static {v0}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 190
    .line 191
    .line 192
    move-result-wide v17

    .line 193
    cmp-long v0, v17, v12

    .line 194
    .line 195
    if-nez v0, :cond_d

    .line 196
    .line 197
    invoke-static {v5}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 210
    .line 211
    invoke-interface {v10}, Lek7;->getId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    new-instance v7, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v5, ".json"

    .line 224
    .line 225
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-direct {v0, v15, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    if-eqz v9, :cond_9

    .line 236
    .line 237
    invoke-static {v9, v0}, Lck7;->c(Ljava/io/File;Ljava/io/File;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_9
    invoke-static {v6}, Lck7;->l(Lxj7;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v0, v5}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_2
    invoke-interface {v10}, Lek7;->getId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const-string v6, "generated-"

    .line 253
    .line 254
    invoke-static {v8, v5, v6}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_b

    .line 259
    .line 260
    invoke-interface {v10}, Lek7;->getId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-interface {v10}, Lek7;->d()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    new-instance v7, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v4, "-"

    .line 277
    .line 278
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v4, ".spec"

    .line 285
    .line 286
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    new-instance v5, Ljava/io/File;

    .line 294
    .line 295
    if-eqz v9, :cond_a

    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Ljava/io/File;

    .line 305
    .line 306
    invoke-direct {v6, v15, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v6}, Lck7;->c(Ljava/io/File;Ljava/io/File;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_a
    const-string v0, "Required value was null."

    .line 314
    .line 315
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 316
    .line 317
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :cond_b
    :goto_3
    new-instance v4, Ljava/io/File;

    .line 322
    .line 323
    const-string v5, "binding.json.pending"

    .line 324
    .line 325
    invoke-direct {v4, v15, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v5, Ljava/io/FileOutputStream;

    .line 329
    .line 330
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 331
    .line 332
    .line 333
    :try_start_1
    new-instance v6, Lbp2;

    .line 334
    .line 335
    invoke-direct {v6, v8}, Lbp2;-><init>(B)V

    .line 336
    .line 337
    .line 338
    const-string v7, "schemaVersion"

    .line 339
    .line 340
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v9}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-virtual {v6, v9, v7}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 349
    .line 350
    .line 351
    const-string v7, "operation"

    .line 352
    .line 353
    const-string v9, "ULTRA_KERNEL_SIGNED_GENERATE"

    .line 354
    .line 355
    invoke-static {v9}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v6, v9, v7}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 360
    .line 361
    .line 362
    const-string v7, "signedBootSha256"

    .line 363
    .line 364
    invoke-static {v14}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v6, v9, v7}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 369
    .line 370
    .line 371
    const-string v7, "signedImageBytes"

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 374
    .line 375
    .line 376
    move-result-wide v9

    .line 377
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-static {v9}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-virtual {v6, v9, v7}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 386
    .line 387
    .line 388
    const-string v7, "unsignedBootSha256"

    .line 389
    .line 390
    invoke-static {v11}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-virtual {v6, v9, v7}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 395
    .line 396
    .line 397
    const-string v7, "unsignedImageBytes"

    .line 398
    .line 399
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-static {v9}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v6, v9, v7}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 408
    .line 409
    .line 410
    const-string v7, "receipt"

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-static {v9}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-virtual {v6, v9, v7}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 421
    .line 422
    .line 423
    const-string v7, "receiptSha256"

    .line 424
    .line 425
    invoke-static {v0}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v6, v0, v7}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6}, Lbp2;->a()Lap2;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Lap2;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    sget-object v6, Lva0;->a:Ljava/nio/charset/Charset;

    .line 445
    .line 446
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 461
    .line 462
    .line 463
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 464
    .line 465
    .line 466
    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    const/4 v6, 0x2

    .line 475
    new-array v6, v6, [Ljava/nio/file/CopyOption;

    .line 476
    .line 477
    sget-object v7, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 478
    .line 479
    aput-object v7, v6, v8

    .line 480
    .line 481
    sget-object v7, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 482
    .line 483
    aput-object v7, v6, v16

    .line 484
    .line 485
    invoke-static {v0, v5, v6}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_3
    .catch Ljava/nio/file/AtomicMoveNotSupportedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 486
    .line 487
    .line 488
    move/from16 v5, v16

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :catch_0
    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    move/from16 v5, v16

    .line 500
    .line 501
    new-array v6, v5, [Ljava/nio/file/CopyOption;

    .line 502
    .line 503
    sget-object v7, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 504
    .line 505
    aput-object v7, v6, v8

    .line 506
    .line 507
    invoke-static {v0, v4, v6}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 508
    .line 509
    .line 510
    :goto_4
    :try_start_5
    invoke-virtual {v15}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    new-array v4, v5, [Ljava/nio/file/OpenOption;

    .line 515
    .line 516
    sget-object v6, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 517
    .line 518
    aput-object v6, v4, v8

    .line 519
    .line 520
    invoke-static {v0, v4}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 521
    .line 522
    .line 523
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 524
    :try_start_6
    invoke-virtual {v4, v5}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 525
    .line 526
    .line 527
    :try_start_7
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 528
    .line 529
    .line 530
    goto :goto_5

    .line 531
    :catchall_0
    move-exception v0

    .line 532
    move-object v6, v0

    .line 533
    :try_start_8
    throw v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 534
    :catchall_1
    move-exception v0

    .line 535
    :try_start_9
    invoke-static {v4, v6}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 539
    :catchall_2
    :goto_5
    :try_start_a
    invoke-virtual {v1, v3, v2, v14}, Lck7;->r(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lxj7;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-eqz v0, :cond_c

    .line 544
    .line 545
    sget-object v0, Lxl7;->d:Lpb5;

    .line 546
    .line 547
    invoke-static {v2}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_c

    .line 556
    .line 557
    move v7, v5

    .line 558
    goto :goto_6

    .line 559
    :cond_c
    move v7, v8

    .line 560
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 564
    goto :goto_8

    .line 565
    :catchall_3
    move-exception v0

    .line 566
    move-object v1, v0

    .line 567
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 568
    :catchall_4
    move-exception v0

    .line 569
    :try_start_c
    invoke-static {v5, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 573
    :cond_d
    :goto_7
    return v8

    .line 574
    :catchall_5
    move-exception v0

    .line 575
    new-instance v1, Lde5;

    .line 576
    .line 577
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    move-object v0, v1

    .line 581
    :goto_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 582
    .line 583
    instance-of v2, v0, Lde5;

    .line 584
    .line 585
    if-eqz v2, :cond_e

    .line 586
    .line 587
    move-object v0, v1

    .line 588
    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    return v0
.end method
