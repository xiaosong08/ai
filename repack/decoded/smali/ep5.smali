.class public Lep5;
.super Lc1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lhp0;


# instance fields
.field public final l:Lbn0;


# direct methods
.method public constructor <init>(Lbn0;Lwo0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lc1;-><init>(Lwo0;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lep5;->l:Lbn0;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public E(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lep5;->l:Lbn0;

    .line 2
    .line 3
    invoke-static {p0}, Lfb0;->w(Lbn0;)Lbn0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lfb0;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Ljv2;->a0(Lbn0;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public G(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lep5;->l:Lbn0;

    .line 2
    .line 3
    invoke-static {p1}, Lfb0;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lbn0;->i(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()Lhp0;
    .locals 1

    .line 1
    iget-object p0, p0, Lep5;->l:Lbn0;

    .line 2
    .line 3
    instance-of v0, p0, Lhp0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lhp0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public t0()V
    .locals 0

    .line 1
    return-void
.end method
