.class public final synthetic Lff2;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhf2;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lff2;->i:B

    .line 3
    .line 4
    iput-object p1, p0, Lff2;->j:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v5, "refreshUltraAuthorization$lambda$31$suspended(Ldev/maplesu/manager/installer/InstallerPartitionService;)Z"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-class v3, Lji2;

    .line 11
    .line 12
    const-string v4, "suspended"

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v1 .. v6}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljf7;)V
    .locals 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lff2;->i:B

    .line 19
    iput-object p1, p0, Lff2;->j:Ljava/lang/Object;

    const-string v5, "ensureExclusive$allowed(Lkotlin/jvm/functions/Function0;)Z"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lji2;

    const-string v4, "allowed"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lff2;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lff2;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljf7;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljf7;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lff2;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lhf2;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p0}, Lrw3;->x(Lhf2;)Z

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-static {p0}, Lhf2;->y(Lhf2;)Lkc7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    monitor-enter p0

    .line 36
    const/4 v1, 0x0

    .line 37
    :try_start_1
    iput-object v1, p0, Lkc7;->a:Lgu4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, "ULTRA_REMOVAL_STATE_READ_FAILED"

    .line 43
    .line 44
    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
