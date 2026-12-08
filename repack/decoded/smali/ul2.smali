.class public final Lul2;
.super Ljava/lang/Process;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final i:Lml3;

.field public final j:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

.field public final k:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

.field public final l:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lml3;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Process;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lul2;->i:Lml3;

    .line 5
    .line 6
    new-instance p1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lul2;->j:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 12
    .line 13
    new-instance p1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 14
    .line 15
    invoke-direct {p1, p4}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lul2;->k:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 19
    .line 20
    new-instance p1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lul2;->l:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lul2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lul2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lul2;->i:Lml3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lml3;->b()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lul2;->l:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :try_start_1
    iget-object v0, p0, Lul2;->j:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :catchall_1
    :try_start_2
    iget-object p0, p0, Lul2;->k:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    .line 31
    .line 32
    :catchall_2
    :goto_0
    return-void
.end method

.method public final destroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lul2;->i:Lml3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lml3;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final destroyForcibly()Ljava/lang/Process;
    .locals 1

    .line 1
    iget-object v0, p0, Lul2;->i:Lml3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lml3;->b()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final exitValue()I
    .locals 1

    .line 1
    iget-object p0, p0, Lul2;->i:Lml3;

    .line 2
    .line 3
    iget-object v0, p0, Lml3;->a:Lse4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lse4;->exitValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lml3;->b()V

    .line 10
    .line 11
    .line 12
    return v0
.end method

.method public final getErrorStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lul2;->k:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lul2;->j:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOutputStream()Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lul2;->l:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isAlive()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lul2;->i:Lml3;

    .line 2
    .line 3
    iget-object p0, p0, Lml3;->a:Lse4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lse4;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final waitFor()I
    .locals 1

    .line 18
    iget-object p0, p0, Lul2;->i:Lml3;

    iget-object v0, p0, Lml3;->a:Lse4;

    .line 19
    invoke-virtual {v0}, Lse4;->waitFor()I

    move-result v0

    invoke-virtual {p0}, Lml3;->b()V

    return v0
.end method

.method public final waitFor(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lul2;->i:Lml3;

    .line 5
    .line 6
    iget-object v0, p0, Lml3;->a:Lse4;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lse4;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lml3;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return p1
.end method
