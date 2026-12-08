.class public final Lhf2;
.super Lsi5;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final h:I = 0x8


# instance fields
.field private b:Lii3;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Lkc7;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Lxy2;

.field private final g:Lxy2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxy2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhf2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lkc7;

    .line 13
    .line 14
    sget-object v1, Ljc7;->i:Ljc7;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lhf2;->d:Lkc7;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lhf2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v0, Lse2;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, v1}, Lse2;-><init>(Lhf2;B)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljp6;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lhf2;->f:Lxy2;

    .line 40
    .line 41
    new-instance v0, Lse2;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, p0, v1}, Lse2;-><init>(Lhf2;B)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljp6;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lhf2;->g:Lxy2;

    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic A(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B(Lhf2;)Lxy2;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf2;->g:Lxy2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D(Lhf2;)Lzt3;
    .locals 0

    .line 1
    invoke-direct {p0}, Lhf2;->P()Lzt3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic E(Lhf2;Lrn1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhf2;->R(Lrn1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic F(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhf2;->T(Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic G(Lhf2;Ljava/lang/String;Lrn1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhf2;->V(Ljava/lang/String;Lrn1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic H(Lhf2;Lrn1;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhf2;->W(Lrn1;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic I(Lhf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhf2;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J(Lhf2;I)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhf2;->b0(I)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic K(Lhf2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhf2;->c0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic L(Lhf2;I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhf2;->d0(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic M(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhf2;->e0(Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic N(Lhf2;Lrn1;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhf2;->g0(Lrn1;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final O(Landroid/os/ParcelFileDescriptor;Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance p0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    const/16 p2, 0x2000

    .line 29
    .line 30
    :try_start_1
    invoke-static {p0, p1, p2}, Lpm3;->B(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception p2

    .line 50
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51
    :catchall_2
    move-exception v0

    .line 52
    :try_start_4
    invoke-static {p1, p2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 56
    :goto_0
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 57
    :catchall_3
    move-exception p2

    .line 58
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw p2
.end method

.method private final P()Lzt3;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf2;->f:Lxy2;

    .line 2
    .line 3
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzt3;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final Q(Lhf2;)Ltv3;
    .locals 2

    .line 1
    new-instance v0, Ltv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Ltv3;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private final R(Lrn1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrn1;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhf2;->b:Lii3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lte2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lte2;-><init>(Lhf2;Lrn1;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "callerVerifier"

    .line 17
    .line 18
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method private static final S(Lhf2;Lrn1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhf2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p0, p0, Lhf2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iget-object p0, p0, Lhf2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_0
    const-string p0, "INSTALLER_OPERATION_BUSY"

    .line 29
    .line 30
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method private final T(Ljava/lang/String;Lrn1;)Landroid/os/Bundle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrn1;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhf2;->b:Lii3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ltl;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, v2}, Ltl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/os/Bundle;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "callerVerifier"

    .line 20
    .line 21
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method private static final U(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "INSTALLER_ROOT_REQUIRED"

    .line 10
    .line 11
    :goto_0
    const-string v1, ""

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lqt3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-object v0, p0, Lhf2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string p0, "INSTALLER_OPERATION_BUSY"

    .line 31
    .line 32
    invoke-static {p0, v1, p1}, Lqt3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    :try_start_0
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    iget-object p0, p0, Lhf2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    iget-object p0, p0, Lhf2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method private final V(Ljava/lang/String;Lrn1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lrn1;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhf2;->g:Lxy2;

    .line 2
    .line 3
    invoke-interface {v0}, Lxy2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lhf2;->g:Lxy2;

    .line 10
    .line 11
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ltv3;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ltv3;->j:Lyv3;

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget-object v0, p0, Lyv3;->m:Ljava/io/Closeable;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lyv3;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget-object p1, Lge2;->a:Lge2;

    .line 42
    .line 43
    iget-object p1, p0, Lyv3;->i:Ljava/io/File;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lge2;->g(Ljava/io/File;Lrn1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :goto_0
    monitor-exit p0

    .line 57
    return-object p1

    .line 58
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1

    .line 60
    :cond_1
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method private final W(Lrn1;)Landroid/os/Bundle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn1;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhf2;->b:Lii3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lte2;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lte2;-><init>(Lhf2;Lrn1;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/os/Bundle;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "callerVerifier"

    .line 19
    .line 20
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method private static final X(Lhf2;Lrn1;)Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lhf2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    iget-object p0, p0, Lhf2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    iget-object p0, p0, Lhf2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_0
    const-string p0, "INSTALLER_OPERATION_BUSY"

    .line 31
    .line 32
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private final Y()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkz0;

    .line 13
    .line 14
    invoke-direct {p0}, Lkz0;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Li12;

    .line 18
    .line 19
    const/16 v2, 0x15

    .line 20
    .line 21
    invoke-direct {v1, v2}, Li12;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Li12;

    .line 25
    .line 26
    const/16 v3, 0x16

    .line 27
    .line 28
    invoke-direct {v2, v3}, Li12;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, p0, v0}, Lab0;->x(Lco1;Lco1;Lmv2;Ljava/io/File;)Lat2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lat2;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lat2;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lat2;->f:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ": "

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "NormalBoot"

    .line 66
    .line 67
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Lat2;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance v0, Lws2;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lws2;-><init>(Lat2;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method private static final Z(Ljava/lang/String;)Ldu7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "NormalBoot"

    .line 5
    .line 6
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    sget-object p0, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final a0(Ljava/lang/String;)Ldu7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "NormalBoot"

    .line 5
    .line 6
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    sget-object p0, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    return-object p0
.end method

.method private final b0(I)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "/"

    .line 8
    .line 9
    const-string v2, "/files"

    .line 10
    .line 11
    const-string v3, "/data/user/"

    .line 12
    .line 13
    invoke-static {v3, p1, v1, p0, v2}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/io/File;

    .line 21
    .line 22
    const-string p1, "ultra-flash-app"

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const-string p0, "MAPLESU_STATE_INPUT_LINK"

    .line 39
    .line 40
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method private final c0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "SWITCH_PLAN_INVALID"

    .line 17
    .line 18
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final d0(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "/"

    .line 8
    .line 9
    const-string v3, "/files/images/imported.img"

    .line 10
    .line 11
    const-string v4, "/data/user/"

    .line 12
    .line 13
    invoke-static {v4, p1, v2, v1, v3}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, p1}, Lhf2;->b0(I)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lki7;->N(Ljava/io/File;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-static {p0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-ge v2, v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    check-cast v3, Ljava/io/File;

    .line 57
    .line 58
    new-instance v4, Ljava/io/File;

    .line 59
    .line 60
    const-string v5, "boot-current.img"

    .line 61
    .line 62
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v0, p1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private final e0(Ljava/lang/String;Lrn1;)Landroid/os/Bundle;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrn1;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/os/Bundle;
    :try_end_0
    .catch Lqv0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception p0

    .line 11
    goto :goto_1

    .line 12
    :goto_0
    sget-object p2, Lqt3;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    :cond_0
    const-string p2, "SWITCH_SERVICE_FAILED"

    .line 23
    .line 24
    invoke-static {p2, p0, p1}, Lqt3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_2

    .line 29
    :goto_1
    sget-object p2, Lqt3;->a:Ljava/util/List;

    .line 30
    .line 31
    iget-object p2, p0, Lqv0;->i:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p0, p0, Lqv0;->j:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p2, p0, p1}, Lqt3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_2
    return-object p0
.end method

.method private static final f0(Lhf2;)Lzt3;
    .locals 20

    .line 1
    sget-object v0, Lsw5;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/io/File;

    .line 7
    .line 8
    const-string v0, "/data/adb/maplesu-workmode"

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/io/File;

    .line 14
    .line 15
    const-string v0, "/data/adb/maplesu-workmode/boot/work"

    .line 16
    .line 17
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lki7;->y:Lki7;

    .line 21
    .line 22
    new-instance v4, Lqq7;

    .line 23
    .line 24
    new-instance v1, Ljava/io/File;

    .line 25
    .line 26
    const-string v5, "control"

    .line 27
    .line 28
    invoke-direct {v1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v1}, Lqq7;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lks2;

    .line 35
    .line 36
    invoke-direct {v5, v3}, Lks2;-><init>(Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lj62;

    .line 40
    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    const-string v6, "boot/baseline"

    .line 44
    .line 45
    invoke-direct {v1, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Ljn5;

    .line 49
    .line 50
    const/4 v8, 0x7

    .line 51
    invoke-direct {v6, v5, v8}, Ljn5;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v7, v1, v4, v6}, Lj62;-><init>(Ljava/io/File;Lqq7;Ljn5;)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Luw3;

    .line 58
    .line 59
    new-instance v10, Lkh7;

    .line 60
    .line 61
    move-object/from16 v1, p0

    .line 62
    .line 63
    invoke-direct {v10, v1}, Lkh7;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v11, Ljava/io/File;

    .line 74
    .line 75
    const-string v8, "ultra-flash-app"

    .line 76
    .line 77
    invoke-direct {v11, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/4 v12, 0x0

    .line 89
    const-string v13, "MAPLESU_STATE_INPUT_LINK"

    .line 90
    .line 91
    if-nez v6, :cond_1

    .line 92
    .line 93
    new-instance v6, Ljava/io/File;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v15, Ljava/io/File;

    .line 103
    .line 104
    invoke-direct {v15, v14, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v8}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_0

    .line 116
    .line 117
    const-string v8, "base-stock.img"

    .line 118
    .line 119
    invoke-direct {v6, v15, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    new-instance v6, Ljava/io/File;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 133
    .line 134
    const-string v8, "libksud_ksu.so"

    .line 135
    .line 136
    invoke-direct {v6, v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v14, Lkz0;

    .line 147
    .line 148
    invoke-direct {v14}, Lkz0;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v15, Llu5;

    .line 152
    .line 153
    const/4 v1, 0x6

    .line 154
    invoke-direct {v15, v1}, Llu5;-><init>(B)V

    .line 155
    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    invoke-direct/range {v9 .. v16}, Luw3;-><init>(Lkh7;Ljava/io/File;Ljava/util/List;Ljava/lang/String;Lmv2;Lco1;Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Ljk;

    .line 163
    .line 164
    sget-object v6, Lka4;->z:Lka4;

    .line 165
    .line 166
    sget-object v8, Lki7;->y:Lki7;

    .line 167
    .line 168
    new-instance v10, Lrq0;

    .line 169
    .line 170
    const/16 v11, 0x1d

    .line 171
    .line 172
    invoke-direct {v10, v11}, Lrq0;-><init>(B)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v2, v1, Ljk;->i:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v10, v1, Ljk;->j:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance v10, Laa1;

    .line 183
    .line 184
    new-instance v11, Ljava/io/File;

    .line 185
    .line 186
    const-string v12, "control/evidence.jsonl"

    .line 187
    .line 188
    invoke-direct {v11, v2, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v10, v11, v8, v6}, Laa1;-><init>(Ljava/io/File;Lki7;Laz;)V

    .line 192
    .line 193
    .line 194
    iput-object v10, v1, Ljk;->k:Ljava/lang/Object;

    .line 195
    .line 196
    new-instance v6, Ljl5;

    .line 197
    .line 198
    invoke-direct {v6, v7}, Ljl5;-><init>(Lj62;)V

    .line 199
    .line 200
    .line 201
    new-instance v8, Lgn5;

    .line 202
    .line 203
    const/16 v10, 0xa

    .line 204
    .line 205
    invoke-direct {v8, v6, v10}, Lgn5;-><init>(Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v17, v6

    .line 209
    .line 210
    new-instance v6, Lj62;

    .line 211
    .line 212
    sget-object v11, Lka4;->s:Lka4;

    .line 213
    .line 214
    invoke-direct {v6, v2, v8, v0, v11}, Lj62;-><init>(Ljava/io/File;Lrn1;Lki7;Lvt;)V

    .line 215
    .line 216
    .line 217
    new-instance v8, Lh1;

    .line 218
    .line 219
    const/16 v0, 0xf

    .line 220
    .line 221
    invoke-direct {v8, v1, v0}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lds5;

    .line 225
    .line 226
    const/4 v1, 0x1

    .line 227
    invoke-direct {v0, v1}, Lds5;-><init>(B)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lq85;

    .line 231
    .line 232
    invoke-direct {v1, v10}, Lq85;-><init>(B)V

    .line 233
    .line 234
    .line 235
    new-instance v10, Lj62;

    .line 236
    .line 237
    new-instance v11, Llb4;

    .line 238
    .line 239
    new-instance v12, Ljava/io/File;

    .line 240
    .line 241
    const-string v13, "/"

    .line 242
    .line 243
    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v13, Ljava/io/File;

    .line 247
    .line 248
    const-string v14, "/data/adb/maplesu-workmode/modes"

    .line 249
    .line 250
    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v11, v12, v13}, Llb4;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v10, v11}, Lj62;-><init>(Llb4;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v18, v1

    .line 260
    .line 261
    new-instance v1, Lzt3;

    .line 262
    .line 263
    new-instance v13, Lfv0;

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    const/16 v16, 0x3

    .line 267
    .line 268
    move-object v12, v10

    .line 269
    const/4 v10, 0x5

    .line 270
    move-object v11, v12

    .line 271
    const-class v12, Luw3;

    .line 272
    .line 273
    move-object v14, v11

    .line 274
    move-object v11, v9

    .line 275
    move-object v9, v13

    .line 276
    const-string v13, "recover"

    .line 277
    .line 278
    move-object/from16 v19, v14

    .line 279
    .line 280
    const-string v14, "recover(Ldev/maplesu/manager/workmode/WorkMode;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Z)Ldev/maplesu/manager/workmode/switch/CandidateResult;"

    .line 281
    .line 282
    invoke-direct/range {v9 .. v16}, Lfv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 283
    .line 284
    .line 285
    move-object v13, v9

    .line 286
    move-object/from16 v11, v17

    .line 287
    .line 288
    move-object/from16 v10, v18

    .line 289
    .line 290
    move-object/from16 v12, v19

    .line 291
    .line 292
    move-object v9, v0

    .line 293
    invoke-direct/range {v1 .. v13}, Lzt3;-><init>(Ljava/io/File;Ljava/io/File;Lqq7;Lks2;Lj62;Lj62;Lh1;Lds5;Lq85;Ljl5;Lj62;Lfv0;)V

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :cond_0
    invoke-static {v13}, Lds5;->m(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v12

    .line 301
    :cond_1
    invoke-static {v13}, Lds5;->m(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v12
.end method

.method private final g0(Lrn1;)Landroid/os/Bundle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn1;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhf2;->b:Lii3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lte2;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lte2;-><init>(Lhf2;Lrn1;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/os/Bundle;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "callerVerifier"

    .line 19
    .line 20
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method private static final h0(Lhf2;Lrn1;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "INSTALLER_ROOT_REQUIRED"

    .line 11
    .line 12
    :goto_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lhf2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    iget-object p0, p0, Lhf2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    iget-object p0, p0, Lhf2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    const-string p0, "INSTALLER_OPERATION_BUSY"

    .line 44
    .line 45
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public static synthetic p(Lhf2;Lrn1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhf2;->S(Lhf2;Lrn1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lhf2;)Ltv3;
    .locals 0

    .line 1
    invoke-static {p0}, Lhf2;->Q(Lhf2;)Ltv3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Ljava/lang/String;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0}, Lhf2;->a0(Ljava/lang/String;)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lhf2;->U(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Ljava/lang/String;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0}, Lhf2;->Z(Ljava/lang/String;)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lhf2;Lrn1;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhf2;->h0(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lhf2;)Lzt3;
    .locals 0

    .line 1
    invoke-static {p0}, Lhf2;->f0(Lhf2;)Lzt3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lhf2;Lrn1;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhf2;->X(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic x(Lhf2;Landroid/os/ParcelFileDescriptor;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhf2;->O(Landroid/os/ParcelFileDescriptor;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y(Lhf2;)Lkc7;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf2;->d:Lkc7;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z(Lhf2;)Lii3;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf2;->b:Lii3;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public g(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lgf2;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lgf2;-><init>(Lhf2;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lii3;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lii3;-><init>(Lsi5;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lhf2;->b:Lii3;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "INSTALLER_ROOT_REQUIRED"

    .line 16
    .line 17
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhf2;->g:Lxy2;

    .line 2
    .line 3
    invoke-interface {v0}, Lxy2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhf2;->g:Lxy2;

    .line 10
    .line 11
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltv3;

    .line 16
    .line 17
    invoke-virtual {v0}, Ltv3;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Lsi5;->i()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
