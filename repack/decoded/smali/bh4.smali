.class public final Lbh4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lzu4;

.field public final c:Lzu4;


# direct methods
.method public constructor <init>(Lfm5;Ljava/lang/Object;Ljava/util/Map;Lho1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lbh4;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lah4;

    .line 16
    .line 17
    invoke-direct {p2, p1, p3, p4}, Lah4;-><init>(Lfm5;Ljava/util/Map;Lho1;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lbh4;->b:Lzu4;

    .line 25
    .line 26
    new-instance p1, Lmh4;

    .line 27
    .line 28
    sget-object p2, Lnh4;->i:Lnh4;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p1, p2, p3}, Lmh4;-><init>(Lnh4;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lbh4;->c:Lzu4;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(ILek0;)V
    .locals 5

    .line 1
    check-cast p2, Lap1;

    .line 2
    .line 3
    const v0, -0x4309ed16

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p2, v0, v1}, Lap1;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lbh4;->c()Lah4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, v0, Lah4;->c:Lho1;

    .line 41
    .line 42
    iget-object v0, v0, Lah4;->a:Lfm5;

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v0, p2, v2}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p2}, Lap1;->W()V

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    new-instance v0, Lrg4;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lrg4;-><init>(Lbh4;I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final b()Lmh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh4;->c:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmh4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lah4;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh4;->b:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lah4;

    .line 8
    .line 9
    return-object p0
.end method
