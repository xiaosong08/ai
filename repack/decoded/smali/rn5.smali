.class public final Lrn5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lh33;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Lqn5;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqn5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn5;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lrn5;->j:Lqn5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lj33;Ly23;)V
    .locals 1

    .line 1
    sget-object v0, Ly23;->ON_DESTROY:Ly23;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lrn5;->k:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lj33;->g()Ln33;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Ln33;->f(Li33;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final j(Lee3;Ln33;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lrn5;->k:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lrn5;->k:Z

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ln33;->a(Li33;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lrn5;->j:Lqn5;

    .line 18
    .line 19
    iget-object p2, p2, Lqn5;->b:Lld;

    .line 20
    .line 21
    iget-object p2, p2, Lld;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lyh0;

    .line 24
    .line 25
    iget-object p0, p0, Lrn5;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p0, p2}, Lee3;->D(Ljava/lang/String;Lxn5;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    .line 32
    .line 33
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
