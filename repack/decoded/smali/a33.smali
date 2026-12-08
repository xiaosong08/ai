.class public final La33;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lh33;
.implements Lfp0;


# instance fields
.field public final i:Ln33;

.field public final j:Lwo0;


# direct methods
.method public constructor <init>(Ln33;Lwo0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La33;->i:Ln33;

    .line 8
    .line 9
    iput-object p2, p0, La33;->j:Lwo0;

    .line 10
    .line 11
    iget-object p0, p1, Ln33;->i:Lz23;

    .line 12
    .line 13
    sget-object p1, Lz23;->i:Lz23;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lp82;->o:Lp82;

    .line 18
    .line 19
    invoke-interface {p2, p0}, Lwo0;->s(Lvo0;)Luo0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lfm2;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-interface {p0, p1}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final g(Lj33;Ly23;)V
    .locals 1

    .line 1
    iget-object p1, p0, La33;->i:Ln33;

    .line 2
    .line 3
    iget-object p2, p1, Ln33;->i:Lz23;

    .line 4
    .line 5
    sget-object v0, Lz23;->i:Lz23;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ln33;->f(Li33;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lp82;->o:Lp82;

    .line 17
    .line 18
    iget-object p0, p0, La33;->j:Lwo0;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lwo0;->s(Lvo0;)Luo0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lfm2;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {p0, p1}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final j()Lwo0;
    .locals 0

    .line 1
    iget-object p0, p0, La33;->j:Lwo0;

    .line 2
    .line 3
    return-object p0
.end method
