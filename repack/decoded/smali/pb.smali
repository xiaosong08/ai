.class public final synthetic Lpb;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lzp;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lzp;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpb;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lpb;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lpb;->k:Lzp;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpb;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lpb;->k:Lzp;

    .line 4
    .line 5
    iget-object p0, p0, Lpb;->j:Landroid/content/Context;

    .line 6
    .line 7
    check-cast p1, Ln48;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {p0, p1, v1}, Lg34;->u(Landroid/content/Context;Ln48;Ljn0;)Lzs0;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    new-instance p1, Lde5;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object p0, p1

    .line 27
    :goto_0
    instance-of p1, p0, Lde5;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    :cond_0
    check-cast p0, Lzs0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-static {p0, p1, v1}, Lg34;->u(Landroid/content/Context;Ln48;Ljn0;)Lzs0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
