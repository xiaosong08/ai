.class public final synthetic Lu37;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lt27;


# direct methods
.method public synthetic constructor <init>(Lt27;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu37;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lu37;->j:Lt27;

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
    iget-byte v0, p0, Lu37;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lu37;->j:Lt27;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lt27;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lt27;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Lt27;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    iget-object p0, p0, Lt27;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_3
    iget-object p0, p0, Lt27;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
