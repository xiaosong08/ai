.class public final Lae7;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public m:Leb5;

.field public n:B

.field public final synthetic o:Leb5;

.field public final synthetic p:Z

.field public final synthetic q:Lde7;


# direct methods
.method public constructor <init>(Leb5;ZLde7;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lae7;->o:Leb5;

    .line 2
    .line 3
    iput-boolean p2, p0, Lae7;->p:Z

    .line 4
    .line 5
    iput-object p3, p0, Lae7;->q:Lde7;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbn0;

    .line 2
    .line 3
    new-instance v0, Lae7;

    .line 4
    .line 5
    iget-boolean v1, p0, Lae7;->p:Z

    .line 6
    .line 7
    iget-object v2, p0, Lae7;->q:Lde7;

    .line 8
    .line 9
    iget-object p0, p0, Lae7;->o:Leb5;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Lae7;-><init>(Leb5;ZLde7;Lbn0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ldu7;->a:Ldu7;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lae7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lae7;->n:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lae7;->q:Lde7;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lgp0;->i:Lgp0;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v4, :cond_1

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v0, p0, Lae7;->m:Leb5;

    .line 27
    .line 28
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lmz0;->a:Lts0;

    .line 36
    .line 37
    sget-object p1, Lhs0;->k:Lhs0;

    .line 38
    .line 39
    new-instance v0, Lov;

    .line 40
    .line 41
    const/16 v6, 0x9

    .line 42
    .line 43
    iget-boolean v7, p0, Lae7;->p:Z

    .line 44
    .line 45
    invoke-direct {v0, v7, v2, v6}, Lov;-><init>(ZLjava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lae7;->o:Leb5;

    .line 49
    .line 50
    iput-object v6, p0, Lae7;->m:Leb5;

    .line 51
    .line 52
    iput-byte v4, p0, Lae7;->n:B

    .line 53
    .line 54
    invoke-static {p1, v0, p0}, Lt90;->T(Lwo0;Lrn1;Lbn0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v5, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v0, v6

    .line 62
    :goto_0
    iput-object p1, v0, Leb5;->i:Ljava/lang/Object;

    .line 63
    .line 64
    const-wide/16 v6, 0x2710

    .line 65
    .line 66
    invoke-static {v6, v7}, Lrs4;->a(J)Lm57;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lw7;

    .line 71
    .line 72
    invoke-direct {v0, v2, v1}, Lw7;-><init>(Lde7;Lbn0;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lae7;->m:Leb5;

    .line 76
    .line 77
    iput-byte v3, p0, Lae7;->n:B

    .line 78
    .line 79
    invoke-static {p1, v0, p0}, Lid7;->a(Lwo0;Lco1;Lcn0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v5, :cond_4

    .line 84
    .line 85
    :goto_1
    return-object v5

    .line 86
    :cond_4
    :goto_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 87
    .line 88
    return-object p0
.end method
