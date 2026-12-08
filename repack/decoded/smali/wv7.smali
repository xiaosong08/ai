.class public abstract Lwv7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Lh61;


# virtual methods
.method public abstract a(Lx31;)V
.end method

.method public b()Lco1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwv7;->a:Lh61;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwv7;->b()Lco1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Lh61;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwv7;->a:Lh61;

    .line 2
    .line 3
    return-void
.end method
