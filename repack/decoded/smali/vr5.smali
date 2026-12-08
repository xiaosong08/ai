.class public final Lvr5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljf;

.field public final b:Ljf;

.field public final c:Ltg;

.field public final d:Ltg;

.field public final e:Ltg;

.field public final f:Ltg;

.field public final g:Lzu4;

.field public final h:Lzu4;

.field public final i:Lru0;


# direct methods
.method public constructor <init>(Ljf;Ljf;Ltg;Ltg;Ltg;Ltg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr5;->a:Ljf;

    .line 5
    .line 6
    iput-object p2, p0, Lvr5;->b:Ljf;

    .line 7
    .line 8
    iput-object p3, p0, Lvr5;->c:Ltg;

    .line 9
    .line 10
    iput-object p4, p0, Lvr5;->d:Ltg;

    .line 11
    .line 12
    iput-object p5, p0, Lvr5;->e:Ltg;

    .line 13
    .line 14
    iput-object p6, p0, Lvr5;->f:Ltg;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lvr5;->g:Lzu4;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lvr5;->h:Lzu4;

    .line 30
    .line 31
    new-instance p1, Lrr5;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-direct {p1, p0, p2}, Lrr5;-><init>(Lvr5;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, La86;->b(Lrn1;)Lru0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lvr5;->i:Lru0;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lmm6;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lur5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lur5;-><init>(Lvr5;Lbn0;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lgp0;->i:Lgp0;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 18
    .line 19
    return-object p0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget-object p0, p0, Lvr5;->a:Ljf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljf;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lj34;->F(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final c()Lwr5;
    .locals 1

    .line 1
    iget-object p0, p0, Lvr5;->a:Ljf;

    .line 2
    .line 3
    iget-object p0, p0, Ljf;->f:Lzu4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lwr5;->j:Lwr5;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lwr5;->i:Lwr5;

    .line 25
    .line 26
    return-object p0
.end method
