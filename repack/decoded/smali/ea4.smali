.class public final synthetic Lea4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lea4;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lea4;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lea4;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lea4;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lea4;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln33;

    .line 9
    .line 10
    iget-object p0, p0, Lea4;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lms0;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ln33;->f(Li33;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lea4;->j:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lea4;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lga4;

    .line 23
    .line 24
    sget-object v1, Lha4;->a:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    invoke-static {v0, p0}, Lha4;->c(Ljava/lang/Object;Lga4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v1

    .line 34
    throw p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
