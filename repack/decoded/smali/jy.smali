.class public final Ljy;
.super Lc1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final l:Ljava/lang/Thread;

.field public final m:Lp91;


# direct methods
.method public constructor <init>(Lwo0;Ljava/lang/Thread;Lp91;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lc1;-><init>(Lwo0;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Ljy;->l:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Ljy;->m:Lp91;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ljy;->l:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
