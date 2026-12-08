.class public final Lsh3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:I

.field public n:B

.field public final synthetic o:Luh3;


# direct methods
.method public constructor <init>(Luh3;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsh3;->o:Luh3;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, p2, p1}, Lsh3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsh3;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsh3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 0

    .line 1
    new-instance p2, Lsh3;

    .line 2
    .line 3
    iget-object p0, p0, Lsh3;->o:Luh3;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lsh3;-><init>(Luh3;Lbn0;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lsh3;->n:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, Lsh3;->o:Luh3;

    .line 9
    .line 10
    sget-object v7, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    if-eq v0, v5, :cond_5

    .line 15
    .line 16
    if-eq v0, v3, :cond_4

    .line 17
    .line 18
    if-eq v0, v4, :cond_3

    .line 19
    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lsh3;->m:I

    .line 25
    .line 26
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    move p1, v0

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_2
    iget v0, p0, Lsh3;->m:I

    .line 39
    .line 40
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_3
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-byte v5, p0, Lsh3;->n:B

    .line 60
    .line 61
    sget-object p1, Luh3;->k:Ljava/util/Set;

    .line 62
    .line 63
    invoke-virtual {v6, p0}, Luh3;->e(Lcn0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v7, :cond_7

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_7
    :goto_0
    sget-object p1, Lnt3;->a:Lnt3;

    .line 71
    .line 72
    invoke-static {}, Lnt3;->d()Ln48;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_9

    .line 77
    .line 78
    iput-byte v3, p0, Lsh3;->n:B

    .line 79
    .line 80
    const-wide/16 v8, 0x3a98

    .line 81
    .line 82
    invoke-static {v8, v9, p0}, Lnt3;->a(JLmm6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v7, :cond_8

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    :goto_1
    iput-byte v4, p0, Lsh3;->n:B

    .line 90
    .line 91
    sget-object p1, Luh3;->k:Ljava/util/Set;

    .line 92
    .line 93
    invoke-virtual {v6, p0}, Luh3;->e(Lcn0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v7, :cond_9

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    :goto_2
    const/4 p1, 0x0

    .line 101
    :goto_3
    iget-object v0, v6, Luh3;->i:Lka6;

    .line 102
    .line 103
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_b

    .line 114
    .line 115
    if-ge p1, v4, :cond_b

    .line 116
    .line 117
    add-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    const-wide/16 v8, 0x3e8

    .line 120
    .line 121
    int-to-long v10, p1

    .line 122
    mul-long/2addr v10, v8

    .line 123
    iput p1, p0, Lsh3;->m:I

    .line 124
    .line 125
    iput-byte v2, p0, Lsh3;->n:B

    .line 126
    .line 127
    invoke-static {v10, v11, p0}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v7, :cond_a

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_a
    move v0, p1

    .line 135
    :goto_4
    iput v0, p0, Lsh3;->m:I

    .line 136
    .line 137
    iput-byte v1, p0, Lsh3;->n:B

    .line 138
    .line 139
    sget-object p1, Luh3;->k:Ljava/util/Set;

    .line 140
    .line 141
    invoke-virtual {v6, p0}, Luh3;->e(Lcn0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v7, :cond_0

    .line 146
    .line 147
    :goto_5
    return-object v7

    .line 148
    :cond_b
    sget-object p0, Ldu7;->a:Ldu7;

    .line 149
    .line 150
    return-object p0
.end method
