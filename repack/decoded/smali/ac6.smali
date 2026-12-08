.class public final Lac6;
.super Lki2;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo2;


# instance fields
.field public final U:Lyn2;

.field public final V:Lt68;

.field public final W:Lqe2;

.field public final X:Lq85;

.field public Y:I

.field public Z:Ldz;

.field public final a0:Lfo2;

.field public final b0:Lmo2;


# direct methods
.method public constructor <init>(Lyn2;Lt68;Lqe2;Liw5;Ldz;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lac6;->U:Lyn2;

    .line 8
    .line 9
    iput-object p2, p0, Lac6;->V:Lt68;

    .line 10
    .line 11
    iput-object p3, p0, Lac6;->W:Lqe2;

    .line 12
    .line 13
    iget-object p2, p1, Lyn2;->b:Lq85;

    .line 14
    .line 15
    iput-object p2, p0, Lac6;->X:Lq85;

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lac6;->Y:I

    .line 19
    .line 20
    iput-object p5, p0, Lac6;->Z:Ldz;

    .line 21
    .line 22
    iget-object p1, p1, Lyn2;->a:Lfo2;

    .line 23
    .line 24
    iput-object p1, p0, Lac6;->a0:Lfo2;

    .line 25
    .line 26
    iget-boolean p1, p1, Lfo2;->e:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lmo2;

    .line 33
    .line 34
    invoke-direct {p1, p4}, Lmo2;-><init>(Liw5;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, Lac6;->b0:Lmo2;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final A()F
    .locals 5

    .line 1
    iget-object p0, p0, Lac6;->W:Lqe2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqe2;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 18
    .line 19
    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v2}, Lfd0;->f0(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static {p0, v0, v1, v3, v4}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "Failed to parse type \'float\' for input \'"

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x27

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v3, 0x6

    .line 60
    invoke-static {p0, v0, v1, v2, v3}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    throw v2
.end method

.method public final C(Liw5;)Lkk0;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lac6;->U:Lyn2;

    .line 5
    .line 6
    invoke-static {v1, p1}, Loq7;->e(Lyn2;Liw5;)Lt68;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lac6;->W:Lqe2;

    .line 11
    .line 12
    iget-object v0, v3, Lqe2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lsb;

    .line 15
    .line 16
    iget v4, v0, Lsb;->b:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v0, Lsb;->b:I

    .line 21
    .line 22
    iget-object v6, v0, Lsb;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, [Ljava/lang/Object;

    .line 25
    .line 26
    array-length v6, v6

    .line 27
    if-ne v4, v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lsb;->i()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v0, Lsb;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v0, v4

    .line 37
    .line 38
    iget-char v0, v2, Lt68;->i:C

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lqe2;->g(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lqe2;->p()B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v4, 0x4

    .line 48
    if-eq v0, v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v0, v5, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    if-eq v0, v4, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    if-eq v0, v4, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lac6;->V:Lt68;

    .line 63
    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    iget-object v0, v1, Lyn2;->a:Lfo2;

    .line 67
    .line 68
    iget-boolean v0, v0, Lfo2;->e:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance v0, Lac6;

    .line 74
    .line 75
    iget-object v5, p0, Lac6;->Z:Ldz;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    invoke-direct/range {v0 .. v5}, Lac6;-><init>(Lyn2;Lt68;Lqe2;Liw5;Ldz;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    move-object v4, p1

    .line 83
    new-instance v0, Lac6;

    .line 84
    .line 85
    iget-object v5, p0, Lac6;->Z:Ldz;

    .line 86
    .line 87
    invoke-direct/range {v0 .. v5}, Lac6;-><init>(Lyn2;Lt68;Lqe2;Liw5;Ldz;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    const/4 p0, 0x0

    .line 92
    const/4 p1, 0x6

    .line 93
    const-string v0, "Unexpected leading comma"

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v3, v0, p0, v1, p1}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method

.method public final D()D
    .locals 9

    .line 1
    iget-object p0, p0, Lac6;->W:Lqe2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqe2;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double v0, v5, v7

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    return-wide v3

    .line 27
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v2}, Lfd0;->f0(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {p0, v0, v1, v3, v4}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "Failed to parse type \'double\' for input \'"

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x27

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v3, 0x6

    .line 62
    invoke-static {p0, v0, v1, v2, v3}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    throw v2
.end method

.method public final a(Liw5;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Liw5;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lac6;->U:Lyn2;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lki2;->H0(Lyn2;Liw5;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lac6;->i(Liw5;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lac6;->W:Lqe2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lqe2;->t()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Lac6;->V:Lt68;

    .line 34
    .line 35
    iget-char p0, p0, Lt68;->j:C

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lqe2;->g(C)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lqe2;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lsb;

    .line 43
    .line 44
    iget p1, p0, Lsb;->b:I

    .line 45
    .line 46
    iget-object v0, p0, Lsb;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [I

    .line 49
    .line 50
    aget v2, v0, p1

    .line 51
    .line 52
    const/4 v3, -0x2

    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    aput v1, v0, p1

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    iput p1, p0, Lsb;->b:I

    .line 60
    .line 61
    :cond_2
    if-eq p1, v1, :cond_3

    .line 62
    .line 63
    add-int/2addr p1, v1

    .line 64
    iput p1, p0, Lsb;->b:I

    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    const-string p0, ""

    .line 68
    .line 69
    invoke-static {p1, p0}, Lfd0;->X(Lqe2;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0
.end method

.method public final b(Ldq2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lac6;->U:Lyn2;

    .line 2
    .line 3
    iget-object v1, p0, Lac6;->W:Lqe2;

    .line 4
    .line 5
    iget-object v2, v1, Lqe2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lsb;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Ltq5;

    .line 16
    .line 17
    if-eqz v5, :cond_6

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Ltq5;

    .line 21
    .line 22
    invoke-virtual {v5}, Ltq5;->c()Liw5;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v0, v5}, Lp64;->r(Lyn2;Liw5;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, p0, Lac6;->a0:Lfo2;

    .line 31
    .line 32
    iget-boolean v6, v6, Lfo2;->c:Z

    .line 33
    .line 34
    invoke-virtual {v1, v5, v6}, Lqe2;->o(Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x0

    .line 39
    if-nez v6, :cond_5

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Ltq5;

    .line 43
    .line 44
    invoke-virtual {v1}, Ltq5;->c()Liw5;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lp64;->r(Lyn2;Liw5;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lac6;->n()Lko2;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Ltq5;

    .line 58
    .line 59
    invoke-virtual {v6}, Ltq5;->c()Liw5;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v6}, Liw5;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    instance-of v8, v5, Lap2;

    .line 68
    .line 69
    const/4 v9, -0x1

    .line 70
    if-nez v8, :cond_1

    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-class p1, Lap2;

    .line 78
    .line 79
    invoke-static {p1}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lqc0;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, ", but had "

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lqc0;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, " as the serialized body of "

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v2}, Lsb;->e()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, v0, Lyn2;->a:Lfo2;

    .line 127
    .line 128
    iget-boolean v0, v0, Lfo2;->j:Z

    .line 129
    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v9}, Lfd0;->e0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move-exception p0

    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_0
    move-object v0, v7

    .line 149
    :goto_0
    new-instance v1, Lio2;

    .line 150
    .line 151
    invoke-static {p0, v9, p1, v7, v0}, Lfd0;->H(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v1, p0}, Lqo2;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_1
    check-cast v5, Lap2;

    .line 160
    .line 161
    invoke-virtual {v5, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lko2;

    .line 166
    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    instance-of v6, v3, Lxo2;

    .line 174
    .line 175
    if-eqz v6, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3
    :try_end_0
    .catch Lfr3; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    :goto_1
    move-object v3, v7

    .line 184
    :goto_2
    :try_start_1
    check-cast p1, Ltq5;

    .line 185
    .line 186
    invoke-static {p1, p0, v3}, Le74;->z(Ltq5;Lkk0;Ljava/lang/String;)Ldq2;

    .line 187
    .line 188
    .line 189
    move-result-object p0
    :try_end_1
    .catch Low5; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    :try_start_2
    invoke-static {v0, v1, v5, p0}, Lrw3;->C(Lyn2;Ljava/lang/String;Lap2;Ldq2;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :catch_1
    move-exception p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object p1, v0, Lyn2;->a:Lfo2;

    .line 204
    .line 205
    iget-boolean p1, p1, Lfo2;->j:Z

    .line 206
    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    invoke-virtual {v5}, Lap2;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1, v9}, Lfd0;->e0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move-object p1, v7

    .line 223
    :goto_3
    new-instance v0, Lio2;

    .line 224
    .line 225
    invoke-static {p0, v9, v7, v7, p1}, Lfd0;->H(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {v0, p0}, Lqo2;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0
    :try_end_2
    .catch Lfr3; {:try_start_2 .. :try_end_2} :catch_0

    .line 233
    :cond_5
    :try_start_3
    check-cast p1, Ltq5;

    .line 234
    .line 235
    invoke-static {p1, p0, v6}, Le74;->z(Ltq5;Lkk0;Ljava/lang/String;)Ldq2;

    .line 236
    .line 237
    .line 238
    move-result-object p1
    :try_end_3
    .catch Low5; {:try_start_3 .. :try_end_3} :catch_2

    .line 239
    :try_start_4
    new-instance v0, Ldz;

    .line 240
    .line 241
    invoke-direct {v0}, Ldz;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v5, v0, Ldz;->j:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v0, p0, Lac6;->Z:Ldz;

    .line 247
    .line 248
    invoke-interface {p1, p0}, Ldq2;->a(Lpr0;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :catch_2
    move-exception p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const/16 v0, 0xa

    .line 262
    .line 263
    invoke-static {p1, v0}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string v3, "."

    .line 268
    .line 269
    invoke-static {p1, v3}, Loc6;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v3, ""

    .line 281
    .line 282
    invoke-static {p0, v0, v3}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const/4 v0, 0x2

    .line 287
    invoke-static {v1, p1, v4, p0, v0}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    throw v7

    .line 291
    :cond_6
    invoke-interface {p1, p0}, Ldq2;->a(Lpr0;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0
    :try_end_4
    .catch Lfr3; {:try_start_4 .. :try_end_4} :catch_0

    .line 295
    return-object p0

    .line 296
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-string v0, "at path"

    .line 304
    .line 305
    invoke-static {p1, v0, v4}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_7

    .line 310
    .line 311
    throw p0

    .line 312
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v0, " at path: "

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Lsb;->e()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    new-instance v0, Lfr3;

    .line 341
    .line 342
    iget-object v1, p0, Lfr3;->i:Ljava/util/ArrayList;

    .line 343
    .line 344
    iget-object v2, p0, Lfr3;->j:Ljava/lang/String;

    .line 345
    .line 346
    invoke-direct {v0, p1, p0, v1, v2}, Lfr3;-><init>(Ljava/lang/String;Lfr3;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lac6;->W:Lqe2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqe2;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()Z
    .locals 11

    .line 1
    iget-object p0, p0, Lac6;->W:Lqe2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqe2;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lqe2;->d:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "EOF"

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v0, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v7, 0x22

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    if-ne v2, v7, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    move v2, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v6

    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Lqe2;->r(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ge v0, v9, :cond_6

    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    if-eq v0, v9, :cond_6

    .line 48
    .line 49
    add-int/lit8 v9, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    or-int/lit8 v0, v0, 0x20

    .line 56
    .line 57
    const/16 v10, 0x66

    .line 58
    .line 59
    if-eq v0, v10, :cond_2

    .line 60
    .line 61
    const/16 v10, 0x74

    .line 62
    .line 63
    if-ne v0, v10, :cond_1

    .line 64
    .line 65
    const-string v0, "rue"

    .line 66
    .line 67
    invoke-virtual {p0, v9, v0}, Lqe2;->c(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v0, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lqe2;->j()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x27

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, v0, v6, v5, v4}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    throw v5

    .line 99
    :cond_2
    const-string v0, "alse"

    .line 100
    .line 101
    invoke-virtual {p0, v9, v0}, Lqe2;->c(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move v0, v6

    .line 105
    :goto_1
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget v2, p0, Lqe2;->b:I

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eq v2, v9, :cond_4

    .line 114
    .line 115
    iget v2, p0, Lqe2;->b:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v1, v7, :cond_3

    .line 122
    .line 123
    iget v1, p0, Lqe2;->b:I

    .line 124
    .line 125
    add-int/2addr v1, v8

    .line 126
    iput v1, p0, Lqe2;->b:I

    .line 127
    .line 128
    return v0

    .line 129
    :cond_3
    const-string v0, "Expected closing quotation mark"

    .line 130
    .line 131
    invoke-static {p0, v0, v6, v5, v4}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw v5

    .line 135
    :cond_4
    invoke-static {p0, v3, v6, v5, v4}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    throw v5

    .line 139
    :cond_5
    return v0

    .line 140
    :cond_6
    invoke-static {p0, v3, v6, v5, v4}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    throw v5

    .line 144
    :cond_7
    invoke-static {p0, v3, v6, v5, v4}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    throw v5
.end method

.method public final f()Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lac6;->b0:Lmo2;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lmo2;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-object p0, p0, Lac6;->W:Lqe2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lqe2;->s()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Lqe2;->r(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lqe2;->d:Ljava/io/Serializable;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v3, v1

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x4

    .line 33
    if-lt v3, v5, :cond_5

    .line 34
    .line 35
    const/4 v6, -0x1

    .line 36
    if-ne v1, v6, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v6, v0

    .line 40
    :goto_1
    if-ge v6, v5, :cond_3

    .line 41
    .line 42
    const-string v7, "null"

    .line 43
    .line 44
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    add-int v8, v1, v6

    .line 49
    .line 50
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eq v7, v8, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    if-le v3, v5, :cond_4

    .line 61
    .line 62
    add-int/lit8 v3, v1, 0x4

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Ljv2;->t(C)B

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    add-int/2addr v1, v5

    .line 76
    iput v1, p0, Lqe2;->b:I

    .line 77
    .line 78
    move p0, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_2
    move p0, v0

    .line 81
    :goto_3
    if-nez p0, :cond_6

    .line 82
    .line 83
    return v4

    .line 84
    :cond_6
    return v0
.end method

.method public final g()C
    .locals 4

    .line 1
    iget-object p0, p0, Lac6;->W:Lqe2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqe2;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Expected single char, but got \'"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x27

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x6

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p0, v0, v3, v2, v1}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    throw v2
.end method

.method public final i(Liw5;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lac6;->W:Lqe2;

    .line 6
    .line 7
    iget-object v3, v2, Lqe2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lsb;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lac6;->V:Lt68;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, "object"

    .line 21
    .line 22
    const/4 v7, 0x6

    .line 23
    const/16 v8, 0x3a

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x2

    .line 27
    const/4 v11, 0x1

    .line 28
    const/4 v12, -0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    if-eqz v5, :cond_e

    .line 31
    .line 32
    if-eq v5, v10, :cond_4

    .line 33
    .line 34
    invoke-virtual {v2}, Lqe2;->t()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v2}, Lqe2;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget v5, v0, Lac6;->Y:I

    .line 45
    .line 46
    if-eq v5, v12, :cond_1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "Expected end of the array or comma"

    .line 52
    .line 53
    invoke-static {v2, v0, v9, v13, v7}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    throw v13

    .line 57
    :cond_1
    :goto_0
    add-int/lit8 v12, v5, 0x1

    .line 58
    .line 59
    iput v12, v0, Lac6;->Y:I

    .line 60
    .line 61
    goto/16 :goto_11

    .line 62
    .line 63
    :cond_2
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_11

    .line 66
    .line 67
    :cond_3
    const-string v0, "array"

    .line 68
    .line 69
    invoke-static {v2, v0}, Lfd0;->X(Lqe2;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v13

    .line 73
    :cond_4
    iget v1, v0, Lac6;->Y:I

    .line 74
    .line 75
    rem-int/lit8 v5, v1, 0x2

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    move v5, v11

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move v5, v9

    .line 82
    :goto_1
    if-eqz v5, :cond_6

    .line 83
    .line 84
    if-eq v1, v12, :cond_7

    .line 85
    .line 86
    invoke-virtual {v2}, Lqe2;->t()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-virtual {v2, v8}, Lqe2;->g(C)V

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lqe2;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_c

    .line 99
    .line 100
    if-eqz v5, :cond_b

    .line 101
    .line 102
    iget v1, v0, Lac6;->Y:I

    .line 103
    .line 104
    iget v5, v2, Lqe2;->b:I

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    if-ne v1, v12, :cond_9

    .line 108
    .line 109
    if-nez v9, :cond_8

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    const-string v0, "Unexpected leading comma"

    .line 113
    .line 114
    invoke-static {v2, v0, v5, v13, v6}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    throw v13

    .line 118
    :cond_9
    if-eqz v9, :cond_a

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    .line 122
    .line 123
    invoke-static {v2, v0, v5, v13, v6}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    throw v13

    .line 127
    :cond_b
    :goto_3
    iget v1, v0, Lac6;->Y:I

    .line 128
    .line 129
    add-int/lit8 v12, v1, 0x1

    .line 130
    .line 131
    iput v12, v0, Lac6;->Y:I

    .line 132
    .line 133
    goto/16 :goto_11

    .line 134
    .line 135
    :cond_c
    if-nez v9, :cond_d

    .line 136
    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_d
    invoke-static {v2, v6}, Lfd0;->X(Lqe2;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v13

    .line 143
    :cond_e
    invoke-virtual {v2}, Lqe2;->t()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    :goto_4
    invoke-virtual {v2}, Lqe2;->b()Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    const-wide/16 v16, 0x1

    .line 152
    .line 153
    move/from16 v18, v11

    .line 154
    .line 155
    iget-object v11, v0, Lac6;->b0:Lmo2;

    .line 156
    .line 157
    if-eqz v14, :cond_29

    .line 158
    .line 159
    iget-object v5, v0, Lac6;->a0:Lfo2;

    .line 160
    .line 161
    iget-boolean v14, v5, Lfo2;->c:Z

    .line 162
    .line 163
    if-eqz v14, :cond_f

    .line 164
    .line 165
    invoke-virtual {v2}, Lqe2;->k()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    goto :goto_5

    .line 170
    :cond_f
    invoke-virtual {v2}, Lqe2;->d()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :goto_5
    invoke-virtual {v2, v8}, Lqe2;->g(C)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v8, v0, Lac6;->U:Lyn2;

    .line 184
    .line 185
    invoke-static {v8, v1}, Lki2;->M0(Lyn2;Liw5;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v5}, Liw5;->a(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    const/4 v9, -0x3

    .line 193
    if-eq v7, v9, :cond_10

    .line 194
    .line 195
    move/from16 v19, v12

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_10
    move/from16 v19, v12

    .line 199
    .line 200
    iget-object v12, v8, Lyn2;->a:Lfo2;

    .line 201
    .line 202
    iget-boolean v12, v12, Lfo2;->h:Z

    .line 203
    .line 204
    if-nez v12, :cond_11

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_11
    iget-object v7, v8, Lyn2;->c:Ltu0;

    .line 208
    .line 209
    new-instance v12, Ls12;

    .line 210
    .line 211
    const/16 v13, 0xf

    .line 212
    .line 213
    invoke-direct {v12, v1, v8, v13}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    iget-object v7, v7, Ltu0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 217
    .line 218
    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    check-cast v13, Ljava/util/Map;

    .line 223
    .line 224
    sget-object v15, Lki2;->F:Lwo;

    .line 225
    .line 226
    if-eqz v13, :cond_12

    .line 227
    .line 228
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    goto :goto_6

    .line 233
    :cond_12
    const/4 v13, 0x0

    .line 234
    :goto_6
    if-nez v13, :cond_13

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    :cond_13
    if-eqz v13, :cond_14

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_14
    invoke-virtual {v12}, Ls12;->invoke()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    if-nez v12, :cond_15

    .line 249
    .line 250
    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    .line 251
    .line 252
    invoke-direct {v12, v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v1, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_15
    check-cast v12, Ljava/util/Map;

    .line 259
    .line 260
    invoke-interface {v12, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_7
    check-cast v13, Ljava/util/Map;

    .line 264
    .line 265
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Ljava/lang/Integer;

    .line 270
    .line 271
    if-eqz v7, :cond_16

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    goto :goto_8

    .line 278
    :cond_16
    move v7, v9

    .line 279
    :goto_8
    if-eq v7, v9, :cond_19

    .line 280
    .line 281
    if-eqz v11, :cond_17

    .line 282
    .line 283
    iget-object v0, v11, Lmo2;->a:Lp61;

    .line 284
    .line 285
    const/16 v1, 0x40

    .line 286
    .line 287
    if-ge v7, v1, :cond_18

    .line 288
    .line 289
    iget-wide v1, v0, Lp61;->a:J

    .line 290
    .line 291
    shl-long v5, v16, v7

    .line 292
    .line 293
    or-long/2addr v1, v5

    .line 294
    iput-wide v1, v0, Lp61;->a:J

    .line 295
    .line 296
    :cond_17
    :goto_9
    move v12, v7

    .line 297
    goto/16 :goto_11

    .line 298
    .line 299
    :cond_18
    ushr-int/lit8 v1, v7, 0x6

    .line 300
    .line 301
    add-int/lit8 v1, v1, -0x1

    .line 302
    .line 303
    and-int/lit8 v2, v7, 0x3f

    .line 304
    .line 305
    iget-object v0, v0, Lp61;->d:Ljava/io/Serializable;

    .line 306
    .line 307
    check-cast v0, [J

    .line 308
    .line 309
    aget-wide v5, v0, v1

    .line 310
    .line 311
    shl-long v8, v16, v2

    .line 312
    .line 313
    or-long/2addr v5, v8

    .line 314
    aput-wide v5, v0, v1

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_19
    invoke-static {v8, v1}, Lki2;->H0(Lyn2;Liw5;)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-nez v7, :cond_1a

    .line 322
    .line 323
    iget-object v7, v0, Lac6;->Z:Ldz;

    .line 324
    .line 325
    if-eqz v7, :cond_1b

    .line 326
    .line 327
    iget-object v8, v7, Ldz;->j:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v8, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_1b

    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    iput-object v8, v7, Ldz;->j:Ljava/lang/String;

    .line 337
    .line 338
    :cond_1a
    move/from16 v7, v19

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_1b
    iget v0, v3, Lsb;->b:I

    .line 342
    .line 343
    iget-object v1, v3, Lsb;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, [I

    .line 346
    .line 347
    aget v4, v1, v0

    .line 348
    .line 349
    const/4 v6, -0x2

    .line 350
    if-ne v4, v6, :cond_1c

    .line 351
    .line 352
    aput v19, v1, v0

    .line 353
    .line 354
    add-int/lit8 v0, v0, -0x1

    .line 355
    .line 356
    iput v0, v3, Lsb;->b:I

    .line 357
    .line 358
    :cond_1c
    move/from16 v7, v19

    .line 359
    .line 360
    if-eq v0, v7, :cond_1d

    .line 361
    .line 362
    add-int/2addr v0, v7

    .line 363
    iput v0, v3, Lsb;->b:I

    .line 364
    .line 365
    :cond_1d
    iget v0, v2, Lqe2;->b:I

    .line 366
    .line 367
    iget-object v1, v2, Lqe2;->d:Ljava/io/Serializable;

    .line 368
    .line 369
    check-cast v1, Ljava/lang/String;

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/4 v1, 0x6

    .line 381
    invoke-static {v0, v5, v1}, Loc6;->L0(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v3, "Encountered an unknown key \'"

    .line 388
    .line 389
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const/16 v3, 0x27

    .line 396
    .line 397
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    .line 405
    .line 406
    invoke-virtual {v2, v0, v1, v3}, Lqe2;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    throw v20

    .line 412
    :goto_a
    new-instance v8, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Lqe2;->p()B

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    const/16 v9, 0x8

    .line 422
    .line 423
    if-eq v5, v9, :cond_1e

    .line 424
    .line 425
    const/4 v11, 0x6

    .line 426
    if-eq v5, v11, :cond_1e

    .line 427
    .line 428
    invoke-virtual {v2}, Lqe2;->j()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move/from16 v12, v18

    .line 432
    .line 433
    const/4 v13, 0x6

    .line 434
    const/4 v15, 0x0

    .line 435
    goto/16 :goto_f

    .line 436
    .line 437
    :cond_1e
    :goto_b
    invoke-virtual {v2}, Lqe2;->p()B

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    move/from16 v12, v18

    .line 442
    .line 443
    if-ne v5, v12, :cond_20

    .line 444
    .line 445
    if-eqz v14, :cond_1f

    .line 446
    .line 447
    invoke-virtual {v2}, Lqe2;->j()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_1f
    invoke-virtual {v2}, Lqe2;->d()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    :goto_c
    move/from16 v18, v12

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_20
    const/4 v13, 0x6

    .line 458
    if-eq v5, v9, :cond_21

    .line 459
    .line 460
    if-ne v5, v13, :cond_22

    .line 461
    .line 462
    :cond_21
    const/4 v15, 0x0

    .line 463
    goto :goto_d

    .line 464
    :cond_22
    const/16 v11, 0x9

    .line 465
    .line 466
    if-ne v5, v11, :cond_24

    .line 467
    .line 468
    invoke-static {v8}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Ljava/lang/Number;

    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-ne v5, v9, :cond_23

    .line 479
    .line 480
    invoke-static {v8}, Lce0;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    goto :goto_e

    .line 485
    :cond_23
    const-string v0, "found ] instead of }"

    .line 486
    .line 487
    const/4 v11, 0x0

    .line 488
    const/4 v15, 0x0

    .line 489
    invoke-static {v2, v0, v15, v11, v13}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 490
    .line 491
    .line 492
    throw v11

    .line 493
    :cond_24
    const/4 v11, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    const/4 v7, 0x7

    .line 496
    if-ne v5, v7, :cond_26

    .line 497
    .line 498
    invoke-static {v8}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Ljava/lang/Number;

    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-ne v5, v13, :cond_25

    .line 509
    .line 510
    invoke-static {v8}, Lce0;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_25
    const-string v0, "found } instead of ]"

    .line 515
    .line 516
    invoke-static {v2, v0, v15, v11, v13}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 517
    .line 518
    .line 519
    throw v11

    .line 520
    :cond_26
    const/16 v7, 0xa

    .line 521
    .line 522
    if-eq v5, v7, :cond_27

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_27
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 526
    .line 527
    invoke-static {v2, v0, v15, v11, v13}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 528
    .line 529
    .line 530
    throw v11

    .line 531
    :goto_d
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    :goto_e
    invoke-virtual {v2}, Lqe2;->e()B

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-nez v5, :cond_28

    .line 546
    .line 547
    :goto_f
    invoke-virtual {v2}, Lqe2;->t()Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    move v11, v12

    .line 552
    move v7, v13

    .line 553
    move v9, v15

    .line 554
    const/16 v8, 0x3a

    .line 555
    .line 556
    const/4 v12, -0x1

    .line 557
    const/4 v13, 0x0

    .line 558
    goto/16 :goto_4

    .line 559
    .line 560
    :cond_28
    move/from16 v18, v12

    .line 561
    .line 562
    const/4 v7, -0x1

    .line 563
    goto :goto_b

    .line 564
    :cond_29
    move v15, v9

    .line 565
    if-nez v5, :cond_30

    .line 566
    .line 567
    if-eqz v11, :cond_2e

    .line 568
    .line 569
    iget-object v0, v11, Lmo2;->a:Lp61;

    .line 570
    .line 571
    iget-object v1, v0, Lp61;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Lcm1;

    .line 574
    .line 575
    iget-object v2, v0, Lp61;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v2, Liw5;

    .line 578
    .line 579
    invoke-interface {v2}, Liw5;->d()I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    :cond_2a
    iget-wide v6, v0, Lp61;->a:J

    .line 584
    .line 585
    const-wide/16 v8, -0x1

    .line 586
    .line 587
    cmp-long v10, v6, v8

    .line 588
    .line 589
    if-eqz v10, :cond_2b

    .line 590
    .line 591
    not-long v6, v6

    .line 592
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    iget-wide v7, v0, Lp61;->a:J

    .line 597
    .line 598
    shl-long v9, v16, v6

    .line 599
    .line 600
    or-long/2addr v7, v9

    .line 601
    iput-wide v7, v0, Lp61;->a:J

    .line 602
    .line 603
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-virtual {v1, v2, v7}, Lcm1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    check-cast v7, Ljava/lang/Boolean;

    .line 612
    .line 613
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    if-eqz v7, :cond_2a

    .line 618
    .line 619
    move v12, v6

    .line 620
    goto :goto_11

    .line 621
    :cond_2b
    const/16 v6, 0x40

    .line 622
    .line 623
    if-le v5, v6, :cond_2e

    .line 624
    .line 625
    iget-object v0, v0, Lp61;->d:Ljava/io/Serializable;

    .line 626
    .line 627
    check-cast v0, [J

    .line 628
    .line 629
    array-length v5, v0

    .line 630
    :goto_10
    if-ge v15, v5, :cond_2e

    .line 631
    .line 632
    add-int/lit8 v6, v15, 0x1

    .line 633
    .line 634
    mul-int/lit8 v7, v6, 0x40

    .line 635
    .line 636
    aget-wide v10, v0, v15

    .line 637
    .line 638
    :cond_2c
    cmp-long v12, v10, v8

    .line 639
    .line 640
    if-eqz v12, :cond_2d

    .line 641
    .line 642
    not-long v12, v10

    .line 643
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 644
    .line 645
    .line 646
    move-result v12

    .line 647
    shl-long v13, v16, v12

    .line 648
    .line 649
    or-long/2addr v10, v13

    .line 650
    add-int/2addr v12, v7

    .line 651
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    invoke-virtual {v1, v2, v13}, Lcm1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v13

    .line 659
    check-cast v13, Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    if-eqz v13, :cond_2c

    .line 666
    .line 667
    aput-wide v10, v0, v15

    .line 668
    .line 669
    goto :goto_11

    .line 670
    :cond_2d
    aput-wide v10, v0, v15

    .line 671
    .line 672
    move v15, v6

    .line 673
    goto :goto_10

    .line 674
    :cond_2e
    const/4 v12, -0x1

    .line 675
    :goto_11
    sget-object v0, Lt68;->m:Lt68;

    .line 676
    .line 677
    if-eq v4, v0, :cond_2f

    .line 678
    .line 679
    iget-object v0, v3, Lsb;->e:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, [I

    .line 682
    .line 683
    iget v1, v3, Lsb;->b:I

    .line 684
    .line 685
    aput v12, v0, v1

    .line 686
    .line 687
    :cond_2f
    return v12

    .line 688
    :cond_30
    invoke-static {v2, v6}, Lfd0;->X(Lqe2;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    const/16 v20, 0x0

    .line 692
    .line 693
    throw v20
.end method

.method public final l()Lyn2;
    .locals 0

    .line 1
    iget-object p0, p0, Lac6;->U:Lyn2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lko2;
    .locals 2

    .line 1
    new-instance v0, Lj42;

    .line 2
    .line 3
    iget-object v1, p0, Lac6;->U:Lyn2;

    .line 4
    .line 5
    iget-object v1, v1, Lyn2;->a:Lfo2;

    .line 6
    .line 7
    iget-object p0, p0, Lac6;->W:Lqe2;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lj42;-><init>(Lfo2;Lqe2;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lj42;->a()Lko2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final q()I
    .locals 5

    .line 1
    iget-object p0, p0, Lac6;->W:Lqe2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqe2;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v0, v1, v3, v2}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v3
.end method

.method public final s()Lq85;
    .locals 0

    .line 1
    iget-object p0, p0, Lac6;->X:Lq85;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()B
    .locals 5

    .line 1
    iget-object p0, p0, Lac6;->W:Lqe2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqe2;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final v(Liw5;)Lpr0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcc6;->a(Liw5;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lho2;

    .line 11
    .line 12
    iget-object v0, p0, Lac6;->W:Lqe2;

    .line 13
    .line 14
    iget-object p0, p0, Lac6;->U:Lyn2;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Lho2;-><init>(Lqe2;Lyn2;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p0
.end method

.method public final w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p4, p0, Lac6;->W:Lqe2;

    .line 2
    .line 3
    iget-object p4, p4, Lqe2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p4, Lsb;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lac6;->V:Lt68;

    .line 14
    .line 15
    sget-object v0, Lt68;->m:Lt68;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/4 p2, -0x2

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p4, Lsb;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [I

    .line 33
    .line 34
    iget v2, p4, Lsb;->b:I

    .line 35
    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    if-ne v0, p2, :cond_1

    .line 39
    .line 40
    iget-object v0, p4, Lsb;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Lp82;->q:Lp82;

    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p3}, Lac6;->b(Ldq2;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p4, Lsb;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [I

    .line 57
    .line 58
    iget p3, p4, Lsb;->b:I

    .line 59
    .line 60
    aget p1, p1, p3

    .line 61
    .line 62
    if-eq p1, p2, :cond_2

    .line 63
    .line 64
    add-int/2addr p3, v1

    .line 65
    iput p3, p4, Lsb;->b:I

    .line 66
    .line 67
    iget-object p1, p4, Lsb;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, [Ljava/lang/Object;

    .line 70
    .line 71
    array-length p1, p1

    .line 72
    if-ne p3, p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p4}, Lsb;->i()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p4, Lsb;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, [Ljava/lang/Object;

    .line 80
    .line 81
    iget p3, p4, Lsb;->b:I

    .line 82
    .line 83
    iget-object v0, p4, Lsb;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lfo2;

    .line 86
    .line 87
    iget-boolean v0, v0, Lfo2;->j:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget-object v0, Lp82;->p:Lp82;

    .line 94
    .line 95
    :goto_1
    aput-object v0, p1, p3

    .line 96
    .line 97
    iget-object p1, p4, Lsb;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, [I

    .line 100
    .line 101
    aput p2, p1, p3

    .line 102
    .line 103
    :cond_4
    return-object p0
.end method

.method public final y()S
    .locals 5

    .line 1
    iget-object p0, p0, Lac6;->W:Lqe2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqe2;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lac6;->a0:Lfo2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lfo2;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lac6;->W:Lqe2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lqe2;->k()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lqe2;->i()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
