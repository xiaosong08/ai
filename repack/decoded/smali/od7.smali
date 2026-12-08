.class public final Lod7;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Lpd7;

.field public final synthetic o:Ln48;


# direct methods
.method public synthetic constructor <init>(Lpd7;Ln48;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lod7;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lod7;->n:Lpd7;

    .line 4
    .line 5
    iput-object p2, p0, Lod7;->o:Ln48;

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
    iget-byte v0, p0, Lod7;->m:B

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
    invoke-virtual {p0, p2, p1}, Lod7;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lod7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lod7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lod7;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lod7;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lod7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte p2, p0, Lod7;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lod7;

    .line 7
    .line 8
    iget-object v0, p0, Lod7;->o:Ln48;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lod7;->n:Lpd7;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lod7;-><init>(Lpd7;Ln48;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lod7;

    .line 18
    .line 19
    iget-object v0, p0, Lod7;->o:Ln48;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lod7;->n:Lpd7;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lod7;-><init>(Lpd7;Ln48;Lbn0;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lod7;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lod7;->o:Ln48;

    .line 4
    .line 5
    iget-object p0, p0, Lod7;->n:Lpd7;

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
    invoke-virtual {p0, v1}, Lpd7;->a(Ln48;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ldu7;->a:Ldu7;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lnt3;->a:Lnt3;

    .line 26
    .line 27
    invoke-static {}, Lnt3;->d()Ln48;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lpd7;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p0}, Lt6;->s(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p0}, Lt6;->r(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sget-object v2, Ln48;->l:Ln48;

    .line 42
    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    if-eq p1, v2, :cond_0

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
