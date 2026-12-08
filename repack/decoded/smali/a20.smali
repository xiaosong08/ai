.class public final synthetic La20;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lhj4;


# direct methods
.method public synthetic constructor <init>(Lhj4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La20;->i:B

    .line 2
    .line 3
    iput-object p1, p0, La20;->j:Lhj4;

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
    .locals 2

    .line 1
    iget-byte v0, p0, La20;->i:B

    .line 2
    .line 3
    iget-object p0, p0, La20;->j:Lhj4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhj4;->c:Lzu4;

    .line 9
    .line 10
    sget-object v1, Ldj4;->a:Ldj4;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lhj4;->b:Lzu4;

    .line 16
    .line 17
    sget-object v1, Lp71;->i:Lp71;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lhj4;->d:Lzu4;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldu7;->a:Ldu7;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object p0, p0, Lhj4;->a:Lzu4;

    .line 31
    .line 32
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lkj4;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    iget-object p0, p0, Lhj4;->a:Lzu4;

    .line 40
    .line 41
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lkj4;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2
    iget-object p0, p0, Lhj4;->a:Lzu4;

    .line 49
    .line 50
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lkj4;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
