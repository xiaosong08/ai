.class public final synthetic Lsv3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic i:Ltv3;

.field public final synthetic j:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Ltv3;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv3;->i:Ltv3;

    .line 5
    .line 6
    iput-object p2, p0, Lsv3;->j:Landroid/os/IBinder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsv3;->i:Ltv3;

    .line 2
    .line 3
    iget-object p0, p0, Lsv3;->j:Landroid/os/IBinder;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Ltv3;->l:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    new-instance v2, Lv9;

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    invoke-direct {v2, v0, p0, v3}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    return-void
.end method
