.class public final Lof7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lof7;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lof7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lof7;->a:Lof7;

    .line 7
    .line 8
    const-wide/32 v0, 0x20000000

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lgu4;

    .line 16
    .line 17
    const-string v2, "targetBoot"

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-wide/32 v2, 0x1000000

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lgu4;

    .line 30
    .line 31
    const-string v3, "handoff"

    .line 32
    .line 33
    invoke-direct {v2, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-wide/32 v3, 0x4000000

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v4, v3

    .line 44
    new-instance v3, Lgu4;

    .line 45
    .line 46
    const-string v5, "bridge"

    .line 47
    .line 48
    invoke-direct {v3, v5, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-wide/32 v5, 0x100000

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v6, v4

    .line 59
    new-instance v4, Lgu4;

    .line 60
    .line 61
    const-string v7, "targetContract"

    .line 62
    .line 63
    invoke-direct {v4, v7, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v7, v5

    .line 67
    new-instance v5, Lgu4;

    .line 68
    .line 69
    const-string v8, "config"

    .line 70
    .line 71
    invoke-direct {v5, v8, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v8, v6

    .line 75
    new-instance v6, Lgu4;

    .line 76
    .line 77
    const-string v9, "sessionAbi"

    .line 78
    .line 79
    invoke-direct {v6, v9, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v9, v7

    .line 83
    new-instance v7, Lgu4;

    .line 84
    .line 85
    const-string v10, "bundleSources"

    .line 86
    .line 87
    invoke-direct {v7, v10, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v10, v8

    .line 91
    new-instance v8, Lgu4;

    .line 92
    .line 93
    const-string v11, "taskProfileAbi"

    .line 94
    .line 95
    invoke-direct {v8, v11, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v11, v9

    .line 99
    new-instance v9, Lgu4;

    .line 100
    .line 101
    const-string v12, "abiEvidence"

    .line 102
    .line 103
    invoke-direct {v9, v12, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v12, v10

    .line 107
    new-instance v10, Lgu4;

    .line 108
    .line 109
    const-string v13, "moduleSymvers"

    .line 110
    .line 111
    invoke-direct {v10, v13, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v13, v11

    .line 115
    new-instance v11, Lgu4;

    .line 116
    .line 117
    const-string v14, "btf"

    .line 118
    .line 119
    invoke-direct {v11, v14, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v12, Lgu4;

    .line 123
    .line 124
    const-string v14, "ksuInit"

    .line 125
    .line 126
    invoke-direct {v12, v14, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v0, v13

    .line 130
    new-instance v13, Lgu4;

    .line 131
    .line 132
    const-string v14, "referenceFacts"

    .line 133
    .line 134
    invoke-direct {v13, v14, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    filled-new-array/range {v1 .. v13}, [Lgu4;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lof7;->b:Ljava/util/Map;

    .line 146
    .line 147
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/nio/file/FileVisitOption;

    .line 7
    .line 8
    invoke-static {p0, v0}, Ljava/nio/file/Files;->walk(Ljava/nio/file/Path;[Ljava/nio/file/FileVisitOption;)Ljava/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-static {}, Ljava/util/Comparator;->reverseOrder()Ljava/util/Comparator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcx6;

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    invoke-direct {v1, p1, v2}, Lcx6;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lty0;

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-direct {v2, v1, v3}, Lty0;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :try_start_2
    invoke-static {p0, v0}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    :catchall_2
    move-exception v1

    .line 46
    :try_start_4
    invoke-static {p0, v0}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 50
    :goto_0
    invoke-static {p1, p0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static b(Ljava/io/InputStream;Ljava/io/OutputStream;J)V
    .locals 8

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-gez v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz v3, :cond_1

    .line 25
    .line 26
    int-to-long v4, v3

    .line 27
    sub-long v6, p2, v1

    .line 28
    .line 29
    cmp-long v6, v4, v6

    .line 30
    .line 31
    if-gtz v6, :cond_1

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {p1, v0, v6, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 35
    .line 36
    .line 37
    add-long/2addr v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "ULTRA_INIT_ASSET_SIZE_LIMIT"

    .line 40
    .line 41
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 46
    .line 47
    const-string p1, "ULTRA_INIT_ASSET_CANCELLED"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public static c(Ljava/io/File;)Ljava/io/File;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "ultra-init-bridge.current"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 13
    .line 14
    filled-new-array {v2}, [Ljava/nio/file/LinkOption;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v3, "ULTRA_INIT_ASSET_SELECTION_INVALID"

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const-wide/16 v6, 0x41

    .line 42
    .line 43
    cmp-long v1, v4, v6

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lva0;->d:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-static {v0, v1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "[0-9a-f]{64}\n"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    new-instance v1, Ljava/io/File;

    .line 62
    .line 63
    invoke-static {v0}, Loc6;->n1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "ultra-init-bridge-"

    .line 72
    .line 73
    invoke-static {v2, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_0
    invoke-static {v3}, Lds5;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_1
    invoke-static {v3}, Lds5;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 90
    .line 91
    const-string v1, "ultra-init-bridge"

    .line 92
    .line 93
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_4

    .line 105
    .line 106
    new-instance p0, Ljava/io/File;

    .line 107
    .line 108
    const-string v1, "manifest.json"

    .line 109
    .line 110
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_3
    return-object v2

    .line 121
    :cond_4
    const-string p0, "ULTRA_INIT_ASSET_PRIVATE_SYMLINK"

    .line 122
    .line 123
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v2
.end method

.method public static d(Ljava/io/File;Lco1;)Lsf7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lof7;->a:Lof7;

    .line 6
    .line 7
    const-string v3, "ultra-init-bridge-"

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-static {v0}, Lof7;->c(Ljava/io/File;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    const-string v6, "ultra-init-bridge/manifest.json"

    .line 15
    .line 16
    invoke-interface {v1, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto/16 :goto_14

    .line 25
    .line 26
    :catch_0
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    .line 29
    :try_start_2
    invoke-static {v6}, Lof7;->f(Ljava/io/InputStream;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :try_start_3
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    move-object v1, v0

    .line 39
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 40
    :catchall_2
    move-exception v0

    .line 41
    :try_start_5
    invoke-static {v6, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    const/4 v7, 0x0

    .line 46
    :goto_1
    if-nez v7, :cond_2

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-static {v4}, Lof7;->e(Ljava/io/File;)Lsf7;

    .line 51
    .line 52
    .line 53
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/4 v5, 0x0

    .line 56
    :goto_2
    monitor-exit v2

    .line 57
    goto/16 :goto_10

    .line 58
    .line 59
    :cond_2
    :try_start_6
    invoke-static {v7}, Lof7;->g([B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    new-instance v8, Ljava/io/FileInputStream;

    .line 66
    .line 67
    new-instance v9, Ljava/io/File;

    .line 68
    .line 69
    const-string v10, "manifest.json"

    .line 70
    .line 71
    invoke-direct {v9, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_7
    invoke-static {v8}, Lof7;->f(Ljava/io/InputStream;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 81
    :try_start_8
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    .line 82
    .line 83
    .line 84
    invoke-static {v9}, Lof7;->g([B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-static {v4}, Lof7;->e(Ljava/io/File;)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 98
    monitor-exit v2

    .line 99
    goto/16 :goto_10

    .line 100
    .line 101
    :catchall_3
    move-exception v0

    .line 102
    move-object v1, v0

    .line 103
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 104
    :catchall_4
    move-exception v0

    .line 105
    :try_start_a
    invoke-static {v8, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 110
    .line 111
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 116
    .line 117
    .line 118
    :try_start_b
    sget-object v3, Lyn2;->d:Lxn2;

    .line 119
    .line 120
    invoke-static {v7}, Lvc6;->f0([B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v3, v8}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 129
    .line 130
    .line 131
    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 132
    :try_start_c
    sget-object v8, Lof7;->b:Ljava/util/Map;

    .line 133
    .line 134
    new-instance v9, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    const/4 v11, 0x1

    .line 152
    const/4 v12, 0x0

    .line 153
    if-eqz v10, :cond_c

    .line 154
    .line 155
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Ljava/util/Map$Entry;

    .line 160
    .line 161
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    invoke-virtual {v3, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lko2;

    .line 182
    .line 183
    if-nez v10, :cond_5

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    goto/16 :goto_8

    .line 187
    .line 188
    :cond_5
    instance-of v5, v10, Lfp2;

    .line 189
    .line 190
    if-eqz v5, :cond_6

    .line 191
    .line 192
    check-cast v10, Lfp2;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    const/4 v10, 0x0

    .line 196
    :goto_4
    if-eqz v10, :cond_b

    .line 197
    .line 198
    invoke-virtual {v10}, Lfp2;->b()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_7

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    const/4 v10, 0x0

    .line 206
    :goto_5
    if-eqz v10, :cond_b

    .line 207
    .line 208
    invoke-virtual {v10}, Lfp2;->a()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-eqz v5, :cond_b

    .line 213
    .line 214
    const-string v10, "[A-Za-z0-9._/-]{1,240}"

    .line 215
    .line 216
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_a

    .line 232
    .line 233
    new-array v10, v11, [C

    .line 234
    .line 235
    const/16 v11, 0x2f

    .line 236
    .line 237
    aput-char v11, v10, v12

    .line 238
    .line 239
    const/4 v11, 0x6

    .line 240
    invoke-static {v5, v10, v12, v11}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_8

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_9

    .line 260
    .line 261
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-eqz v12, :cond_a

    .line 272
    .line 273
    const-string v12, "."

    .line 274
    .line 275
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-nez v12, :cond_a

    .line 280
    .line 281
    const-string v12, ".."

    .line 282
    .line 283
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-nez v11, :cond_a

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_9
    :goto_7
    const-string v10, "manifest.json"

    .line 291
    .line 292
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-nez v10, :cond_a

    .line 297
    .line 298
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    new-instance v11, Lgu4;

    .line 303
    .line 304
    invoke-direct {v11, v5, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_8
    if-eqz v11, :cond_4

    .line 308
    .line 309
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 315
    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v3, "ULTRA_INIT_ASSET_PATH:"

    .line 322
    .line 323
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 338
    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v3, "ULTRA_INIT_ASSET_PATH:"

    .line 345
    .line 346
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 361
    .line 362
    const/16 v5, 0xa

    .line 363
    .line 364
    invoke-static {v9, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    move v8, v12

    .line 376
    :goto_9
    if-ge v8, v5, :cond_d

    .line 377
    .line 378
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    add-int/lit8 v8, v8, 0x1

    .line 383
    .line 384
    check-cast v10, Lgu4;

    .line 385
    .line 386
    iget-object v10, v10, Lgu4;->i:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v10, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_d
    invoke-static {v3}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v3}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 410
    if-ne v3, v5, :cond_16

    .line 411
    .line 412
    :try_start_d
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    sget-object v5, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 417
    .line 418
    filled-new-array {v5}, [Ljava/nio/file/LinkOption;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-static {v3, v5}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_f

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const-string v5, ".ultra-init-bridge-"

    .line 433
    .line 434
    new-array v8, v12, [Ljava/nio/file/attribute/FileAttribute;

    .line 435
    .line 436
    invoke-static {v3, v5, v8}, Ljava/nio/file/Files;->createTempDirectory(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-interface {v3}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 441
    .line 442
    .line 443
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    .line 444
    :try_start_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    move v8, v12

    .line 449
    :goto_a
    if-ge v8, v5, :cond_e

    .line 450
    .line 451
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    add-int/lit8 v8, v8, 0x1

    .line 456
    .line 457
    check-cast v10, Lgu4;

    .line 458
    .line 459
    iget-object v13, v10, Lgu4;->i:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v13, Ljava/lang/String;

    .line 462
    .line 463
    iget-object v10, v10, Lgu4;->j:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v10, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 468
    .line 469
    .line 470
    move-result-wide v14

    .line 471
    new-instance v10, Ljava/io/File;

    .line 472
    .line 473
    invoke-direct {v10, v3, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 477
    .line 478
    .line 479
    move-result-object v16

    .line 480
    move/from16 v17, v11

    .line 481
    .line 482
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    move/from16 v16, v5

    .line 487
    .line 488
    new-array v5, v12, [Ljava/nio/file/attribute/FileAttribute;

    .line 489
    .line 490
    invoke-static {v11, v5}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 491
    .line 492
    .line 493
    new-instance v5, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string v11, "ultra-init-bridge/"

    .line 499
    .line 500
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-interface {v1, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Ljava/io/Closeable;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 515
    .line 516
    :try_start_f
    move-object v11, v5

    .line 517
    check-cast v11, Ljava/io/InputStream;

    .line 518
    .line 519
    new-instance v13, Ljava/io/FileOutputStream;

    .line 520
    .line 521
    invoke-direct {v13, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 522
    .line 523
    .line 524
    :try_start_10
    invoke-static {v11, v13, v14, v15}, Lof7;->b(Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    invoke-virtual {v10}, Ljava/io/FileDescriptor;->sync()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 532
    .line 533
    .line 534
    :try_start_11
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 535
    .line 536
    .line 537
    const/4 v10, 0x0

    .line 538
    :try_start_12
    invoke-static {v5, v10}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 539
    .line 540
    .line 541
    move/from16 v5, v16

    .line 542
    .line 543
    move/from16 v11, v17

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :catchall_5
    move-exception v0

    .line 547
    :goto_b
    move-object v1, v0

    .line 548
    move-object v0, v10

    .line 549
    goto/16 :goto_12

    .line 550
    .line 551
    :catchall_6
    move-exception v0

    .line 552
    const/4 v10, 0x0

    .line 553
    :goto_c
    move-object v1, v0

    .line 554
    goto :goto_d

    .line 555
    :catchall_7
    move-exception v0

    .line 556
    const/4 v10, 0x0

    .line 557
    move-object v1, v0

    .line 558
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 559
    :catchall_8
    move-exception v0

    .line 560
    :try_start_14
    invoke-static {v13, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 561
    .line 562
    .line 563
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 564
    :catchall_9
    move-exception v0

    .line 565
    goto :goto_c

    .line 566
    :goto_d
    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 567
    :catchall_a
    move-exception v0

    .line 568
    :try_start_16
    invoke-static {v5, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :catchall_b
    move-exception v0

    .line 573
    const/4 v10, 0x0

    .line 574
    goto :goto_b

    .line 575
    :cond_e
    move/from16 v17, v11

    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    new-instance v1, Ljava/io/FileOutputStream;

    .line 579
    .line 580
    new-instance v5, Ljava/io/File;

    .line 581
    .line 582
    const-string v8, "manifest.json"

    .line 583
    .line 584
    invoke-direct {v5, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-direct {v1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 588
    .line 589
    .line 590
    :try_start_17
    invoke-virtual {v1, v7}, Ljava/io/FileOutputStream;->write([B)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-virtual {v5}, Ljava/io/FileDescriptor;->sync()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 598
    .line 599
    .line 600
    :try_start_18
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 601
    .line 602
    .line 603
    new-instance v1, Ljava/io/File;

    .line 604
    .line 605
    const-string v5, "manifest.json"

    .line 606
    .line 607
    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v1}, Lnf7;->h(Ljava/io/File;)Lsf7;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    new-array v7, v12, [Ljava/nio/file/CopyOption;

    .line 622
    .line 623
    invoke-static {v1, v5, v7}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 624
    .line 625
    .line 626
    goto :goto_f

    .line 627
    :catchall_c
    move-exception v0

    .line 628
    move-object v4, v0

    .line 629
    :try_start_19
    throw v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 630
    :catchall_d
    move-exception v0

    .line 631
    :try_start_1a
    invoke-static {v1, v4}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 635
    :catchall_e
    move-exception v0

    .line 636
    const/4 v10, 0x0

    .line 637
    :goto_e
    move-object v1, v0

    .line 638
    move-object v0, v10

    .line 639
    move-object v3, v0

    .line 640
    goto/16 :goto_12

    .line 641
    .line 642
    :cond_f
    move/from16 v17, v11

    .line 643
    .line 644
    const/4 v10, 0x0

    .line 645
    :goto_f
    :try_start_1b
    invoke-static {v4}, Lof7;->e(Ljava/io/File;)Lsf7;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    new-instance v1, Ljava/io/FileInputStream;

    .line 650
    .line 651
    new-instance v3, Ljava/io/File;

    .line 652
    .line 653
    const-string v7, "manifest.json"

    .line 654
    .line 655
    invoke-direct {v3, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 659
    .line 660
    .line 661
    :try_start_1c
    invoke-static {v1}, Lof7;->f(Ljava/io/InputStream;)[B

    .line 662
    .line 663
    .line 664
    move-result-object v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 665
    :try_start_1d
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 666
    .line 667
    .line 668
    invoke-static {v3}, Lof7;->g([B)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-eqz v1, :cond_11

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    const-string v3, ".ultra-init-selection-"

    .line 683
    .line 684
    const-string v4, ".pending"

    .line 685
    .line 686
    new-array v7, v12, [Ljava/nio/file/attribute/FileAttribute;

    .line 687
    .line 688
    invoke-static {v1, v3, v4, v7}, Ljava/nio/file/Files;->createTempFile(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-interface {v1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 693
    .line 694
    .line 695
    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 696
    :try_start_1e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    const-string v4, "\n"

    .line 705
    .line 706
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    sget-object v4, Lva0;->d:Ljava/nio/charset/Charset;

    .line 714
    .line 715
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    new-instance v4, Ljava/io/FileOutputStream;

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 728
    .line 729
    .line 730
    :try_start_1f
    invoke-virtual {v4, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    invoke-virtual {v6}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    .line 738
    .line 739
    .line 740
    :try_start_20
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 741
    .line 742
    .line 743
    invoke-static {v1}, Ldf1;->c0(Ljava/io/File;)[B

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_10

    .line 752
    .line 753
    new-instance v3, Ljava/io/File;

    .line 754
    .line 755
    const-string v4, "ultra-init-bridge.current"

    .line 756
    .line 757
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    const/4 v4, 0x2

    .line 769
    new-array v4, v4, [Ljava/nio/file/CopyOption;

    .line 770
    .line 771
    sget-object v6, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 772
    .line 773
    aput-object v6, v4, v12

    .line 774
    .line 775
    sget-object v6, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 776
    .line 777
    aput-object v6, v4, v17

    .line 778
    .line 779
    invoke-static {v0, v3, v4}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    .line 780
    .line 781
    .line 782
    monitor-exit v2

    .line 783
    :goto_10
    return-object v5

    .line 784
    :goto_11
    move-object v3, v1

    .line 785
    move-object v1, v0

    .line 786
    move-object v0, v3

    .line 787
    move-object v3, v10

    .line 788
    goto :goto_12

    .line 789
    :catchall_f
    move-exception v0

    .line 790
    goto :goto_11

    .line 791
    :cond_10
    :try_start_21
    new-instance v0, Ljava/io/IOException;

    .line 792
    .line 793
    const-string v3, "ULTRA_INIT_ASSET_SELECTION_READBACK"

    .line 794
    .line 795
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    .line 799
    :catchall_10
    move-exception v0

    .line 800
    move-object v3, v0

    .line 801
    :try_start_22
    throw v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 802
    :catchall_11
    move-exception v0

    .line 803
    :try_start_23
    invoke-static {v4, v3}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 804
    .line 805
    .line 806
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    .line 807
    :catchall_12
    move-exception v0

    .line 808
    goto/16 :goto_e

    .line 809
    .line 810
    :cond_11
    :try_start_24
    new-instance v0, Ljava/io/IOException;

    .line 811
    .line 812
    const-string v1, "ULTRA_INIT_ASSET_MANIFEST_CHANGED"

    .line 813
    .line 814
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    .line 818
    :catchall_13
    move-exception v0

    .line 819
    move-object v3, v0

    .line 820
    :try_start_25
    throw v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_14

    .line 821
    :catchall_14
    move-exception v0

    .line 822
    :try_start_26
    invoke-static {v1, v3}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 823
    .line 824
    .line 825
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    .line 826
    :goto_12
    if-eqz v0, :cond_14

    .line 827
    .line 828
    :try_start_27
    filled-new-array {v0}, [Ljava/io/File;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    sget-object v4, Lp71;->i:Lp71;

    .line 837
    .line 838
    invoke-static {v0, v4}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    :goto_13
    if-ge v12, v5, :cond_13

    .line 847
    .line 848
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    add-int/lit8 v12, v12, 0x1

    .line 853
    .line 854
    check-cast v0, Ljava/io/File;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    .line 855
    .line 856
    :try_start_28
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    .line 861
    .line 862
    .line 863
    goto :goto_13

    .line 864
    :catchall_15
    move-exception v0

    .line 865
    if-nez v10, :cond_12

    .line 866
    .line 867
    move-object v10, v0

    .line 868
    goto :goto_13

    .line 869
    :cond_12
    :try_start_29
    invoke-static {v10, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 870
    .line 871
    .line 872
    goto :goto_13

    .line 873
    :cond_13
    if-eqz v10, :cond_14

    .line 874
    .line 875
    if-eq v1, v10, :cond_14

    .line 876
    .line 877
    invoke-static {v1, v10}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 878
    .line 879
    .line 880
    :cond_14
    if-eqz v3, :cond_15

    .line 881
    .line 882
    invoke-static {v3, v1}, Lof7;->a(Ljava/io/File;Ljava/lang/Throwable;)V

    .line 883
    .line 884
    .line 885
    :cond_15
    throw v1

    .line 886
    :cond_16
    new-instance v0, Ljava/io/IOException;

    .line 887
    .line 888
    const-string v1, "ULTRA_INIT_ASSET_PATH_CONFLICT"

    .line 889
    .line 890
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw v0

    .line 894
    :catch_1
    move-exception v0

    .line 895
    new-instance v1, Ljava/io/IOException;

    .line 896
    .line 897
    const-string v3, "ULTRA_INIT_ASSET_MANIFEST"

    .line 898
    .line 899
    invoke-direct {v1, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 900
    .line 901
    .line 902
    throw v1

    .line 903
    :goto_14
    monitor-exit v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    .line 904
    throw v0
.end method

.method public static e(Ljava/io/File;)Lsf7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    const-string v1, "manifest.json"

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lnf7;->h(Ljava/io/File;)Lsf7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string p0, "ULTRA_INIT_ASSET_PRIVATE_SYMLINK"

    .line 24
    .line 25
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static f(Ljava/io/InputStream;)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x4000

    .line 7
    .line 8
    invoke-static {p0, v0, v1, v2}, Lof7;->b(Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static g([B)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, La27;

    .line 15
    .line 16
    const/16 v1, 0x1b

    .line 17
    .line 18
    invoke-direct {v0, v1}, La27;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
