.class public final Lde4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lo80;
.implements Lgy7;


# instance fields
.field public final i:Lp80;

.field public final synthetic j:Lee4;


# direct methods
.method public constructor <init>(Lee4;Lp80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde4;->j:Lee4;

    .line 5
    .line 6
    iput-object p2, p0, Lde4;->i:Lp80;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lde4;->i:Lp80;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp80;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lfs5;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lde4;->i:Lp80;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp80;->a(Lfs5;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lwo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lde4;->i:Lp80;

    .line 2
    .line 3
    iget-object p0, p0, Lp80;->m:Lwo0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lde4;->i:Lp80;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp80;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Ljava/lang/Object;Lho1;)V
    .locals 3

    .line 1
    check-cast p1, Ldu7;

    .line 2
    .line 3
    sget-object p2, Lee4;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lde4;->j:Lee4;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lbu3;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    invoke-direct {p2, v1, p0, v0}, Lbu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lde4;->i:Lp80;

    .line 19
    .line 20
    iget v0, p0, Ljz0;->k:I

    .line 21
    .line 22
    new-instance v1, Lwr3;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-direct {v1, p2, v2}, Lwr3;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v1}, Lp80;->D(Ljava/lang/Object;ILho1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final q(Ljava/lang/Object;Lho1;)Ldz;
    .locals 2

    .line 1
    check-cast p1, Ldu7;

    .line 2
    .line 3
    new-instance p2, Lwr3;

    .line 4
    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    iget-object v1, p0, Lde4;->j:Lee4;

    .line 8
    .line 9
    invoke-direct {p2, v1, p0, v0}, Lwr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lde4;->i:Lp80;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lp80;->H(Ljava/lang/Object;Lho1;)Ldz;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lee4;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p0
.end method

.method public final r(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lde4;->i:Lp80;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp80;->r(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
