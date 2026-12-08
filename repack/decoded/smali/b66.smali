.class public final Lb66;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lqd4;


# direct methods
.method public constructor <init>(Lqd4;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb66;->m:B

    .line 13
    iput-object p1, p0, Lb66;->o:Lqd4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(ZLqd4;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb66;->m:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lb66;->n:Z

    .line 5
    .line 6
    iput-object p2, p0, Lb66;->o:Lqd4;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb66;->m:B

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
    invoke-virtual {p0, p2, p1}, Lb66;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb66;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb66;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb66;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lb66;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lb66;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lb66;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Lb66;->o:Lqd4;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lb66;

    .line 9
    .line 10
    iget-boolean p0, p0, Lb66;->n:Z

    .line 11
    .line 12
    invoke-direct {p2, p0, v0, p1}, Lb66;-><init>(ZLqd4;Lbn0;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p0, Lb66;

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lb66;-><init>(Lqd4;Lbn0;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lb66;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lb66;->o:Lqd4;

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
    iget-boolean p0, p0, Lb66;->n:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_0
    iget-boolean v0, p0, Lb66;->n:Z

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-ne v0, v4, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lsp2;

    .line 48
    .line 49
    check-cast p1, Lco1;

    .line 50
    .line 51
    iput-boolean v4, p0, Lb66;->n:Z

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lgp0;->i:Lgp0;

    .line 58
    .line 59
    if-ne p0, p1, :cond_3

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    :cond_3
    :goto_0
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
