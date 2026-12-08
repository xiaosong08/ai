.class public final Lur5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lvr5;


# direct methods
.method public synthetic constructor <init>(Lvr5;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lur5;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lur5;->o:Lvr5;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lur5;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lur5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lur5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lur5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lur5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lur5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lur5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lur5;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lur5;->o:Lvr5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lur5;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lur5;-><init>(Lvr5;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lur5;->n:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lur5;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lur5;-><init>(Lvr5;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lur5;->n:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lur5;->m:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lur5;->o:Lvr5;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lur5;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfp0;

    .line 16
    .line 17
    new-instance p1, Lzq5;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-direct {p1, v2, v3, v0}, Lzq5;-><init>(Lvr5;Lbn0;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v3, v3, p1, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lzq5;

    .line 28
    .line 29
    const/16 v0, 0x9

    .line 30
    .line 31
    invoke-direct {p1, v2, v3, v0}, Lzq5;-><init>(Lvr5;Lbn0;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v3, v3, p1, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lur5;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lfp0;

    .line 45
    .line 46
    new-instance p1, Lzq5;

    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-direct {p1, v2, v3, v0}, Lzq5;-><init>(Lvr5;Lbn0;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v3, v3, p1, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 53
    .line 54
    .line 55
    new-instance p1, Lzq5;

    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    invoke-direct {p1, v2, v3, v0}, Lzq5;-><init>(Lvr5;Lbn0;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v3, v3, p1, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
