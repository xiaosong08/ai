.class public final synthetic Lq10;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfp0;

.field public final synthetic k:Lco1;


# direct methods
.method public synthetic constructor <init>(Lfp0;Lco1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq10;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lq10;->j:Lfp0;

    .line 4
    .line 5
    iput-object p2, p0, Lq10;->k:Lco1;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lq10;->i:B

    .line 2
    .line 3
    sget-object v1, Lip0;->l:Lip0;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lq10;->k:Lco1;

    .line 11
    .line 12
    iget-object p0, p0, Lq10;->j:Lfp0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Lln;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-direct {v0, v6, v5, v2}, Lln;-><init>(Lco1;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v5, v1, v0, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    new-instance v0, Lln;

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-direct {v0, v6, v5, v2}, Lln;-><init>(Lco1;Lbn0;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v5, v1, v0, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_1
    new-instance v0, Lln;

    .line 38
    .line 39
    invoke-direct {v0, v6, v5, v2}, Lln;-><init>(Lco1;Lbn0;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v5, v5, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_2
    new-instance v0, Lln;

    .line 47
    .line 48
    invoke-direct {v0, v6, v5, v3}, Lln;-><init>(Lco1;Lbn0;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v5, v5, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
