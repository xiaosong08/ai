.class public final Leu3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Lyu3;

.field public final synthetic o:Ldd0;


# direct methods
.method public synthetic constructor <init>(Lyu3;Ldd0;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu3;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Leu3;->n:Lyu3;

    .line 4
    .line 5
    iput-object p2, p0, Leu3;->o:Ldd0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu3;->m:B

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
    invoke-virtual {p0, p2, p1}, Leu3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leu3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Leu3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Leu3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Leu3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Leu3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Leu3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Leu3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Leu3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Leu3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Leu3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte p2, p0, Leu3;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Leu3;->o:Ldd0;

    .line 4
    .line 5
    iget-object p0, p0, Leu3;->n:Lyu3;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Leu3;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Leu3;-><init>(Lyu3;Ldd0;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Leu3;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Leu3;-><init>(Lyu3;Ldd0;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Leu3;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Leu3;-><init>(Lyu3;Ldd0;Lbn0;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Leu3;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Leu3;-><init>(Lyu3;Ldd0;Lbn0;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu3;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leu3;->o:Ldd0;

    .line 5
    .line 6
    iget-object p0, p0, Leu3;->n:Lyu3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v2, Ldd0;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Lyu3;->m(Ljava/lang/String;Z)Lvz1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v2, Ldd0;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Lyu3;->m(Ljava/lang/String;Z)Lvz1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Ldd0;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, p1, v1}, Lyu3;->m(Ljava/lang/String;Z)Lvz1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, Ldd0;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lyu3;->m(Ljava/lang/String;Z)Lvz1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
