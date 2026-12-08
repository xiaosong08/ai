.class public final Lam;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public m:Z

.field public final synthetic n:Ltl;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:I

.field public final synthetic r:Lik;

.field public final synthetic s:Ln48;


# direct methods
.method public constructor <init>(Ltl;Landroid/content/Context;Ljava/lang/String;ILik;Ln48;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam;->n:Ltl;

    .line 2
    .line 3
    iput-object p2, p0, Lam;->o:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lam;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lam;->q:I

    .line 8
    .line 9
    iput-object p5, p0, Lam;->r:Lik;

    .line 10
    .line 11
    iput-object p6, p0, Lam;->s:Ln48;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lbn0;

    .line 3
    .line 4
    new-instance v0, Lam;

    .line 5
    .line 6
    iget-object v5, p0, Lam;->r:Lik;

    .line 7
    .line 8
    iget-object v6, p0, Lam;->s:Ln48;

    .line 9
    .line 10
    iget-object v1, p0, Lam;->n:Ltl;

    .line 11
    .line 12
    iget-object v2, p0, Lam;->o:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, p0, Lam;->p:Ljava/lang/String;

    .line 15
    .line 16
    iget v4, p0, Lam;->q:I

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lam;-><init>(Ltl;Landroid/content/Context;Ljava/lang/String;ILik;Ln48;Lbn0;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldu7;->a:Ldu7;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lam;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lam;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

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
    return-object v2

    .line 19
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lam;->n:Ltl;

    .line 23
    .line 24
    invoke-virtual {p1}, Ltl;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    new-instance p0, Lrl;

    .line 37
    .line 38
    const-string p1, "PROFILE_QUERY_CONTEXT_CHANGED"

    .line 39
    .line 40
    const/16 v0, 0x76

    .line 41
    .line 42
    invoke-direct {p0, v2, p1, v2, v0}, Lrl;-><init>(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    const-wide/16 v3, 0x2710

    .line 47
    .line 48
    invoke-static {v3, v4}, Lrs4;->a(J)Lm57;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v3, Lzl;

    .line 53
    .line 54
    iget-object v8, p0, Lam;->s:Ln48;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    iget-object v4, p0, Lam;->o:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v5, p0, Lam;->p:Ljava/lang/String;

    .line 60
    .line 61
    iget v6, p0, Lam;->q:I

    .line 62
    .line 63
    iget-object v7, p0, Lam;->r:Lik;

    .line 64
    .line 65
    invoke-direct/range {v3 .. v9}, Lzl;-><init>(Landroid/content/Context;Ljava/lang/String;ILik;Ln48;Lbn0;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v1, p0, Lam;->m:Z

    .line 69
    .line 70
    new-instance v0, Lp0;

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    invoke-direct {v0, v2, v3, v2, v1}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p0, Lgp0;->i:Lgp0;

    .line 81
    .line 82
    if-ne p1, p0, :cond_3

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_0
    check-cast p1, Lrl;

    .line 86
    .line 87
    return-object p1
.end method
