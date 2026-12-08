.class public final Lk7;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public m:Z

.field public synthetic n:Lz7;

.field public synthetic o:Lwr0;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:La8;

.field public final synthetic r:Ltg;


# direct methods
.method public constructor <init>(La8;Ltg;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk7;->q:La8;

    .line 2
    .line 3
    iput-object p2, p0, Lk7;->r:Ltg;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lz7;

    .line 2
    .line 3
    check-cast p2, Lwr0;

    .line 4
    .line 5
    check-cast p4, Lbn0;

    .line 6
    .line 7
    new-instance v0, Lk7;

    .line 8
    .line 9
    iget-object v1, p0, Lk7;->q:La8;

    .line 10
    .line 11
    iget-object p0, p0, Lk7;->r:Ltg;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p4}, Lk7;-><init>(La8;Ltg;Lbn0;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lk7;->n:Lz7;

    .line 17
    .line 18
    iput-object p2, v0, Lk7;->o:Lwr0;

    .line 19
    .line 20
    iput-object p3, v0, Lk7;->p:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Ldu7;->a:Ldu7;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lk7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lk7;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lk7;->n:Lz7;

    .line 23
    .line 24
    iget-object v5, p0, Lk7;->o:Lwr0;

    .line 25
    .line 26
    iget-object v6, p0, Lk7;->p:Ljava/lang/Object;

    .line 27
    .line 28
    move p1, v2

    .line 29
    iget-object v2, p0, Lk7;->q:La8;

    .line 30
    .line 31
    iget-object v0, v2, La8;->g:Lvu4;

    .line 32
    .line 33
    invoke-virtual {v0}, Lvu4;->g()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iput-object v1, p0, Lk7;->n:Lz7;

    .line 38
    .line 39
    iput-object v1, p0, Lk7;->o:Lwr0;

    .line 40
    .line 41
    iput-boolean p1, p0, Lk7;->m:Z

    .line 42
    .line 43
    iget-object v7, p0, Lk7;->r:Ltg;

    .line 44
    .line 45
    move-object v8, p0

    .line 46
    invoke-static/range {v2 .. v8}, Ljr0;->u(La8;FLz7;Lwr0;Ljava/lang/Object;Ltg;Lmm6;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lgp0;->i:Lgp0;

    .line 51
    .line 52
    if-ne p0, p1, :cond_2

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 56
    .line 57
    return-object p0
.end method
