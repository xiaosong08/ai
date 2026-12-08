.class public final Lzz7;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Lr9;

.field public final synthetic o:Luz7;

.field public final synthetic p:Lf08;


# direct methods
.method public synthetic constructor <init>(Lr9;Luz7;Lf08;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzz7;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lzz7;->n:Lr9;

    .line 4
    .line 5
    iput-object p2, p0, Lzz7;->o:Luz7;

    .line 6
    .line 7
    iput-object p3, p0, Lzz7;->p:Lf08;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzz7;->m:B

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
    invoke-virtual {p0, p2, p1}, Lzz7;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzz7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzz7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzz7;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lzz7;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lzz7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 7

    .line 1
    iget-byte p2, p0, Lzz7;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzz7;

    .line 7
    .line 8
    iget-object v3, p0, Lzz7;->p:Lf08;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lzz7;->n:Lr9;

    .line 12
    .line 13
    iget-object v2, p0, Lzz7;->o:Luz7;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lzz7;-><init>(Lr9;Luz7;Lf08;Lbn0;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lzz7;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lzz7;->p:Lf08;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lzz7;->n:Lr9;

    .line 28
    .line 29
    iget-object v3, p0, Lzz7;->o:Luz7;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lzz7;-><init>(Lr9;Luz7;Lf08;Lbn0;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lzz7;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lzz7;->p:Lf08;

    .line 6
    .line 7
    iget-object v3, p0, Lzz7;->o:Luz7;

    .line 8
    .line 9
    iget-object p0, p0, Lzz7;->n:Lr9;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    check-cast v3, Lrz7;

    .line 19
    .line 20
    iget-object p1, v3, Lrz7;->a:Landroid/content/Intent;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lr9;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    invoke-virtual {v2, v4}, Lf08;->j([Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    check-cast v3, Lrz7;

    .line 34
    .line 35
    iget-object p1, v3, Lrz7;->a:Landroid/content/Intent;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lr9;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_1
    invoke-virtual {v2, v4}, Lf08;->j([Landroid/net/Uri;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
