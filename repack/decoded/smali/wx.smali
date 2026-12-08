.class public final Lwx;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Lco1;

.field public final l:Ljava/io/FileDescriptor;

.field public m:Ljava/io/FileDescriptor;

.field public n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLco1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwx;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwx;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwx;->k:Lco1;

    .line 9
    .line 10
    sget p2, Landroid/system/OsConstants;->O_RDONLY:I

    .line 11
    .line 12
    sget v0, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 13
    .line 14
    or-int/2addr p2, v0

    .line 15
    sget v0, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 16
    .line 17
    or-int/2addr p2, v0

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, p2, v0}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lwx;->l:Ljava/io/FileDescriptor;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    iget-object p0, p0, Lwx;->l:Ljava/io/FileDescriptor;

    .line 34
    .line 35
    invoke-static {p0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldu7;->a:Ldu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    new-instance p2, Lde5;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object p0, p2

    .line 48
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    throw p1
.end method


# virtual methods
.method public final b(ILjava/io/FileDescriptor;)I
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    sget-object v0, Ldev/maplesu/manager/installer/BlockPartitionControl;->INSTANCE:Ldev/maplesu/manager/installer/BlockPartitionControl;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1, p1}, Ldev/maplesu/manager/installer/BlockPartitionControl;->readOnly(II)I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 16
    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    const-string p1, "BLKROGET"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p2, "BLKROSET("

    .line 26
    .line 27
    const-string v1, ")"

    .line 28
    .line 29
    invoke-static {p1, p2, v1}, Lzd3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    new-instance p2, Landroid/system/ErrnoException;

    .line 34
    .line 35
    neg-int v0, v0

    .line 36
    invoke-direct {p2, p1, v0}, Landroid/system/ErrnoException;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p1, " path="

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lwx;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, " errno="

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "InstallerBlockAccess"

    .line 67
    .line 68
    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    const-string p0, "INSTALLER_PARTITION_WRITE_PREPARE_FAILED"

    .line 72
    .line 73
    invoke-static {p0, p2}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_1
    return v0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    invoke-static {p2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public final c()Ljava/io/FileDescriptor;
    .locals 8

    .line 1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2
    .line 3
    iget-object v1, p0, Lwx;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lwx;->j:Z

    .line 6
    .line 7
    if-eqz v2, :cond_7

    .line 8
    .line 9
    iget-object v2, p0, Lwx;->m:Ljava/io/FileDescriptor;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    iget-object v2, p0, Lwx;->l:Ljava/io/FileDescriptor;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lwx;->k:Lco1;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v6, -0x1

    .line 30
    invoke-virtual {p0, v6, v2}, Lwx;->b(ILjava/io/FileDescriptor;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ne v6, v4, :cond_1

    .line 35
    .line 36
    move v6, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v6, v5

    .line 39
    :goto_0
    iput-boolean v6, p0, Lwx;->n:Z

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v5, v2}, Lwx;->b(ILjava/io/FileDescriptor;)I

    .line 47
    .line 48
    .line 49
    :cond_2
    sget v6, Landroid/system/OsConstants;->O_WRONLY:I

    .line 50
    .line 51
    sget v7, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 52
    .line 53
    or-int/2addr v6, v7

    .line 54
    sget v7, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 55
    .line 56
    or-int/2addr v6, v7

    .line 57
    invoke-static {v1, v6, v5}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v5, v6}, Lwx;->b(ILjava/io/FileDescriptor;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_2
    iput-object v6, p0, Lwx;->m:Ljava/io/FileDescriptor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    return-object v6

    .line 73
    :catchall_0
    move-exception v3

    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception v3

    .line 76
    :try_start_3
    invoke-static {v6}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 77
    .line 78
    .line 79
    move-object v7, v0

    .line 80
    goto :goto_1

    .line 81
    :catchall_2
    move-exception v6

    .line 82
    :try_start_4
    new-instance v7, Lde5;

    .line 83
    .line 84
    invoke-direct {v7, v6}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-static {v7}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 97
    :goto_2
    const-string v6, "prepare-write path="

    .line 98
    .line 99
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v6, "InstallerBlockAccess"

    .line 104
    .line 105
    invoke-static {v6, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    :try_start_5
    iget-boolean v1, p0, Lwx;->n:Z

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    iget-object v1, p0, Lwx;->m:Ljava/io/FileDescriptor;

    .line 113
    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object v2, v1

    .line 118
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v4, v2}, Lwx;->b(ILjava/io/FileDescriptor;)I

    .line 122
    .line 123
    .line 124
    iput-boolean v5, p0, Lwx;->n:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catchall_3
    move-exception p0

    .line 128
    new-instance v0, Lde5;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_4
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    throw v3

    .line 143
    :cond_7
    const-string p0, "INSTALLER_READ_ONLY"

    .line 144
    .line 145
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    return-object p0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwx;->l:Ljava/io/FileDescriptor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-boolean v2, p0, Lwx;->n:Z

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lwx;->m:Ljava/io/FileDescriptor;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {p0, v3, v2}, Lwx;->b(ILjava/io/FileDescriptor;)I

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lwx;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    iget-object v3, p0, Lwx;->i:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "restore-readonly path="

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "InstallerBlockAccess"

    .line 34
    .line 35
    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Lwx;->m:Ljava/io/FileDescriptor;

    .line 39
    .line 40
    filled-new-array {p0, v0}, [Ljava/io/FileDescriptor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_1
    if-ge v1, v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    check-cast v3, Ljava/io/FileDescriptor;

    .line 63
    .line 64
    :try_start_1
    invoke-static {v3}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v3

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    move-object v2, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {v2, v3}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-nez v2, :cond_4

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    throw v2
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwx;->l:Ljava/io/FileDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwx;->k:Lco1;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lwx;->m:Ljava/io/FileDescriptor;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
