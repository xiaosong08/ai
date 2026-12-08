.class public final Lx1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public m:Z

.field public synthetic n:Lp15;

.field public synthetic o:J

.field public final synthetic p:Lc25;


# direct methods
.method public constructor <init>(Lc25;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx1;->p:Lc25;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lp15;

    .line 2
    .line 3
    check-cast p2, Lgn4;

    .line 4
    .line 5
    iget-wide v0, p2, Lgn4;->a:J

    .line 6
    .line 7
    check-cast p3, Lbn0;

    .line 8
    .line 9
    new-instance p2, Lx1;

    .line 10
    .line 11
    iget-object p0, p0, Lx1;->p:Lc25;

    .line 12
    .line 13
    invoke-direct {p2, p0, p3}, Lx1;-><init>(Lc25;Lbn0;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Lx1;->n:Lp15;

    .line 17
    .line 18
    iput-wide v0, p2, Lx1;->o:J

    .line 19
    .line 20
    sget-object p0, Ldu7;->a:Ldu7;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lx1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v1, p0, Lx1;->n:Lp15;

    .line 2
    .line 3
    iget-wide v2, p0, Lx1;->o:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lx1;->m:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v7, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v5, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v7

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move p1, v5

    .line 29
    iget-object v5, p0, Lx1;->p:Lc25;

    .line 30
    .line 31
    iget-boolean v0, v5, Lc25;->A:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iput-object v4, p0, Lx1;->n:Lp15;

    .line 36
    .line 37
    iput-wide v2, p0, Lx1;->o:J

    .line 38
    .line 39
    iput-boolean p1, p0, Lx1;->m:Z

    .line 40
    .line 41
    iget-object v4, v5, Lc25;->y:Ltc4;

    .line 42
    .line 43
    sget-object p1, Lgp0;->i:Lgp0;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    new-instance v0, Ly1;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct/range {v0 .. v6}, Ly1;-><init>(Lp15;JLtc4;Lc25;Lbn0;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, p1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object p0, v7

    .line 61
    :goto_0
    if-ne p0, p1, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    return-object v7
.end method
