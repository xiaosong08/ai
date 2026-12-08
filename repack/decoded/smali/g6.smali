.class public final Lg6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:J

.field public n:B

.field public final synthetic o:J

.field public final synthetic p:Lrk4;

.field public final synthetic q:Lh6;


# direct methods
.method public constructor <init>(JLrk4;Lh6;Lbn0;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lg6;->o:J

    .line 2
    .line 3
    iput-object p3, p0, Lg6;->p:Lrk4;

    .line 4
    .line 5
    iput-object p4, p0, Lg6;->q:Lh6;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg6;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 6

    .line 1
    new-instance v0, Lg6;

    .line 2
    .line 3
    iget-object v3, p0, Lg6;->p:Lrk4;

    .line 4
    .line 5
    iget-object v4, p0, Lg6;->q:Lh6;

    .line 6
    .line 7
    iget-wide v1, p0, Lg6;->o:J

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lg6;-><init>(JLrk4;Lh6;Lbn0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lg6;->n:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lgp0;->i:Lgp0;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-eq v0, v3, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-wide v2, p0, Lg6;->m:J

    .line 28
    .line 29
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-wide v5, p0, Lg6;->m:J

    .line 34
    .line 35
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-wide v5, p0, Lg6;->o:J

    .line 43
    .line 44
    iput-wide v5, p0, Lg6;->m:J

    .line 45
    .line 46
    iput-byte v3, p0, Lg6;->n:B

    .line 47
    .line 48
    iget-object p1, p0, Lg6;->p:Lrk4;

    .line 49
    .line 50
    invoke-virtual {p1, v5, v6, p0}, Lrk4;->c(JLcn0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v4, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_0
    check-cast p1, Ltw7;

    .line 58
    .line 59
    iget-wide v7, p1, Ltw7;->a:J

    .line 60
    .line 61
    invoke-static {v5, v6, v7, v8}, Ltw7;->d(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    iput-wide v5, p0, Lg6;->m:J

    .line 66
    .line 67
    iput-byte v2, p0, Lg6;->n:B

    .line 68
    .line 69
    iget-object p1, p0, Lg6;->q:Lh6;

    .line 70
    .line 71
    invoke-virtual {p1, v5, v6, p0}, Lh6;->b(JLcn0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v4, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move-wide v2, v5

    .line 79
    :goto_1
    check-cast p1, Ltw7;

    .line 80
    .line 81
    iget-wide v8, p1, Ltw7;->a:J

    .line 82
    .line 83
    invoke-static {v2, v3, v8, v9}, Ltw7;->d(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    iput-wide v2, p0, Lg6;->m:J

    .line 88
    .line 89
    iput-byte v1, p0, Lg6;->n:B

    .line 90
    .line 91
    iget-object v5, p0, Lg6;->p:Lrk4;

    .line 92
    .line 93
    move-object v10, p0

    .line 94
    invoke-virtual/range {v5 .. v10}, Lrk4;->a(JJLcn0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v4, :cond_6

    .line 99
    .line 100
    :goto_2
    return-object v4

    .line 101
    :cond_6
    :goto_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 102
    .line 103
    return-object p0
.end method
