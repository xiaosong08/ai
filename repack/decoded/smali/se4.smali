.class public final Lse4;
.super Ljava/lang/Process;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lob4;

.field public final b:I

.field public final c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

.field public final d:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

.field public final e:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

.field public final f:Lre4;

.field public final g:Ljava/util/concurrent/CompletableFuture;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>([ILob4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Process;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lse4;->a:Lob4;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    aget v0, p1, p2

    .line 8
    .line 9
    iput v0, p0, Lse4;->b:I

    .line 10
    .line 11
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget v1, p1, v1

    .line 15
    .line 16
    invoke-static {v1}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lse4;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 24
    .line 25
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    aget v1, p1, v1

    .line 29
    .line 30
    invoke-static {v1}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lse4;->d:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 38
    .line 39
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    aget v2, p1, v1

    .line 43
    .line 44
    invoke-static {v2}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v0, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lse4;->e:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 52
    .line 53
    new-instance v0, Lre4;

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    aget p1, p1, v2

    .line 57
    .line 58
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, p1}, Lre4;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lse4;->f:Lre4;

    .line 69
    .line 70
    new-instance p1, Ljava/util/concurrent/CompletableFuture;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lse4;->g:Ljava/util/concurrent/CompletableFuture;

    .line 76
    .line 77
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lse4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lse4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lse4;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    new-instance p1, Ljava/lang/Thread;

    .line 99
    .line 100
    new-instance p2, La1;

    .line 101
    .line 102
    const/16 v0, 0x12

    .line 103
    .line 104
    invoke-direct {p2, p0, v0}, La1;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const-string p0, "maplesu-session-wait"

    .line 108
    .line 109
    invoke-direct {p1, p2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lse4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lse4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    iget-object v2, p0, Lse4;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Lse4;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    :try_start_1
    iget-object v0, p0, Lse4;->d:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    :catchall_1
    :try_start_2
    iget-object p0, p0, Lse4;->e:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    .line 42
    .line 43
    :catchall_2
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lse4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lse4;->f:Lre4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lre4;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    invoke-virtual {p0}, Lse4;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final destroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lse4;->f:Lre4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lre4;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final destroyForcibly()Ljava/lang/Process;
    .locals 1

    .line 1
    iget-object v0, p0, Lse4;->f:Lre4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lre4;->close()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final exitValue()I
    .locals 1

    .line 1
    iget-object v0, p0, Lse4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lse4;->g:Ljava/util/concurrent/CompletableFuture;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalThreadStateException;

    .line 26
    .line 27
    const-string v0, "SESSION_RUNNING"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final getErrorStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lse4;->d:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lse4;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOutputStream()Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lse4;->e:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isAlive()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lse4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final waitFor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lse4;->g:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final waitFor(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    :try_start_0
    iget-object p0, p0, Lse4;->g:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method
