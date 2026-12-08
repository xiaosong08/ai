.class public final Lej6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Leb5;

.field public final synthetic p:Leb5;

.field public final synthetic q:Lmj6;

.field public final synthetic r:Lab5;

.field public final synthetic s:J

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Leb5;Leb5;Lmj6;Lab5;JZLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej6;->o:Leb5;

    .line 2
    .line 3
    iput-object p2, p0, Lej6;->p:Leb5;

    .line 4
    .line 5
    iput-object p3, p0, Lej6;->q:Lmj6;

    .line 6
    .line 7
    iput-object p4, p0, Lej6;->r:Lab5;

    .line 8
    .line 9
    iput-wide p5, p0, Lej6;->s:J

    .line 10
    .line 11
    iput-boolean p7, p0, Lej6;->t:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lmm6;-><init>(ILbn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln48;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lej6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lej6;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lej6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 9

    .line 1
    new-instance v0, Lej6;

    .line 2
    .line 3
    iget-wide v5, p0, Lej6;->s:J

    .line 4
    .line 5
    iget-boolean v7, p0, Lej6;->t:Z

    .line 6
    .line 7
    iget-object v1, p0, Lej6;->o:Leb5;

    .line 8
    .line 9
    iget-object v2, p0, Lej6;->p:Leb5;

    .line 10
    .line 11
    iget-object v3, p0, Lej6;->q:Lmj6;

    .line 12
    .line 13
    iget-object v4, p0, Lej6;->r:Lab5;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lej6;-><init>(Leb5;Leb5;Lmj6;Lab5;JZLbn0;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lej6;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lej6;->n:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ln48;

    .line 5
    .line 6
    sget-object v0, Lgp0;->i:Lgp0;

    .line 7
    .line 8
    iget-byte v1, p0, Lej6;->m:B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_0

    .line 16
    .line 17
    if-ne v1, v4, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lej6;->o:Leb5;

    .line 34
    .line 35
    iput-object v2, p1, Leb5;->i:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, p0, Lej6;->p:Leb5;

    .line 38
    .line 39
    sget-object v1, Lnt3;->a:Lnt3;

    .line 40
    .line 41
    sget-object v1, Lnt3;->b:Lms3;

    .line 42
    .line 43
    iput-object v1, p1, Leb5;->i:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, p0, Lej6;->q:Lmj6;

    .line 46
    .line 47
    invoke-virtual {p1}, Lmj6;->p()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lej6;->r:Lab5;

    .line 51
    .line 52
    iget-boolean p1, p1, Lab5;->i:Z

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lej6;->q:Lmj6;

    .line 57
    .line 58
    iget-object p1, p1, Lmj6;->d:Lka6;

    .line 59
    .line 60
    invoke-virtual {p1}, Lka6;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lxi6;

    .line 65
    .line 66
    iget-object p1, p1, Lxi6;->d:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    sget-object p1, Lmj6;->r:Lq85;

    .line 75
    .line 76
    invoke-static {}, Lq85;->i()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    :cond_3
    move-object v6, p0

    .line 87
    move-object p1, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v1, p0, Lej6;->q:Lmj6;

    .line 90
    .line 91
    move-object p1, v3

    .line 92
    move v5, v4

    .line 93
    iget-wide v3, p0, Lej6;->s:J

    .line 94
    .line 95
    iget-object v6, p0, Lej6;->p:Leb5;

    .line 96
    .line 97
    iget-object v6, v6, Leb5;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Lms3;

    .line 100
    .line 101
    move v7, v5

    .line 102
    move-object v5, v6

    .line 103
    iget-boolean v6, p0, Lej6;->t:Z

    .line 104
    .line 105
    iput-object p1, p0, Lej6;->n:Ljava/lang/Object;

    .line 106
    .line 107
    iput-byte v7, p0, Lej6;->m:B

    .line 108
    .line 109
    move-object v7, p0

    .line 110
    invoke-virtual/range {v1 .. v7}, Lmj6;->u(Ln48;JLms3;ZLcn0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v0, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_0
    iget-object v1, v6, Lej6;->q:Lmj6;

    .line 118
    .line 119
    iget-wide v3, v6, Lej6;->s:J

    .line 120
    .line 121
    iget-object p0, v6, Lej6;->p:Leb5;

    .line 122
    .line 123
    iget-object p0, p0, Leb5;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lms3;

    .line 126
    .line 127
    iput-object p1, v6, Lej6;->n:Ljava/lang/Object;

    .line 128
    .line 129
    iput-byte v5, v6, Lej6;->m:B

    .line 130
    .line 131
    move-object v5, p0

    .line 132
    invoke-virtual/range {v1 .. v6}, Lmj6;->m(Ln48;JLms3;Lcn0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v0, :cond_5

    .line 137
    .line 138
    :goto_1
    return-object v0

    .line 139
    :cond_5
    :goto_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 140
    .line 141
    return-object p0
.end method
