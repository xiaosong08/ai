.class public final Ldk3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public m:Z

.field public final synthetic n:Lfk3;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I

.field public final synthetic q:Lvl3;


# direct methods
.method public constructor <init>(Lfk3;Ljava/lang/String;ILvl3;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldk3;->n:Lfk3;

    .line 2
    .line 3
    iput-object p2, p0, Ldk3;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ldk3;->p:I

    .line 6
    .line 7
    iput-object p4, p0, Ldk3;->q:Lvl3;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lbn0;

    .line 3
    .line 4
    new-instance v0, Ldk3;

    .line 5
    .line 6
    iget v3, p0, Ldk3;->p:I

    .line 7
    .line 8
    iget-object v4, p0, Ldk3;->q:Lvl3;

    .line 9
    .line 10
    iget-object v1, p0, Ldk3;->n:Lfk3;

    .line 11
    .line 12
    iget-object v2, p0, Ldk3;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Ldk3;-><init>(Lfk3;Ljava/lang/String;ILvl3;Lbn0;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ldu7;->a:Ldu7;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ldk3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Ldk3;->m:Z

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
    const-wide/16 v2, 0x5dc

    .line 23
    .line 24
    invoke-static {v2, v3}, Lrs4;->c(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    new-instance v7, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Ldk;

    .line 34
    .line 35
    iget p1, p0, Ldk3;->p:I

    .line 36
    .line 37
    iget-object v0, p0, Ldk3;->q:Lvl3;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-direct {v8, p1, v0, v2}, Ldk;-><init>(ILjava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iput-boolean v1, p0, Ldk3;->m:Z

    .line 44
    .line 45
    new-instance v6, Lmh3;

    .line 46
    .line 47
    invoke-direct {v6, v2}, Lmh3;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Ldk3;->n:Lfk3;

    .line 51
    .line 52
    iget-object v5, p0, Ldk3;->o:Ljava/lang/String;

    .line 53
    .line 54
    move-object v9, p0

    .line 55
    invoke-virtual/range {v4 .. v9}, Lfk3;->h(Ljava/lang/String;Lco1;Ljava/lang/Long;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p0, Lgp0;->i:Lgp0;

    .line 60
    .line 61
    if-ne p1, p0, :cond_2

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object p1
.end method
