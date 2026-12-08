.class public final Lcf;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lox;


# instance fields
.field public final i:Lwx;

.field public final synthetic j:Ldf;


# direct methods
.method public constructor <init>(Ldf;Lwx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcf;->j:Ldf;

    .line 5
    .line 6
    iput-object p2, p0, Lcf;->i:Lwx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    .line 1
    new-instance v0, Ln4;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 17
    .line 18
    .line 19
    const-string v0, "INSTALLER_CANCELLED"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p0

    .line 26
    const-string v0, "INSTALLER_DEVICE_IO_FAILED"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcf;->i:Lwx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwx;->close()V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 13
    .line 14
    .line 15
    const-string v0, "INSTALLER_CANCELLED"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_1
    move-exception p0

    .line 22
    const-string v0, "INSTALLER_DEVICE_IO_FAILED"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(IJ[B)I
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcf;->i:Lwx;

    .line 3
    .line 4
    iget-object v2, p0, Lwx;->l:Ljava/io/FileDescriptor;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, p1

    .line 11
    move-wide v6, p2

    .line 12
    move-object v3, p4

    .line 13
    invoke-static/range {v2 .. v7}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 25
    .line 26
    .line 27
    const-string p1, "INSTALLER_CANCELLED"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :catch_1
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    const-string p1, "INSTALLER_DEVICE_IO_FAILED"

    .line 36
    .line 37
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return v1
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcf;->j:Ldf;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lcf;->i:Lwx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwx;->h()V

    .line 6
    .line 7
    .line 8
    iget-object p0, v0, Ldf;->i:Lyf2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0}, Lp82;->z0(Lyf2;Z)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 21
    .line 22
    .line 23
    const-string v0, "INSTALLER_CANCELLED"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_1
    move-exception p0

    .line 30
    const-string v0, "INSTALLER_DEVICE_IO_FAILED"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final o(J[BII)I
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcf;->i:Lwx;

    .line 3
    .line 4
    invoke-virtual {p0}, Lwx;->c()Ljava/io/FileDescriptor;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    move-wide v6, p1

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-static/range {v2 .. v7}, Landroid/system/Os;->pwrite(Ljava/io/FileDescriptor;[BIIJ)I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    const-string p1, "INSTALLER_CANCELLED"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :catch_1
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    const-string p1, "INSTALLER_DEVICE_IO_FAILED"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return v1
.end method

.method public final size()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcf;->j:Ldf;

    .line 2
    .line 3
    iget-object p0, p0, Ldf;->j:Luz;

    .line 4
    .line 5
    iget-wide v0, p0, Luz;->d:J

    .line 6
    .line 7
    return-wide v0
.end method
