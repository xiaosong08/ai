.class public abstract Let4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lr96;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0x4074233340000000L    # 322.20001220703125

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float v0, v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    const v1, 0x42013d71    # 32.31f

    .line 15
    .line 16
    .line 17
    div-float/2addr v1, v0

    .line 18
    const/high16 v0, 0x3f000000    # 0.5f

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lr96;

    .line 25
    .line 26
    const v3, 0x43a1199a    # 322.2f

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v1, v3, v0}, Lr96;-><init>(FFLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Let4;->a:Lr96;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lut4;Lup5;IFLcn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lct4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lct4;

    .line 7
    .line 8
    iget v1, v0, Lct4;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lct4;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lct4;

    .line 22
    .line 23
    invoke-direct {v0, p4}, Lcn0;-><init>(Lbn0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lct4;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lct4;->o:I

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v7, :cond_1

    .line 35
    .line 36
    iget p0, v6, Lct4;->m:I

    .line 37
    .line 38
    iget-object p1, v6, Lct4;->l:Lut4;

    .line 39
    .line 40
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move p2, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lut4;->l()I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    iget-object v0, p0, Lut4;->d:Lpt4;

    .line 61
    .line 62
    if-eqz p4, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Lut4;->l()I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    sub-int/2addr p4, v7

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {p2, v1, p4}, Lj34;->G(III)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {p0}, Lut4;->k()Lnt4;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    iget p4, p4, Lnt4;->b:I

    .line 79
    .line 80
    invoke-virtual {p0}, Lut4;->k()Lnt4;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget v2, v2, Lnt4;->c:I

    .line 85
    .line 86
    add-int/2addr p4, v2

    .line 87
    invoke-virtual {p0, p2}, Lut4;->j(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v3, p0, Lut4;->q:Lwu4;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lwu4;->h(I)V

    .line 94
    .line 95
    .line 96
    if-lez p4, :cond_3

    .line 97
    .line 98
    iget-object v2, v0, Lpt4;->b:Lwu4;

    .line 99
    .line 100
    invoke-virtual {v2}, Lwu4;->g()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    sub-int v2, p2, v2

    .line 105
    .line 106
    int-to-float v2, v2

    .line 107
    iget-object v0, v0, Lpt4;->c:Lvu4;

    .line 108
    .line 109
    invoke-virtual {v0}, Lvu4;->g()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sub-float/2addr v2, v0

    .line 114
    int-to-float p4, p4

    .line 115
    mul-float/2addr v2, p4

    .line 116
    new-instance p4, Lbb5;

    .line 117
    .line 118
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v5, Lbt4;

    .line 122
    .line 123
    invoke-direct {v5, p4, p1, v1}, Lbt4;-><init>(Lbb5;Lup5;B)V

    .line 124
    .line 125
    .line 126
    iput-object p0, v6, Lct4;->l:Lut4;

    .line 127
    .line 128
    iput p2, v6, Lct4;->m:I

    .line 129
    .line 130
    iput v7, v6, Lct4;->o:I

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    sget-object v4, Let4;->a:Lr96;

    .line 134
    .line 135
    move v3, p3

    .line 136
    invoke-static/range {v1 .. v6}, Lw74;->o(FFFLtg;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object p3, Lgp0;->i:Lgp0;

    .line 141
    .line 142
    if-ne p1, p3, :cond_3

    .line 143
    .line 144
    return-object p3

    .line 145
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lut4;->l()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-lez p1, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0}, Lut4;->l()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    sub-int/2addr p1, v7

    .line 156
    if-le p2, p1, :cond_4

    .line 157
    .line 158
    move p2, p1

    .line 159
    :cond_4
    const/4 p1, 0x0

    .line 160
    invoke-virtual {p0, p1, p2, v7}, Lut4;->s(FIZ)V

    .line 161
    .line 162
    .line 163
    :cond_5
    sget-object p0, Ldu7;->a:Ldu7;

    .line 164
    .line 165
    return-object p0
.end method

.method public static final b(Lox3;Lss0;Lft4;ZLap1;)Lox3;
    .locals 7

    .line 1
    invoke-virtual {p4}, Lap1;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldk0;->a:Lwo;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lzs4;

    .line 10
    .line 11
    invoke-direct {v0}, Lzs4;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast v0, Lzs4;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_5

    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    if-eq p2, p4, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const/4 p4, 0x2

    .line 33
    if-ne p2, p4, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p0, v0, p1}, Le26;->B(Lox3;Lok4;Lrk4;)Lox3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    filled-new-array {v0, p2, p1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v5, La2;

    .line 53
    .line 54
    const/4 p1, 0x7

    .line 55
    invoke-direct {v5, v0, p1}, La2;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lom6;->a:Ltz4;

    .line 59
    .line 60
    new-instance v1, Lnm6;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v6, 0x3

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct/range {v1 .. v6}, Lnm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v1}, Lox3;->g0(Lox3;)Lox3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_2
    invoke-static {}, Lct2;->r()V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    if-nez p3, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    new-instance p2, Lwt4;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lwt4;-><init>(Lss0;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, p2}, Lox3;->g0(Lox3;)Lox3;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :cond_5
    :goto_0
    return-object p0
.end method

.method public static final c(Lss0;ILmm6;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lss0;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ltg4;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, p1, v1}, Ltg4;-><init>(Lut4;ILbn0;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lwd4;->j:Lwd4;

    .line 16
    .line 17
    invoke-static {p0, p1, v0, p2}, Lut4;->q(Lut4;Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lgp0;->i:Lgp0;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 27
    .line 28
    return-object p0
.end method
