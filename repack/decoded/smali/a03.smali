.class public final synthetic La03;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lqd4;Lqd4;Lrn1;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, La03;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La03;->k:Lqd4;

    iput-object p2, p0, La03;->l:Lqd4;

    iput-object p3, p0, La03;->j:Lrn1;

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lqd4;Lqd4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La03;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La03;->j:Lrn1;

    .line 8
    .line 9
    iput-object p2, p0, La03;->k:Lqd4;

    .line 10
    .line 11
    iput-object p3, p0, La03;->l:Lqd4;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, La03;->i:B

    .line 2
    .line 3
    iget-object v1, p0, La03;->l:Lqd4;

    .line 4
    .line 5
    iget-object v2, p0, La03;->k:Lqd4;

    .line 6
    .line 7
    iget-object p0, p0, La03;->j:Lrn1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    xor-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v1, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    new-instance v0, Lkt4;

    .line 51
    .line 52
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lio1;

    .line 57
    .line 58
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lco1;

    .line 63
    .line 64
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-direct {v0, v2, v1, p0}, Lkt4;-><init>(Lio1;Lco1;I)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
