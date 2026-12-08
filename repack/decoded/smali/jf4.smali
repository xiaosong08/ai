.class public final Ljf4;
.super Lf52;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic j:Lii3;

.field public final synthetic k:Lkf4;

.field public final synthetic l:Lus3;


# direct methods
.method public constructor <init>(Lii3;Lkf4;Lus3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljf4;->j:Lii3;

    .line 2
    .line 3
    iput-object p2, p0, Ljf4;->k:Lkf4;

    .line 4
    .line 5
    iput-object p3, p0, Ljf4;->l:Lus3;

    .line 6
    .line 7
    invoke-direct {p0}, Lf52;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final E(I)Z
    .locals 3

    .line 1
    new-instance v0, Lif4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Ljf4;->l:Lus3;

    .line 5
    .line 6
    invoke-direct {v0, v2, p1, v1}, Lif4;-><init>(Lus3;IB)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljf4;->j:Lii3;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final S(I)V
    .locals 3

    .line 1
    new-instance v0, Lif4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ljf4;->l:Lus3;

    .line 5
    .line 6
    invoke-direct {v0, v2, p1, v1}, Lif4;-><init>(Lus3;IB)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljf4;->j:Lii3;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final W()I
    .locals 3

    .line 1
    new-instance v0, Lhf4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljf4;->l:Lus3;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lhf4;-><init>(Lus3;B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljf4;->j:Lii3;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final a([Ljava/lang/String;Landroid/os/IBinder;Z)Ln52;
    .locals 1

    .line 1
    iget-object p0, p0, Ljf4;->k:Lkf4;

    .line 2
    .line 3
    invoke-static {p0}, Lkf4;->q(Lkf4;)Leh5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, v0}, Leh5;->b([Ljava/lang/String;Landroid/os/IBinder;ZLjava/util/List;)Ln52;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "tasks"

    .line 16
    .line 17
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final c(I)V
    .locals 3

    .line 1
    new-instance v0, Lif4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljf4;->l:Lus3;

    .line 5
    .line 6
    invoke-direct {v0, v2, p1, v1}, Lif4;-><init>(Lus3;IB)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljf4;->j:Lii3;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final isEnabled()Z
    .locals 3

    .line 1
    new-instance v0, Lhf4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ljf4;->l:Lus3;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lhf4;-><init>(Lus3;B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljf4;->j:Lii3;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final setEnabled(Z)V
    .locals 3

    .line 1
    new-instance v0, Lov;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Ljf4;->l:Lus3;

    .line 5
    .line 6
    invoke-direct {v0, v2, p1, v1}, Lov;-><init>(Ljava/lang/Object;ZB)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljf4;->j:Lii3;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final status()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Lpn3;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    iget-object v2, p0, Ljf4;->k:Lkf4;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljf4;->j:Lii3;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/os/Bundle;

    .line 17
    .line 18
    return-object p0
.end method
