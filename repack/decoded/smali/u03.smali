.class public final Lu03;
.super Lhc0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final h:Lcb;


# direct methods
.method public constructor <init>(Lco1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcb;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lcb;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu03;->h:Lcb;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Q(Lu03;Ljava/lang/String;Lho1;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lu03;->P(Ljava/lang/Object;Ljava/lang/String;Lho1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final P(Ljava/lang/Object;Ljava/lang/String;Lho1;)V
    .locals 4

    .line 1
    new-instance v0, Lt03;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v2, Lrf;

    .line 7
    .line 8
    invoke-direct {v2, p1, v1}, Lrf;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    new-instance p1, Lrf;

    .line 14
    .line 15
    invoke-direct {p1, p2, v1}, Lrf;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lxb;

    .line 19
    .line 20
    invoke-direct {p2, p3, v1}, Lxb;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Lni0;

    .line 24
    .line 25
    const v1, -0x331bf287

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {p3, v1, v3, p2}, Lni0;-><init>(IZLoo1;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2, p1, p3}, Lt03;-><init>(Lco1;Lco1;Lni0;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lu03;->h:Lcb;

    .line 36
    .line 37
    invoke-virtual {p0, v3, v0}, Lcb;->p(ILkz2;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final R(ILco1;Lco1;Lni0;)V
    .locals 1

    .line 1
    new-instance v0, Lt03;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Lt03;-><init>(Lco1;Lco1;Lni0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu03;->h:Lcb;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcb;->p(ILkz2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q()Lcb;
    .locals 0

    .line 1
    iget-object p0, p0, Lu03;->h:Lcb;

    .line 2
    .line 3
    return-object p0
.end method
