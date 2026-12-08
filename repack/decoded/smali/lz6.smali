.class public final Llz6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public m:Z

.field public synthetic n:Lp15;

.field public synthetic o:J

.field public final synthetic p:Ltc4;

.field public final synthetic q:Lkz6;


# direct methods
.method public constructor <init>(Ltc4;Lkz6;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz6;->p:Ltc4;

    .line 2
    .line 3
    iput-object p2, p0, Llz6;->q:Lkz6;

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
    .locals 3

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
    new-instance p2, Llz6;

    .line 10
    .line 11
    iget-object v2, p0, Llz6;->p:Ltc4;

    .line 12
    .line 13
    iget-object p0, p0, Llz6;->q:Lkz6;

    .line 14
    .line 15
    invoke-direct {p2, v2, p0, p3}, Llz6;-><init>(Ltc4;Lkz6;Lbn0;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Llz6;->n:Lp15;

    .line 19
    .line 20
    iput-wide v0, p2, Llz6;->o:J

    .line 21
    .line 22
    sget-object p0, Ldu7;->a:Ldu7;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Llz6;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Llz6;->m:Z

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
    iget-object v3, p0, Llz6;->n:Lp15;

    .line 23
    .line 24
    iget-wide v5, p0, Llz6;->o:J

    .line 25
    .line 26
    iget-object v7, p0, Llz6;->p:Ltc4;

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    new-instance v2, Lfz5;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    iget-object v4, p0, Llz6;->q:Lkz6;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lfz5;-><init>(Lp15;Lkz6;JLtc4;Lbn0;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Llz6;->m:Z

    .line 39
    .line 40
    invoke-static {v2, p0}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lgp0;->i:Lgp0;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 50
    .line 51
    return-object p0
.end method
