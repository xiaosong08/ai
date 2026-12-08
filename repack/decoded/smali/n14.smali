.class public final Ln14;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lux3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lux3;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ln14;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Ln14;->n:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ln14;->o:Lux3;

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
    iget-byte v0, p0, Ln14;->m:B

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
    invoke-virtual {p0, p2, p1}, Ln14;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln14;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln14;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ln14;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln14;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln14;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Ln14;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Ln14;->o:Lux3;

    .line 4
    .line 5
    iget-object p0, p0, Ln14;->n:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ln14;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ln14;-><init>(Landroid/content/Context;Lux3;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ln14;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ln14;-><init>(Landroid/content/Context;Lux3;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln14;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Ln14;->o:Lux3;

    .line 4
    .line 5
    iget-object p0, p0, Ln14;->n:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lky3;->a:Lwu4;

    .line 14
    .line 15
    iget-object p1, v1, Lux3;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lky3;->g(Landroid/content/Context;Ljava/lang/String;)Ld62;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lky3;->a:Lwu4;

    .line 26
    .line 27
    iget-object p1, v1, Lux3;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, p1}, Lky3;->g(Landroid/content/Context;Ljava/lang/String;)Ld62;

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
