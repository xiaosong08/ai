.class public final synthetic Lyx0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfp0;

.field public final synthetic k:Lx90;


# direct methods
.method public synthetic constructor <init>(Lfp0;Lx90;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyx0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lyx0;->j:Lfp0;

    .line 4
    .line 5
    iput-object p2, p0, Lyx0;->k:Lx90;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lyx0;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lyx0;->k:Lx90;

    .line 7
    .line 8
    iget-object p0, p0, Lyx0;->j:Lfp0;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lzx0;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2, v4}, Lzx0;-><init>(Lx90;Lbn0;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2, v2, v0, v4}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    new-instance v0, Lzx0;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v0, v3, v2, v5}, Lzx0;-><init>(Lx90;Lbn0;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2, v2, v0, v4}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    new-instance v0, Lzx0;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v0, v3, v2, v5}, Lzx0;-><init>(Lx90;Lbn0;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v2, v2, v0, v4}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    new-instance v0, Lzx0;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v0, v3, v2, v5}, Lzx0;-><init>(Lx90;Lbn0;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v2, v2, v0, v4}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
