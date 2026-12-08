.class public final Lwp5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljq5;


# static fields
.field public static final k:Ldo5;


# instance fields
.field public final a:Lwu4;

.field public final b:Lwu4;

.field public final c:Lwu4;

.field public final d:Lzu4;

.field public final e:Ltc4;

.field public final f:Lwu4;

.field public g:F

.field public final h:Lvs0;

.field public final i:Lru0;

.field public final j:Lru0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfo5;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfo5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Leo5;

    .line 9
    .line 10
    const/16 v2, 0x19

    .line 11
    .line 12
    invoke-direct {v1, v2}, Leo5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ldo5;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Ldo5;-><init>(Lgo1;Lco1;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lwp5;->k:Ldo5;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwu4;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lwu4;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwp5;->a:Lwu4;

    .line 10
    .line 11
    new-instance p1, Lwu4;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lwu4;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lwp5;->b:Lwu4;

    .line 18
    .line 19
    new-instance p1, Lwu4;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lwu4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lwp5;->c:Lwu4;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lwp5;->d:Lzu4;

    .line 33
    .line 34
    new-instance p1, Ltc4;

    .line 35
    .line 36
    invoke-direct {p1}, Ltc4;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lwp5;->e:Ltc4;

    .line 40
    .line 41
    new-instance p1, Lwu4;

    .line 42
    .line 43
    const v1, 0x7fffffff

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v1}, Lwu4;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lwp5;->f:Lwu4;

    .line 50
    .line 51
    new-instance p1, Ljn5;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {p1, p0, v1}, Ljn5;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lvs0;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Lvs0;-><init>(Lco1;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lwp5;->h:Lvs0;

    .line 63
    .line 64
    new-instance p1, Lvp5;

    .line 65
    .line 66
    invoke-direct {p1, p0, v0}, Lvp5;-><init>(Lwp5;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, La86;->b(Lrn1;)Lru0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lwp5;->i:Lru0;

    .line 74
    .line 75
    new-instance p1, Lvp5;

    .line 76
    .line 77
    invoke-direct {p1, p0, v1}, Lvp5;-><init>(Lwp5;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, La86;->b(Lrn1;)Lru0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lwp5;->j:Lru0;

    .line 85
    .line 86
    return-void
.end method

.method public static f(Lwp5;ILmm6;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lr96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, v2, v1}, Lr96;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwp5;->a:Lwu4;

    .line 9
    .line 10
    invoke-virtual {v1}, Lwu4;->g()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr p1, v1

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-static {p0, p1, v0, p2}, Lx24;->o(Lwp5;FLr96;Lcn0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lgp0;->i:Lgp0;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwp5;->j:Lru0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lru0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwp5;->h:Lvs0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvs0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwp5;->i:Lru0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lru0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwp5;->h:Lvs0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvs0;->d(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwp5;->h:Lvs0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvs0;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwp5;->a:Lwu4;

    .line 2
    .line 3
    iget-object p0, p0, Lwp5;->f:Lwu4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwu4;->h(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lq85;->j()Lu66;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lu66;->e()Lco1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-static {p0}, Lq85;->p(Lu66;)Lu66;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :try_start_0
    invoke-virtual {v0}, Lwu4;->g()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-le v3, p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lwu4;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-static {p0, v2, v1}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_2
    invoke-static {p0, v2, v1}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
