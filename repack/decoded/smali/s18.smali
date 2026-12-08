.class public final Ls18;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Lf08;

.field public final synthetic o:Landroid/app/Activity;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf08;Landroid/app/Activity;Lux3;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ls18;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Ls18;->n:Lf08;

    .line 5
    .line 6
    iput-object p2, p0, Ls18;->o:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Ls18;->p:Ljava/lang/Object;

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

.method public constructor <init>(Lf08;Ljava/lang/Exception;Landroid/app/Activity;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls18;->m:B

    .line 15
    iput-object p1, p0, Ls18;->n:Lf08;

    iput-object p2, p0, Ls18;->p:Ljava/lang/Object;

    iput-object p3, p0, Ls18;->o:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls18;->m:B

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
    invoke-virtual {p0, p2, p1}, Ls18;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls18;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls18;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls18;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ls18;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ls18;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Ls18;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Ls18;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ls18;->o:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object p0, p0, Ls18;->n:Lf08;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p2, Ls18;

    .line 13
    .line 14
    check-cast v0, Lux3;

    .line 15
    .line 16
    invoke-direct {p2, p0, v1, v0, p1}, Ls18;-><init>(Lf08;Landroid/app/Activity;Lux3;Lbn0;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance p2, Ls18;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Exception;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, v1, p1}, Ls18;-><init>(Lf08;Ljava/lang/Exception;Landroid/app/Activity;Lbn0;)V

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ls18;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Ls18;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ls18;->o:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object p0, p0, Ls18;->n:Lf08;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lnz7;

    .line 18
    .line 19
    check-cast v2, Lux3;

    .line 20
    .line 21
    iget-object v0, v2, Lux3;->b:Ljava/lang/String;

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v2, 0x7f0b03fb

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Lnz7;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lf08;->o:Lzu4;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lnz7;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Exception;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    const v0, 0x7f0b04a6

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-direct {p1, v0}, Lnz7;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lf08;->o:Lzu4;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
