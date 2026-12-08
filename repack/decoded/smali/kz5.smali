.class public final Lkz5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:J

.field public final synthetic o:Loz5;

.field public final synthetic p:Lms3;


# direct methods
.method public constructor <init>(JLbn0;Lms3;Loz5;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkz5;->n:J

    .line 2
    .line 3
    iput-object p5, p0, Lkz5;->o:Loz5;

    .line 4
    .line 5
    iput-object p4, p0, Lkz5;->p:Lms3;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lkz5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkz5;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 6

    .line 1
    new-instance v0, Lkz5;

    .line 2
    .line 3
    iget-object v5, p0, Lkz5;->o:Loz5;

    .line 4
    .line 5
    iget-object v4, p0, Lkz5;->p:Lms3;

    .line 6
    .line 7
    iget-wide v1, p0, Lkz5;->n:J

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lkz5;-><init>(JLbn0;Lms3;Loz5;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lkz5;->m:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkz5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfp0;

    .line 4
    .line 5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lkz5;->n:J

    .line 9
    .line 10
    iget-object p1, p0, Lkz5;->o:Loz5;

    .line 11
    .line 12
    iget-wide v2, p1, Loz5;->l:J

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lkz5;->p:Lms3;

    .line 19
    .line 20
    sget-object p1, Lnt3;->a:Lnt3;

    .line 21
    .line 22
    sget-object p1, Lnt3;->b:Lms3;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    :try_start_0
    sget-object p0, Lki7;->j:Lki7;

    .line 27
    .line 28
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    const/4 v0, -0x1

    .line 34
    :try_start_1
    invoke-static {v0, p1}, Lki7;->b0(ILandroid/content/Context;)Leq7;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sput-object p1, Lki7;->k:Leq7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    new-instance p1, Lde5;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance p0, Lee5;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method
