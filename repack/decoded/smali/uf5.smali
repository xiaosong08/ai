.class public abstract Luf5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/nio/file/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "/data/adb/maplesu/authorization"

    .line 5
    .line 6
    invoke-static {v1, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Luf5;->a:Ljava/nio/file/Path;

    .line 11
    .line 12
    return-void
.end method

.method public static a()V
    .locals 7

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const-string v1, "/data"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ge v2, v3, :cond_3

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-static {v3}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget v4, v3, Landroid/system/StructStat;->st_mode:I

    .line 21
    .line 22
    invoke-static {v4}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    iget v4, v3, Landroid/system/StructStat;->st_uid:I

    .line 29
    .line 30
    const/16 v5, 0x3e8

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    if-ne v4, v5, :cond_2

    .line 35
    .line 36
    :cond_0
    iget v4, v3, Landroid/system/StructStat;->st_mode:I

    .line 37
    .line 38
    and-int/lit8 v6, v4, 0x2

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    and-int/lit8 v4, v4, 0x10

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget v3, v3, Landroid/system/StructStat;->st_gid:I

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    if-ne v3, v5, :cond_2

    .line 51
    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string v0, "AUTH_STORE_ANCESTOR_INVALID"

    .line 56
    .line 57
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const-string v0, "/data/adb"

    .line 62
    .line 63
    const-string v2, "/data/adb/maplesu"

    .line 64
    .line 65
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_1
    if-ge v1, v3, :cond_6

    .line 70
    .line 71
    aget-object v2, v0, v1

    .line 72
    .line 73
    :try_start_0
    invoke-static {v2}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget v4, v2, Landroid/system/StructStat;->st_mode:I

    .line 78
    .line 79
    invoke-static {v4}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    iget v4, v2, Landroid/system/StructStat;->st_uid:I

    .line 86
    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    iget v2, v2, Landroid/system/StructStat;->st_mode:I

    .line 90
    .line 91
    and-int/lit8 v2, v2, 0x12

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catch_0
    move-exception v2

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    new-instance v2, Ljava/io/IOException;

    .line 99
    .line 100
    const-string v4, "AUTH_STORE_DIRECTORY_INVALID"

    .line 101
    .line 102
    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v2
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    :goto_2
    iget v4, v2, Landroid/system/ErrnoException;->errno:I

    .line 107
    .line 108
    sget v5, Landroid/system/OsConstants;->ENOENT:I

    .line 109
    .line 110
    if-ne v4, v5, :cond_5

    .line 111
    .line 112
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    throw v2

    .line 116
    :cond_6
    return-void
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const/16 v0, 0x1c0

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0, v0}, Landroid/system/Os;->mkdir(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v1

    .line 8
    iget v2, v1, Landroid/system/ErrnoException;->errno:I

    .line 9
    .line 10
    sget v3, Landroid/system/OsConstants;->EEXIST:I

    .line 11
    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    :goto_0
    invoke-static {p0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget v1, p0, Landroid/system/StructStat;->st_mode:I

    .line 19
    .line 20
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v1, p0, Landroid/system/StructStat;->st_uid:I

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget p0, p0, Landroid/system/StructStat;->st_mode:I

    .line 31
    .line 32
    and-int/lit8 v1, p0, 0x12

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    and-int/lit16 p0, p0, 0xfff

    .line 39
    .line 40
    if-ne p0, v0, :cond_1

    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    const-string p0, "AUTH_STORE_DIRECTORY_INVALID"

    .line 44
    .line 45
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    throw v1
.end method

.method public static c(Ljava/nio/file/Path;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    iget v0, p0, Landroid/system/ErrnoException;->errno:I

    .line 12
    .line 13
    sget v1, Landroid/system/OsConstants;->ENOENT:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    throw p0
.end method

.method public static d(ILjava/nio/file/Path;Lnq;Z)Lus3;
    .locals 4

    .line 1
    invoke-static {}, Landroid/system/Os;->getuid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Landroid/system/Os;->geteuid()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Lrf5;->K(I)I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-interface {p2, p0}, Lnq;->a(I)Lio;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v0

    .line 25
    :goto_0
    if-eqz p3, :cond_2

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string p0, "AUTH_IDENTITY_UNAVAILABLE"

    .line 31
    .line 32
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_1
    :try_start_0
    invoke-static {}, Luf5;->a()V

    .line 37
    .line 38
    .line 39
    const-string p3, "/data/adb"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p3, v2}, Luf5;->b(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string p3, "/data/adb/maplesu"

    .line 46
    .line 47
    invoke-static {p3, v2}, Luf5;->b(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string p3, "/data/adb/maplesu/authorization"

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {p3, v2}, Luf5;->b(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    sget-object p3, Luf5;->a:Ljava/nio/file/Path;

    .line 57
    .line 58
    new-instance v2, Lq85;

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    invoke-direct {v2, v3}, Lq85;-><init>(B)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lpy3;

    .line 65
    .line 66
    invoke-direct {v3, p0, p1, v1}, Lpy3;-><init>(ILjava/nio/file/Path;Lio;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p0, v2, v3}, Lrf5;->F(Ljava/nio/file/Path;ILq85;Lpy3;)Ljava/nio/file/Path;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lus3;

    .line 74
    .line 75
    const-string p3, "authorizations.bin"

    .line 76
    .line 77
    invoke-interface {p0, p3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, p0, p2}, Lus3;-><init>(Ljava/nio/file/Path;Lnq;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :catch_0
    move-exception p0

    .line 86
    const-string p1, "AUTH_STORE_FILESYSTEM_FAILED"

    .line 87
    .line 88
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    new-instance p0, Ljava/lang/SecurityException;

    .line 93
    .line 94
    const-string p1, "AUTH_STORE_ROOT_REQUIRED"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public static e(Ljava/nio/file/Path;I)Ljava/io/FileInputStream;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 7
    .line 8
    sget v2, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 9
    .line 10
    or-int/2addr v1, v2

    .line 11
    sget v2, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 12
    .line 13
    or-int/2addr v1, v2

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v1, v2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    :try_start_1
    invoke-static {p0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Luf5;->g(Landroid/system/StructStat;I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/io/FileInputStream;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception p1

    .line 35
    move-object p0, v0

    .line 36
    :goto_0
    if-eqz p0, :cond_0

    .line 37
    .line 38
    :try_start_2
    invoke-static {p0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_2

    .line 39
    .line 40
    .line 41
    :catch_2
    :cond_0
    const-string p0, "AUTH_IMPORT_OPEN_FAILED"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static f(Ljava/nio/file/Path;I)V
    .locals 1

    .line 1
    invoke-static {p0}, Luf5;->c(Ljava/nio/file/Path;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p1}, Luf5;->g(Landroid/system/StructStat;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static g(Landroid/system/StructStat;I)V
    .locals 4

    .line 1
    iget v0, p0, Landroid/system/StructStat;->st_mode:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroid/system/StructStat;->st_uid:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Landroid/system/StructStat;->st_nlink:J

    .line 14
    .line 15
    const-wide/16 v2, 0x1

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget p0, p0, Landroid/system/StructStat;->st_mode:I

    .line 22
    .line 23
    and-int/lit16 p0, p0, 0xfff

    .line 24
    .line 25
    const/16 p1, 0x180

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "AUTH_STORE_FILE_INVALID"

    .line 31
    .line 32
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static h(Ljava/nio/file/Path;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Landroid/system/OsConstants;->O_RDONLY:I

    .line 6
    .line 7
    sget v1, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    sget v1, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 11
    .line 12
    or-int/2addr v0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v0, v1}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    invoke-static {p0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, v0, Landroid/system/StructStat;->st_mode:I

    .line 23
    .line 24
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget v1, v0, Landroid/system/StructStat;->st_uid:I

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget v0, v0, Landroid/system/StructStat;->st_mode:I

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0xfff

    .line 37
    .line 38
    const/16 v1, 0x1c0

    .line 39
    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    invoke-static {p0}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-static {p0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 52
    .line 53
    const-string v1, "AUTH_STORE_DIRECTORY_INVALID"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    :goto_0
    :try_start_4
    invoke-static {p0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 60
    .line 61
    .line 62
    throw v0
    :try_end_4
    .catch Landroid/system/ErrnoException; {:try_start_4 .. :try_end_4} :catch_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    const-string v0, "AUTH_STORE_SYNC_FAILED"

    .line 65
    .line 66
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
