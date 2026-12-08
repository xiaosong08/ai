.class public final synthetic Lte2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lhf2;

.field public final synthetic k:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lhf2;Lrn1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lte2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lte2;->j:Lhf2;

    .line 4
    .line 5
    iput-object p2, p0, Lte2;->k:Lrn1;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lte2;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lte2;->k:Lrn1;

    .line 4
    .line 5
    iget-object p0, p0, Lte2;->j:Lhf2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lhf2;->u(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1}, Lhf2;->w(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-static {p0, v1}, Lhf2;->p(Lhf2;Lrn1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
