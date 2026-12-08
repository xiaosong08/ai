.class public final Lyz3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho1;


# direct methods
.method public synthetic constructor <init>(Lho1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyz3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyz3;->b:Lho1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lf05;Lbn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyz3;->a:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    sget-object v2, Lgp0;->i:Lgp0;

    .line 6
    .line 7
    iget-object p0, p0, Lyz3;->b:Lho1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lvz3;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v0, p1, p0, v3}, Lvz3;-><init>(Lf05;Lho1;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, p2}, Lj34;->Q(Lf05;Lio1;Lbn0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-ne p0, v2, :cond_0

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :pswitch_0
    new-instance v0, Lvz3;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v3}, Lvz3;-><init>(Lf05;Lho1;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, p2}, Lj34;->Q(Lf05;Lio1;Lbn0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-ne p0, v2, :cond_1

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    :cond_1
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
