.class public final Lsg4;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public m:Z

.field public synthetic n:J

.field public synthetic o:Lqj1;

.field public final synthetic p:Le15;

.field public final synthetic q:Ljava/util/Map;

.field public final synthetic r:Lkh4;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Le15;Ljava/util/Map;Lkh4;ILbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg4;->p:Le15;

    .line 2
    .line 3
    iput-object p2, p0, Lsg4;->q:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lsg4;->r:Lkh4;

    .line 6
    .line 7
    iput p4, p0, Lsg4;->s:I

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Lqj1;

    .line 8
    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Lbn0;

    .line 11
    .line 12
    new-instance v2, Lsg4;

    .line 13
    .line 14
    iget-object v5, p0, Lsg4;->r:Lkh4;

    .line 15
    .line 16
    iget v6, p0, Lsg4;->s:I

    .line 17
    .line 18
    iget-object v3, p0, Lsg4;->p:Le15;

    .line 19
    .line 20
    iget-object v4, p0, Lsg4;->q:Ljava/util/Map;

    .line 21
    .line 22
    invoke-direct/range {v2 .. v7}, Lsg4;-><init>(Le15;Ljava/util/Map;Lkh4;ILbn0;)V

    .line 23
    .line 24
    .line 25
    iput-wide v0, v2, Lsg4;->n:J

    .line 26
    .line 27
    iput-object p2, v2, Lsg4;->o:Lqj1;

    .line 28
    .line 29
    sget-object p0, Ldu7;->a:Ldu7;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Lsg4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-wide v0, p0, Lsg4;->n:J

    .line 2
    .line 3
    iget-object v2, p0, Lsg4;->o:Lqj1;

    .line 4
    .line 5
    iget-boolean v3, p0, Lsg4;->m:Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v10, Lf15;

    .line 28
    .line 29
    iget-object p1, p0, Lsg4;->p:Le15;

    .line 30
    .line 31
    iget-object v3, p1, Le15;->a:Lxu4;

    .line 32
    .line 33
    invoke-virtual {v3}, Lxu4;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    and-long/2addr v6, v8

    .line 40
    const-wide/16 v11, 0x0

    .line 41
    .line 42
    cmp-long v6, v6, v11

    .line 43
    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lxu4;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    :goto_0
    add-long/2addr v6, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v3}, Lxu4;->g()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const-wide/16 v8, 0x2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    iget-object p1, p1, Le15;->a:Lxu4;

    .line 60
    .line 61
    invoke-virtual {p1, v6, v7}, Lxu4;->h(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lxu4;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-direct {v10, v6, v7}, Lf15;-><init>(J)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lsg4;->q:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v3, p1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iget-object v12, p0, Lsg4;->r:Lkh4;

    .line 83
    .line 84
    iput p1, v12, Lkh4;->g:F

    .line 85
    .line 86
    new-instance v7, Lbb5;

    .line 87
    .line 88
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 92
    .line 93
    iput p1, v7, Lbb5;->i:F

    .line 94
    .line 95
    new-instance v9, Lbb5;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v8, Ldb5;

    .line 101
    .line 102
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lxr3;

    .line 106
    .line 107
    iget-object v11, p0, Lsg4;->p:Le15;

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    invoke-direct/range {v6 .. v13}, Lxr3;-><init>(Lbb5;Ldb5;Lbb5;Lf15;Le15;Lkh4;Lbn0;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lbk1;

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-direct {p1, v2, v6, v3}, Lbk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v12, Lkh4;->a:Ljf;

    .line 120
    .line 121
    iput-object v5, p0, Lsg4;->o:Lqj1;

    .line 122
    .line 123
    iput-wide v0, p0, Lsg4;->n:J

    .line 124
    .line 125
    iput-boolean v4, p0, Lsg4;->m:Z

    .line 126
    .line 127
    iget v0, p0, Lsg4;->s:I

    .line 128
    .line 129
    invoke-static {p1, v2, v0, p0}, Le64;->x(Lbk1;Ljf;ILcn0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object p1, Lgp0;->i:Lgp0;

    .line 134
    .line 135
    if-ne p0, p1, :cond_3

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_3
    :goto_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 139
    .line 140
    return-object p0
.end method
