.class public final Lpj5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpj5;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ljava/io/FileDescriptor;

    .line 9
    .line 10
    iput-object v1, p0, Lpj5;->j:Ljava/lang/Object;

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lpj5;->c()[Ljava/io/FileDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aget-object v3, v2, v0

    .line 17
    .line 18
    aput-object v3, v1, v0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aget-object v2, v2, v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    .line 24
    .line 25
    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    .line 28
    :try_start_2
    iput-object v4, p0, Lpj5;->k:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lpj5;->c()[Ljava/io/FileDescriptor;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aget-object v4, v2, v3

    .line 35
    .line 36
    aput-object v4, v1, v3

    .line 37
    .line 38
    aget-object v2, v2, v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    .line 40
    :try_start_3
    new-instance v4, Ljava/io/FileInputStream;

    .line 41
    .line 42
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 43
    .line 44
    .line 45
    :try_start_4
    iput-object v4, p0, Lpj5;->l:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Lpj5;->c()[Ljava/io/FileDescriptor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aget-object v3, v2, v3

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    aput-object v3, v1, v4

    .line 55
    .line 56
    aget-object v0, v2, v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 57
    .line 58
    :try_start_5
    new-instance v1, Ljava/io/FileInputStream;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 61
    .line 62
    .line 63
    :try_start_6
    iput-object v1, p0, Lpj5;->m:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_0

    .line 68
    :catch_1
    move-exception v1

    .line 69
    sget-object v2, Lqj5;->t:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    :try_start_7
    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_7
    .catch Landroid/system/ErrnoException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_2
    :cond_0
    :try_start_8
    throw v1

    .line 77
    :catch_3
    move-exception v0

    .line 78
    sget-object v1, Lqj5;->t:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    :try_start_9
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_9
    .catch Landroid/system/ErrnoException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0

    .line 83
    .line 84
    .line 85
    :catch_4
    :cond_1
    :try_start_a
    throw v0

    .line 86
    :catch_5
    move-exception v0

    .line 87
    sget-object v1, Lqj5;->t:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    :try_start_b
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_b
    .catch Landroid/system/ErrnoException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_0

    .line 92
    .line 93
    .line 94
    :catch_6
    :cond_2
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0

    .line 95
    :goto_0
    invoke-virtual {p0}, Lpj5;->close()V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public constructor <init>([BLjava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpj5;->i:B

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lpj5;->j:Ljava/lang/Object;

    .line 101
    iput-object p2, p0, Lpj5;->k:Ljava/lang/Object;

    .line 102
    iput-object p3, p0, Lpj5;->l:Ljava/lang/Object;

    .line 103
    iput-object p4, p0, Lpj5;->m:Ljava/lang/Object;

    return-void
.end method

.method public static c()[Ljava/io/FileDescriptor;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Landroid/system/Os;->pipe()[Ljava/io/FileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v2
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    :try_start_1
    array-length v3, v2

    .line 8
    move v4, v0

    .line 9
    :goto_0
    if-ge v4, v3, :cond_0

    .line 10
    .line 11
    aget-object v5, v2, v4

    .line 12
    .line 13
    sget v6, Landroid/system/OsConstants;->F_SETFD:I

    .line 14
    .line 15
    sget v7, Landroid/system/OsConstants;->FD_CLOEXEC:I

    .line 16
    .line 17
    invoke-static {v5, v6, v7}, Landroid/system/Os;->fcntlInt(Ljava/io/FileDescriptor;II)I
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    return-object v2

    .line 26
    :catch_1
    move-exception v3

    .line 27
    move-object v2, v1

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    array-length v4, v2

    .line 31
    :goto_2
    if-ge v0, v4, :cond_2

    .line 32
    .line 33
    aget-object v5, v2, v0

    .line 34
    .line 35
    sget-object v6, Lqj5;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    :try_start_2
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    .line 42
    :catch_2
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const-string v0, "LEASE_PIPE_FAILED"

    .line 46
    .line 47
    invoke-static {v0, v3}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lpj5;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ljava/io/FileDescriptor;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    array-length v1, p0

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    aget-object v1, p0, v0

    .line 10
    .line 11
    sget-object v2, Lqj5;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_0
    const/4 v1, 0x0

    .line 19
    aput-object v1, p0, v0

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpj5;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lpj5;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpj5;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lpj5;->m:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ljava/io/File;

    .line 13
    .line 14
    check-cast v2, Ljava/io/File;

    .line 15
    .line 16
    check-cast v1, Ljava/io/File;

    .line 17
    .line 18
    filled-new-array {v2, v1}, [Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v3}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-ge v2, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    check-cast v3, Ljava/io/File;

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v3

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    move-object v1, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v1, v3}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-nez v1, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    throw v1

    .line 71
    :pswitch_0
    invoke-virtual {p0}, Lpj5;->b()V

    .line 72
    .line 73
    .line 74
    check-cast v1, Ljava/io/FileOutputStream;

    .line 75
    .line 76
    invoke-static {v1}, Lqj5;->c(Ljava/io/Closeable;)V

    .line 77
    .line 78
    .line 79
    check-cast v2, Ljava/io/FileInputStream;

    .line 80
    .line 81
    invoke-static {v2}, Lqj5;->c(Ljava/io/Closeable;)V

    .line 82
    .line 83
    .line 84
    check-cast v3, Ljava/io/FileInputStream;

    .line 85
    .line 86
    invoke-static {v3}, Lqj5;->c(Ljava/io/Closeable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
