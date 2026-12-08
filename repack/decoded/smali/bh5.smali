.class public final Lbh5;
.super Ljava/lang/Process;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final i:Ln52;

.field public final j:Lhh3;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

.field public final m:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

.field public final n:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

.field public volatile o:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ln52;Lhh3;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Process;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh5;->i:Ln52;

    .line 5
    .line 6
    iput-object p2, p0, Lbh5;->j:Lhh3;

    .line 7
    .line 8
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lbh5;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p1}, Ln52;->B()Landroid/os/ParcelFileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ln52;->q()Landroid/os/ParcelFileDescriptor;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ln52;->x()Landroid/os/ParcelFileDescriptor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lbh5;->l:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 49
    .line 50
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lbh5;->m:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 56
    .line 57
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lbh5;->n:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p1

    .line 66
    :try_start_1
    iget-object p0, p0, Lbh5;->i:Ln52;

    .line 67
    .line 68
    invoke-interface {p0}, Ln52;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :catchall_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    :catchall_1
    :goto_0
    if-ge v0, p0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 84
    .line 85
    :try_start_2
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    throw p1
.end method


# virtual methods
.method public final b(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lbh5;->o:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lbh5;->i:Ln52;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ln52;->b(I)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "finished"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "exitCode"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lbh5;->o:Ljava/lang/Integer;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbh5;->j:Lhh3;

    .line 2
    .line 3
    iget-object v1, p0, Lbh5;->n:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 4
    .line 5
    iget-object v2, p0, Lbh5;->m:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 6
    .line 7
    iget-object v3, p0, Lbh5;->l:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 8
    .line 9
    iget-object v4, p0, Lbh5;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p0, v5}, Lbh5;->b(I)Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    const/4 v4, 0x2

    .line 24
    const/4 v7, 0x3

    .line 25
    :try_start_1
    iget-object p0, p0, Lbh5;->i:Ln52;

    .line 26
    .line 27
    invoke-interface {p0}, Ln52;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 28
    .line 29
    .line 30
    new-array p0, v7, [Ljava/io/Closeable;

    .line 31
    .line 32
    aput-object v3, p0, v5

    .line 33
    .line 34
    aput-object v2, p0, v6

    .line 35
    .line 36
    aput-object v1, p0, v4

    .line 37
    .line 38
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :catchall_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/io/Closeable;

    .line 57
    .line 58
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, Lhh3;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_2
    move-exception p0

    .line 67
    new-array v7, v7, [Ljava/io/Closeable;

    .line 68
    .line 69
    aput-object v3, v7, v5

    .line 70
    .line 71
    aput-object v2, v7, v6

    .line 72
    .line 73
    aput-object v1, v7, v4

    .line 74
    .line 75
    invoke-static {v7}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :catchall_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/io/Closeable;

    .line 94
    .line 95
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v0}, Lhh3;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public final destroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbh5;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final destroyForcibly()Ljava/lang/Process;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbh5;->close()V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final exitValue()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbh5;->o:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lbh5;->b(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalThreadStateException;

    .line 23
    .line 24
    const-string v0, "MANAGEMENT_TASK_RUNNING"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final getErrorStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->n:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->m:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOutputStream()Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->l:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isAlive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbh5;->o:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lbh5;->b(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v1
.end method

.method public final waitFor()I
    .locals 1

    .line 101
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2

    .line 102
    iget-object v0, p0, Lbh5;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/16 v0, 0x3e8

    .line 103
    invoke-virtual {p0, v0}, Lbh5;->b(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    .line 104
    :cond_2
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public final waitFor(JLjava/util/concurrent/TimeUnit;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_7

    .line 11
    .line 12
    iget-object v1, v0, Lbh5;->o:Ljava/lang/Integer;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_6

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lbh5;->b(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide/from16 v3, p1

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    cmp-long v7, v3, v5

    .line 36
    .line 37
    if-gtz v7, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-nez v9, :cond_5

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    sub-long/2addr v9, v7

    .line 55
    sub-long v9, v3, v9

    .line 56
    .line 57
    cmp-long v11, v9, v5

    .line 58
    .line 59
    if-gtz v11, :cond_4

    .line 60
    .line 61
    iget-object v0, v0, Lbh5;->o:Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    return v1

    .line 67
    :cond_4
    const-wide/32 v11, 0xf4240

    .line 68
    .line 69
    .line 70
    div-long v13, v9, v11

    .line 71
    .line 72
    const-wide/16 v15, 0x1

    .line 73
    .line 74
    const-wide/16 v17, 0x3e8

    .line 75
    .line 76
    invoke-static/range {v13 .. v18}, Lj34;->H(JJJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    long-to-int v9, v9

    .line 81
    invoke-virtual {v0, v9}, Lbh5;->b(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    return v2

    .line 88
    :cond_5
    new-instance v0, Ljava/lang/InterruptedException;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_6
    :goto_0
    return v2

    .line 95
    :cond_7
    new-instance v0, Ljava/lang/InterruptedException;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw v0
.end method
