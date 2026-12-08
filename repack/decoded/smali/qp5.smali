.class public final Lqp5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:F

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLqd4;Lvu4;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqp5;->m:B

    .line 3
    .line 4
    iput p1, p0, Lqp5;->n:F

    .line 5
    .line 6
    iput-object p2, p0, Lqp5;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lqp5;->p:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lbb5;FLbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqp5;->m:B

    .line 15
    iput-object p1, p0, Lqp5;->p:Ljava/lang/Object;

    iput p2, p0, Lqp5;->n:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqp5;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfp0;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lqp5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqp5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqp5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lup5;

    .line 23
    .line 24
    check-cast p2, Lbn0;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lqp5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lqp5;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lqp5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqp5;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lqp5;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lqp5;->n:F

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lqp5;

    .line 11
    .line 12
    iget-object p0, p0, Lqp5;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lqd4;

    .line 15
    .line 16
    check-cast v1, Lvu4;

    .line 17
    .line 18
    invoke-direct {p2, v2, p0, v1, p1}, Lqp5;-><init>(FLqd4;Lvu4;Lbn0;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p0, Lqp5;

    .line 23
    .line 24
    check-cast v1, Lbb5;

    .line 25
    .line 26
    invoke-direct {p0, v1, v2, p1}, Lqp5;-><init>(Lbb5;FLbn0;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lqp5;->o:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lqp5;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget v2, p0, Lqp5;->n:F

    .line 6
    .line 7
    iget-object v3, p0, Lqp5;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lqp5;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lqd4;

    .line 18
    .line 19
    sget-object p1, Lb27;->a:Lm51;

    .line 20
    .line 21
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    check-cast v3, Lvu4;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lvu4;->h(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v1

    .line 39
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lqp5;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lup5;

    .line 45
    .line 46
    check-cast v3, Lbb5;

    .line 47
    .line 48
    invoke-interface {p0, v2}, Lup5;->a(F)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput p0, v3, Lbb5;->i:F

    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
