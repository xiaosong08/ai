.class public final Lde2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lox;


# instance fields
.field public final i:Lyf2;

.field public final j:Z

.field public final k:Luz;

.field public final l:Ltz;

.field public final m:Lwx;


# direct methods
.method public constructor <init>(Lyf2;Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde2;->i:Lyf2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lde2;->j:Z

    .line 7
    .line 8
    iget-object p1, p1, Lyf2;->f:Ljava/util/Map;

    .line 9
    .line 10
    const-string p2, "boot"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Luz;

    .line 17
    .line 18
    iput-object p1, p0, Lde2;->k:Luz;

    .line 19
    .line 20
    iget-object p2, p1, Luz;->f:Ltz;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iput-object p2, p0, Lde2;->l:Ltz;

    .line 25
    .line 26
    new-instance p2, Lwx;

    .line 27
    .line 28
    iget-object p1, p1, Luz;->c:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lfg0;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0x13

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const-class v3, Lde2;

    .line 37
    .line 38
    const-string v4, "verifyDescriptor"

    .line 39
    .line 40
    const-string v5, "verifyDescriptor(Ljava/io/FileDescriptor;)V"

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    invoke-direct/range {v0 .. v7}, Lfg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    invoke-direct {p2, p1, p0, v0}, Lwx;-><init>(Ljava/lang/String;ZLco1;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v2, Lde2;->m:Lwx;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string p0, "Required value was null."

    .line 54
    .line 55
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    throw p0
.end method

.method public static b(Lrn1;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 13
    .line 14
    .line 15
    const-string v1, "INSTALLER_CANCELLED"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catch_1
    move-exception p0

    .line 22
    const-string v1, "INSTALLER_DEVICE_IO_FAILED"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final F()V
    .locals 2

    .line 1
    new-instance v0, Lce2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lce2;-><init>(Lde2;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lde2;->b(Lrn1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lde2;->m:Lwx;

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
    iget-object p0, p0, Lde2;->m:Lwx;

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
    .locals 2

    .line 1
    new-instance v0, Lce2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lce2;-><init>(Lde2;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lde2;->b(Lrn1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(J[BII)I
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lde2;->m:Lwx;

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
    iget-object p0, p0, Lde2;->k:Luz;

    .line 2
    .line 3
    iget-wide v0, p0, Luz;->d:J

    .line 4
    .line 5
    return-wide v0
.end method
