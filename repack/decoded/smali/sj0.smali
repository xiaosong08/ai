.class public final Lsj0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Z

.field public n:Z

.field public synthetic o:F

.field public final synthetic p:Ltj0;


# direct methods
.method public constructor <init>(Ltj0;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsj0;->p:Ltj0;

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
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1}, Lsj0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lsj0;

    .line 18
    .line 19
    sget-object p1, Ldu7;->a:Ldu7;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lsj0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    iget-object p0, p0, Lsj0;->p:Ltj0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lsj0;-><init>(Ltj0;Lbn0;)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput p0, v0, Lsj0;->o:F

    .line 15
    .line 16
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lsj0;->p:Ltj0;

    .line 2
    .line 3
    iget-object v0, v0, Ltj0;->a:Llv5;

    .line 4
    .line 5
    iget-boolean v1, p0, Lsj0;->n:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-boolean p0, p0, Lsj0;->m:Z

    .line 19
    .line 20
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lsj0;->o:F

    .line 34
    .line 35
    iget-object v1, v0, Llv5;->d:Lgv5;

    .line 36
    .line 37
    sget-object v6, Lfv5;->e:Lrv5;

    .line 38
    .line 39
    iget-object v1, v1, Lgv5;->i:Lkd4;

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v2, v1

    .line 49
    :goto_0
    check-cast v2, Lgo1;

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    iget-object v0, v0, Llv5;->d:Lgv5;

    .line 54
    .line 55
    sget-object v1, Lpv5;->x:Lrv5;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lgv5;->b(Lrv5;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lip5;

    .line 62
    .line 63
    iget-boolean v0, v0, Lip5;->c:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    neg-float p1, p1

    .line 68
    :cond_3
    const/4 v1, 0x0

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-long v6, v1

    .line 74
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-long v8, p1

    .line 79
    const/16 p1, 0x20

    .line 80
    .line 81
    shl-long/2addr v6, p1

    .line 82
    and-long/2addr v8, v4

    .line 83
    or-long/2addr v6, v8

    .line 84
    new-instance p1, Lgn4;

    .line 85
    .line 86
    invoke-direct {p1, v6, v7}, Lgn4;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iput-boolean v0, p0, Lsj0;->m:Z

    .line 90
    .line 91
    iput-boolean v3, p0, Lsj0;->n:Z

    .line 92
    .line 93
    invoke-interface {v2, p1, p0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p0, Lgp0;->i:Lgp0;

    .line 98
    .line 99
    if-ne p1, p0, :cond_4

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_4
    move p0, v0

    .line 103
    :goto_1
    check-cast p1, Lgn4;

    .line 104
    .line 105
    iget-wide v0, p1, Lgn4;->a:J

    .line 106
    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    and-long p0, v0, v4

    .line 110
    .line 111
    long-to-int p0, p0

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    neg-float p0, p0

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    and-long p0, v0, v4

    .line 119
    .line 120
    long-to-int p0, p0

    .line 121
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    :goto_2
    new-instance p1, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_6
    const-string p0, "Required value was null."

    .line 132
    .line 133
    invoke-static {p0}, Lme1;->g(Ljava/lang/String;)Luh0;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    throw p0
.end method
