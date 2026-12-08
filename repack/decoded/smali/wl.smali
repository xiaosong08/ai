.class public final synthetic Lwl;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfp0;


# direct methods
.method public synthetic constructor <init>(Lfp0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwl;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lwl;->j:Lfp0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lwl;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lwl;->j:Lfp0;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ldm;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v0, p1, p2, v3, v4}, Ldm;-><init>(Ljava/lang/String;ILbn0;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v3, v3, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Ldm;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {v0, p1, p2, v3, v4}, Ldm;-><init>(Ljava/lang/String;ILbn0;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v3, v3, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Ldm;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v0, p1, p2, v3, v4}, Ldm;-><init>(Ljava/lang/String;ILbn0;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v3, v3, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
