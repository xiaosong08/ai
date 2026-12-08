.class public final synthetic Lwq5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfp0;

.field public final synthetic k:Lvr5;


# direct methods
.method public synthetic constructor <init>(Lfp0;Lvr5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwq5;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwq5;->j:Lfp0;

    .line 8
    .line 9
    iput-object p2, p0, Lwq5;->k:Lvr5;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lvr5;Lfp0;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lwq5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq5;->k:Lvr5;

    iput-object p2, p0, Lwq5;->j:Lfp0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwq5;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lwq5;->k:Lvr5;

    .line 8
    .line 9
    iget-object p0, p0, Lwq5;->j:Lfp0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lzq5;

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    invoke-direct {v0, v4, v3, v5}, Lzq5;-><init>(Lvr5;Lbn0;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v3, v3, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-static {v4}, Ltr5;->i(Lvr5;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lzq5;

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-direct {v0, v4, v3, v5}, Lzq5;-><init>(Lvr5;Lbn0;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v3, v3, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
