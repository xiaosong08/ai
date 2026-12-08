.class public final Lro5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lks4;


# instance fields
.field public final a:Lzu4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Los4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v1, v1}, Los4;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lro5;->a:Lzu4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lox2;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lro5;->a:Lzu4;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lks4;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lks4;->a(Lox2;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final b(Lox2;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lro5;->a:Lzu4;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lks4;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lks4;->b(Lox2;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lro5;->a:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lks4;

    .line 8
    .line 9
    invoke-interface {p0}, Lks4;->c()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget-object p0, p0, Lro5;->a:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lks4;

    .line 8
    .line 9
    invoke-interface {p0}, Lks4;->d()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
