.class public final Lg83;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:J

.field public final synthetic p:Lp83;

.field public final synthetic q:Lms3;

.field public final synthetic r:Lu05;


# direct methods
.method public constructor <init>(JLbn0;Lp83;Lms3;Lu05;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p7, p0, Lg83;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p1, p0, Lg83;->o:J

    .line 4
    .line 5
    iput-object p4, p0, Lg83;->p:Lp83;

    .line 6
    .line 7
    iput-object p5, p0, Lg83;->q:Lms3;

    .line 8
    .line 9
    iput-object p6, p0, Lg83;->r:Lu05;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lg83;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg83;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg83;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 8

    .line 1
    new-instance v0, Lg83;

    .line 2
    .line 3
    iget-object v5, p0, Lg83;->q:Lms3;

    .line 4
    .line 5
    iget-object v6, p0, Lg83;->r:Lu05;

    .line 6
    .line 7
    iget-wide v1, p0, Lg83;->o:J

    .line 8
    .line 9
    iget-object v4, p0, Lg83;->p:Lp83;

    .line 10
    .line 11
    iget-object v7, p0, Lg83;->n:Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lg83;-><init>(JLbn0;Lp83;Lms3;Lu05;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lg83;->m:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lg83;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfp0;

    .line 4
    .line 5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lg83;->n:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    :try_start_0
    sget-object p1, Ls73;->a:Ls73;

    .line 14
    .line 15
    invoke-static {}, Ls73;->f()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    new-instance v1, Lde5;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v1

    .line 31
    :goto_0
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    throw v1

    .line 43
    :cond_1
    :goto_1
    instance-of v1, p1, Lde5;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    move-object p1, v0

    .line 48
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    :cond_3
    iget-wide v1, p0, Lg83;->o:J

    .line 51
    .line 52
    iget-object v3, p0, Lg83;->p:Lp83;

    .line 53
    .line 54
    iget-wide v3, v3, Lp83;->p:J

    .line 55
    .line 56
    cmp-long v1, v1, v3

    .line 57
    .line 58
    if-nez v1, :cond_7

    .line 59
    .line 60
    iget-object v1, p0, Lg83;->q:Lms3;

    .line 61
    .line 62
    sget-object v2, Lnt3;->a:Lnt3;

    .line 63
    .line 64
    sget-object v2, Lnt3;->b:Lms3;

    .line 65
    .line 66
    if-eq v1, v2, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    iget-object p0, p0, Lg83;->r:Lu05;

    .line 70
    .line 71
    :try_start_1
    sget-object v0, Ls73;->a:Ls73;

    .line 72
    .line 73
    iget-object p0, p0, Lu05;->b:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ls73;->i(I)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    new-instance v0, Lde5;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    move-object p0, v0

    .line 95
    :goto_2
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 102
    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    throw v0

    .line 107
    :cond_6
    :goto_3
    new-instance v0, Lee5;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lgu4;

    .line 113
    .line 114
    invoke-direct {p0, p1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_7
    :goto_4
    return-object v0
.end method
