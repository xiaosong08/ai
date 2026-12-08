.class public final synthetic Lw47;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Li57;


# direct methods
.method public synthetic constructor <init>(Li57;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw47;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lw47;->j:Li57;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lw47;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lw47;->j:Li57;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v4, Lz47;

    .line 17
    .line 18
    invoke-direct {v4, p0, v3}, Lz47;-><init>(Li57;Lbn0;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, v3, v4, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, v0, v3, v2}, Li57;->g(Li57;ZLe57;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
