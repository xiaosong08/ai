.class public final synthetic Lql2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lsl2;


# direct methods
.method public synthetic constructor <init>(Lsl2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lql2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lql2;->j:Lsl2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lql2;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lql2;->j:Lsl2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lsl2;->h0()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lsl2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lsl2;->r:Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lsl2;->F:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lsl2;->w:Z

    .line 32
    .line 33
    iget-object v0, p0, Lsl2;->v:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :try_start_1
    iget-object v1, p0, Lsl2;->C:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    new-instance v2, Lrl2;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-direct {v2, p0, v0, v3}, Lrl2;-><init>(Lsl2;IB)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    :goto_0
    monitor-exit p0

    .line 57
    :catchall_1
    :cond_2
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 58
    .line 59
    return-object p0

    .line 60
    :goto_2
    monitor-exit p0

    .line 61
    throw v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
