.class public final Lp7;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public m:Z

.field public synthetic n:Lz7;

.field public final synthetic o:Lw1;

.field public final synthetic p:Lu7;


# direct methods
.method public constructor <init>(Lw1;Lu7;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7;->o:Lw1;

    .line 2
    .line 3
    iput-object p2, p0, Lp7;->p:Lu7;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lz7;

    .line 2
    .line 3
    check-cast p2, Lwr0;

    .line 4
    .line 5
    check-cast p3, Lbn0;

    .line 6
    .line 7
    new-instance p2, Lp7;

    .line 8
    .line 9
    iget-object v0, p0, Lp7;->o:Lw1;

    .line 10
    .line 11
    iget-object p0, p0, Lp7;->p:Lu7;

    .line 12
    .line 13
    invoke-direct {p2, v0, p0, p3}, Lp7;-><init>(Lw1;Lu7;Lbn0;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Lp7;->n:Lz7;

    .line 17
    .line 18
    sget-object p0, Ldu7;->a:Ldu7;

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lp7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp7;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lp7;->n:Lz7;

    .line 23
    .line 24
    new-instance v0, Lr;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    iget-object v3, p0, Lp7;->p:Lu7;

    .line 28
    .line 29
    invoke-direct {v0, v3, p1, v2}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lp7;->m:Z

    .line 33
    .line 34
    iget-object p1, p0, Lp7;->o:Lw1;

    .line 35
    .line 36
    invoke-virtual {p1, v0, p0}, Lw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lgp0;->i:Lgp0;

    .line 41
    .line 42
    if-ne p0, p1, :cond_2

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 46
    .line 47
    return-object p0
.end method
