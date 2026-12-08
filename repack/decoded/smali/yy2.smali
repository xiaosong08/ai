.class public final Lyy2;
.super Ljt0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final l:Lbn0;


# direct methods
.method public constructor <init>(Lwo0;Lgo1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lc1;-><init>(Lwo0;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0, p2}, Lfb0;->m(Lbn0;Lbn0;Lgo1;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lyy2;->l:Lbn0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyy2;->l:Lbn0;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lfb0;->w(Lbn0;)Lbn0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljv2;->a0(Lbn0;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    instance-of v1, v0, Lgz0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lgz0;

    .line 19
    .line 20
    iget-object v0, v0, Lgz0;->i:Ljava/lang/Throwable;

    .line 21
    .line 22
    :cond_0
    new-instance v1, Lde5;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lc1;->i(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
