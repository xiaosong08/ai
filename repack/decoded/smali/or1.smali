.class public final Lor1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lkc5;


# instance fields
.field public final i:Lnr1;

.field public final j:Lqr1;


# direct methods
.method public constructor <init>(Lnr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor1;->i:Lnr1;

    .line 5
    .line 6
    invoke-interface {p1}, Lnr1;->c()Lqr1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lor1;->j:Lqr1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lor1;->i:Lnr1;

    .line 2
    .line 3
    iget-object p0, p0, Lor1;->j:Lqr1;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lnr1;->a(Lqr1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lor1;->i:Lnr1;

    .line 2
    .line 3
    iget-object p0, p0, Lor1;->j:Lqr1;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lnr1;->a(Lqr1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
