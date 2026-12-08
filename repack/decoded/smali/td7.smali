.class public final synthetic Ltd7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lvr7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lvr7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltd7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ltd7;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ltd7;->k:Lvr7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltd7;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Ltd7;->k:Lvr7;

    .line 4
    .line 5
    iget-object p0, p0, Ltd7;->j:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lwd7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    new-instance v0, Lpw3;

    .line 13
    .line 14
    const/16 v2, 0x17

    .line 15
    .line 16
    sget-object v3, Lud7;->k:Lud7;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, v3, v2}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lid7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-virtual {v0}, Lpw3;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvd7;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-static {p0, v1}, Lzq7;->h(Landroid/content/Context;Lvr7;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
