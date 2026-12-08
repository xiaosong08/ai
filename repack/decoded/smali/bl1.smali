.class public final Lbl1;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldl1;


# instance fields
.field public w:Lco1;

.field public x:Lam1;


# virtual methods
.method public final H0(Lam1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbl1;->x:Lam1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lbl1;->x:Lam1;

    .line 10
    .line 11
    iget-object p0, p0, Lbl1;->w:Lco1;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
