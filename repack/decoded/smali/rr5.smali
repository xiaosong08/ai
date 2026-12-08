.class public final synthetic Lrr5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvr5;


# direct methods
.method public synthetic constructor <init>(Lvr5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrr5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lrr5;->j:Lvr5;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lrr5;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lrr5;->j:Lvr5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvr5;->a:Ljf;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljf;->e()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const v0, 0x3ca3d70a    # 0.02f

    .line 21
    .line 22
    .line 23
    cmpg-float p0, p0, v0

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lwr5;->i:Lwr5;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lwr5;->j:Lwr5;

    .line 31
    .line 32
    :goto_0
    return-object p0

    .line 33
    :pswitch_0
    iget-object p0, p0, Lvr5;->i:Lru0;

    .line 34
    .line 35
    invoke-virtual {p0}, Lru0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lwr5;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
