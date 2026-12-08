.class public final Ldf;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ls68;


# instance fields
.field public final i:Lyf2;

.field public final j:Luz;

.field public final k:Ltz;


# direct methods
.method public constructor <init>(Lyf2;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldf;->i:Lyf2;

    .line 8
    .line 9
    sget-object v0, Ls68;->h:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Lyf2;->f:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Luz;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iput-object p1, p0, Ldf;->j:Luz;

    .line 29
    .line 30
    iget-object p1, p1, Luz;->f:Ltz;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iput-object p1, p0, Ldf;->k:Ltz;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "INSTALLER_DEVICE_IDENTITY_REQUIRED"

    .line 38
    .line 39
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    const-string p0, "SWITCH_PARTITION_LAYOUT_UNSUPPORTED"

    .line 44
    .line 45
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_2
    const-string p0, "SWITCH_PARTITION_FORBIDDEN"

    .line 50
    .line 51
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method


# virtual methods
.method public final b(Z)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ldf;->j:Luz;

    .line 2
    .line 3
    iget-wide v1, v0, Luz;->d:J

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move-wide v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide/32 v3, 0x10000

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    :goto_0
    sub-long/2addr v1, v3

    .line 17
    const-string p1, "SHA-256"

    .line 18
    .line 19
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v3, Lbf;

    .line 24
    .line 25
    invoke-direct {v3, v1, v2, p0, p1}, Lbf;-><init>(JLdf;Ljava/security/MessageDigest;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, v0, Luz;->c:Ljava/lang/String;

    .line 29
    .line 30
    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 31
    .line 32
    sget v2, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 33
    .line 34
    or-int/2addr v1, v2

    .line 35
    sget v2, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 36
    .line 37
    or-int/2addr v1, v2

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v1, v2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ldf;->f(Ljava/io/FileDescriptor;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lbf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p1, Lpe;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-direct {p1, v0}, Lpe;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :catch_0
    move-exception p0

    .line 79
    const-string p1, "INSTALLER_DEVICE_IO_FAILED"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public final c()Lcf;
    .locals 10

    .line 1
    :try_start_0
    new-instance v0, Lwx;

    .line 2
    .line 3
    iget-object v1, p0, Ldf;->j:Luz;

    .line 4
    .line 5
    iget-object v1, v1, Luz;->c:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lk0;

    .line 8
    .line 9
    const-class v5, Ldf;

    .line 10
    .line 11
    const-string v6, "verifyIdentity"

    .line 12
    .line 13
    const-string v7, "verifyIdentity(Ljava/io/FileDescriptor;)V"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v3, 0x1

    .line 18
    move-object v4, p0

    .line 19
    invoke-direct/range {v2 .. v9}, Lk0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-direct {v0, v1, p0, v2}, Lwx;-><init>(Ljava/lang/String;ZLco1;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcf;

    .line 27
    .line 28
    invoke-direct {p0, v4, v0}, Lcf;-><init>(Ldf;Lwx;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p0}, Lcf;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object v1, v0

    .line 37
    :try_start_2
    invoke-virtual {p0}, Lcf;->close()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ldu7;->a:Ldu7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    new-instance v0, Lde5;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object p0, v0

    .line 51
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    throw v1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    iget v0, p0, Landroid/system/ErrnoException;->errno:I

    .line 64
    .line 65
    sget v1, Landroid/system/OsConstants;->EROFS:I

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eq v0, v1, :cond_2

    .line 69
    .line 70
    sget v1, Landroid/system/OsConstants;->EACCES:I

    .line 71
    .line 72
    if-eq v0, v1, :cond_2

    .line 73
    .line 74
    sget v1, Landroid/system/OsConstants;->EPERM:I

    .line 75
    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string v0, "INSTALLER_DEVICE_IO_FAILED"

    .line 80
    .line 81
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_2
    :goto_1
    const-string v0, "SWITCH_PARTITION_READONLY"

    .line 86
    .line 87
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public final f(Ljava/io/FileDescriptor;)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldf;->j:Luz;

    .line 6
    .line 7
    iget-object v2, v1, Luz;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v4, v0, Landroid/system/StructStat;->st_mode:I

    .line 14
    .line 15
    invoke-static {v4}, Landroid/system/OsConstants;->S_ISBLK(I)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget v4, v3, Landroid/system/StructStat;->st_mode:I

    .line 22
    .line 23
    invoke-static {v4}, Landroid/system/OsConstants;->S_ISBLK(I)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-wide v4, v0, Landroid/system/StructStat;->st_rdev:J

    .line 30
    .line 31
    iget-object p0, p0, Ldf;->k:Ltz;

    .line 32
    .line 33
    iget-wide v6, p0, Ltz;->a:J

    .line 34
    .line 35
    cmp-long v6, v4, v6

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    iget-wide v6, v0, Landroid/system/StructStat;->st_ino:J

    .line 40
    .line 41
    iget-wide v8, p0, Ltz;->b:J

    .line 42
    .line 43
    cmp-long v8, v6, v8

    .line 44
    .line 45
    if-nez v8, :cond_0

    .line 46
    .line 47
    iget-wide v8, v0, Landroid/system/StructStat;->st_dev:J

    .line 48
    .line 49
    iget-wide v10, p0, Ltz;->c:J

    .line 50
    .line 51
    cmp-long p0, v8, v10

    .line 52
    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    iget-wide v10, v3, Landroid/system/StructStat;->st_rdev:J

    .line 56
    .line 57
    cmp-long p0, v10, v4

    .line 58
    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    iget-wide v4, v3, Landroid/system/StructStat;->st_ino:J

    .line 62
    .line 63
    cmp-long p0, v4, v6

    .line 64
    .line 65
    if-nez p0, :cond_0

    .line 66
    .line 67
    iget-wide v3, v3, Landroid/system/StructStat;->st_dev:J

    .line 68
    .line 69
    cmp-long p0, v3, v8

    .line 70
    .line 71
    if-nez p0, :cond_0

    .line 72
    .line 73
    new-instance p0, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object v0, v1, Luz;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    sget p0, Landroid/system/OsConstants;->SEEK_END:I

    .line 93
    .line 94
    invoke-static {p1, v2, v3, p0}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    iget-wide v0, v1, Luz;->d:J

    .line 99
    .line 100
    cmp-long p0, p0, v0

    .line 101
    .line 102
    if-nez p0, :cond_0

    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    const-string p0, "INSTALLER_PARTITION_CHANGED"

    .line 106
    .line 107
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
