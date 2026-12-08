.class public final La73;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lrn1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La73;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La73;->b:Lrn1;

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
    .locals 6

    .line 1
    iget-byte v0, p0, La73;->a:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    sget-object v2, Lgp0;->i:Lgp0;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    iget-object p0, p0, La73;->b:Lrn1;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lhj;

    .line 15
    .line 16
    const/16 v5, 0xd

    .line 17
    .line 18
    invoke-direct {v0, p0, v5}, Lhj;-><init>(Lrn1;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v4, v0, p2, v3}, Lvr6;->e(Lf05;Lho1;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-ne p0, v2, :cond_0

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    :cond_0
    return-object v1

    .line 29
    :pswitch_0
    new-instance v0, Lhj;

    .line 30
    .line 31
    const/4 v5, 0x5

    .line 32
    invoke-direct {v0, p0, v5}, Lhj;-><init>(Lrn1;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v4, v0, p2, v3}, Lvr6;->e(Lf05;Lho1;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v2, :cond_1

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    :cond_1
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
