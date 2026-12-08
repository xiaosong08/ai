.class public final synthetic Lov1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lqd4;

.field public final synthetic k:Ltc4;


# direct methods
.method public synthetic constructor <init>(Lqd4;Ltc4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lov1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lov1;->j:Lqd4;

    .line 4
    .line 5
    iput-object p2, p0, Lov1;->k:Ltc4;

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
    iget-byte v0, p0, Lov1;->i:B

    .line 2
    .line 3
    check-cast p1, Lvz0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrv1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lov1;->j:Lqd4;

    .line 12
    .line 13
    iget-object p0, p0, Lov1;->k:Ltc4;

    .line 14
    .line 15
    invoke-direct {p1, v1, p0, v0}, Lrv1;-><init>(Lqd4;Ltc4;B)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lrv1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iget-object v1, p0, Lov1;->j:Lqd4;

    .line 26
    .line 27
    iget-object p0, p0, Lov1;->k:Ltc4;

    .line 28
    .line 29
    invoke-direct {p1, v1, p0, v0}, Lrv1;-><init>(Lqd4;Ltc4;B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
