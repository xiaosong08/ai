.class public final synthetic Lag6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lqd4;

.field public final synthetic k:Lhf6;


# direct methods
.method public synthetic constructor <init>(Lhf6;Lqd4;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lag6;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag6;->k:Lhf6;

    iput-object p2, p0, Lag6;->j:Lqd4;

    return-void
.end method

.method public synthetic constructor <init>(Lqd4;Lhf6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lag6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lag6;->j:Lqd4;

    .line 8
    .line 9
    iput-object p2, p0, Lag6;->k:Lhf6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lag6;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lag6;->k:Lhf6;

    .line 6
    .line 7
    iget-object p0, p0, Lag6;->j:Lqd4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lgn4;

    .line 13
    .line 14
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v3, p1

    .line 19
    check-cast v3, Lzr5;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x1b

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    sget-object v5, Lyr5;->j:Lyr5;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v3 .. v8}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v2, p0, p1}, Lw74;->l(Lhf6;Lqd4;Lzr5;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v2, Lhf6;->e:Lco1;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
