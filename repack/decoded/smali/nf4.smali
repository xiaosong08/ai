.class public final Lnf4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Le16;


# instance fields
.field public final synthetic a:Le16;

.field public final synthetic b:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Le16;Ljava/util/concurrent/CompletableFuture;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnf4;->a:Le16;

    .line 5
    .line 6
    iput-object p2, p0, Lnf4;->b:Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lnf4;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "SU_DIRECTORY_LAUNCH_SHELL_DIED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnf4;->b:Ljava/util/concurrent/CompletableFuture;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/io/InputStream;)V
    .locals 9

    .line 1
    iget-object v6, p0, Lnf4;->b:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v7, Ljava/lang/Thread;

    .line 13
    .line 14
    new-instance v0, Lrd;

    .line 15
    .line 16
    const/16 v5, 0xb

    .line 17
    .line 18
    iget-object v3, p0, Lnf4;->c:Landroid/content/Context;

    .line 19
    .line 20
    const-string v4, "launcher-out"

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v7, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    new-instance v7, Ljava/lang/Thread;

    .line 38
    .line 39
    new-instance v0, Lrd;

    .line 40
    .line 41
    const-string v4, "launcher-err"

    .line 42
    .line 43
    move-object v2, p3

    .line 44
    invoke-direct/range {v0 .. v5}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v7, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v0, p0, Lnf4;->a:Le16;

    .line 57
    .line 58
    invoke-interface {v0, p1, p2, p3}, Le16;->b(Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Ldu7;->a:Ldu7;

    .line 62
    .line 63
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception v0

    .line 68
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method
