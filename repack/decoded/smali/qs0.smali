.class public final Lqs0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lok4;


# instance fields
.field public final i:Lut4;

.field public final j:Lox2;


# direct methods
.method public constructor <init>(Lut4;Lox2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqs0;->i:Lut4;

    .line 5
    .line 6
    iput-object p2, p0, Lqs0;->j:Lox2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final T0(JJLbn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 p1, 0x1

    .line 3
    invoke-static {p0, p0, p1, p3, p4}, Ltw7;->a(FFIJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    new-instance p2, Ltw7;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Ltw7;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final q0(IJJ)J
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    if-ne p1, p0, :cond_1

    .line 3
    .line 4
    const/16 p0, 0x20

    .line 5
    .line 6
    shr-long p0, p4, p0

    .line 7
    .line 8
    long-to-int p0, p0

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x0

    .line 14
    cmpg-float p0, p0, p1

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 20
    .line 21
    const-string p1, "Scroll cancelled"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 28
    .line 29
    return-wide p0
.end method

.method public final w(JI)J
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_3

    .line 3
    .line 4
    iget-object p3, p0, Lqs0;->i:Lut4;

    .line 5
    .line 6
    iget-object v1, p3, Lut4;->d:Lpt4;

    .line 7
    .line 8
    iget-object v2, p3, Lut4;->d:Lpt4;

    .line 9
    .line 10
    iget-object v1, v1, Lpt4;->c:Lvu4;

    .line 11
    .line 12
    invoke-virtual {v1}, Lvu4;->g()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    float-to-double v3, v1

    .line 21
    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v1, v3, v5

    .line 27
    .line 28
    if-lez v1, :cond_3

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    shr-long v3, p1, v1

    .line 33
    .line 34
    long-to-int v3, v3

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    cmpl-float v4, v4, v5

    .line 45
    .line 46
    if-lez v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {p3}, Lut4;->k()Lnt4;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v6, v2, Lpt4;->c:Lvu4;

    .line 53
    .line 54
    invoke-virtual {v6}, Lvu4;->g()F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {p3}, Lut4;->m()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    int-to-float v7, v7

    .line 63
    mul-float/2addr v6, v7

    .line 64
    iget v7, v4, Lnt4;->b:I

    .line 65
    .line 66
    iget v4, v4, Lnt4;->c:I

    .line 67
    .line 68
    add-int/2addr v7, v4

    .line 69
    int-to-float v4, v7

    .line 70
    iget-object v7, v2, Lpt4;->c:Lvu4;

    .line 71
    .line 72
    invoke-virtual {v7}, Lvu4;->g()F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    neg-float v7, v7

    .line 81
    mul-float/2addr v4, v7

    .line 82
    add-float/2addr v4, v6

    .line 83
    iget-object v2, v2, Lpt4;->c:Lvu4;

    .line 84
    .line 85
    invoke-virtual {v2}, Lvu4;->g()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    cmpl-float v2, v2, v5

    .line 90
    .line 91
    if-lez v2, :cond_0

    .line 92
    .line 93
    move v8, v6

    .line 94
    move v6, v4

    .line 95
    move v4, v8

    .line 96
    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v2, v6, v4}, Lj34;->F(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object p0, p0, Lqs0;->j:Lox2;

    .line 105
    .line 106
    sget-object v3, Lox2;->j:Lox2;

    .line 107
    .line 108
    if-ne p0, v3, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 v0, 0x0

    .line 112
    :goto_0
    iget-object p0, p3, Lut4;->k:Lvs0;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lvs0;->e(F)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    neg-float p3, v2

    .line 122
    invoke-virtual {p0, p3}, Lvs0;->e(F)F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    neg-float p0, p0

    .line 127
    :goto_1
    const-wide v2, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr p1, v2

    .line 133
    long-to-int p1, p1

    .line 134
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    int-to-long p2, p0

    .line 143
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    int-to-long p0, p0

    .line 148
    shl-long/2addr p2, v1

    .line 149
    and-long/2addr p0, v2

    .line 150
    or-long/2addr p0, p2

    .line 151
    return-wide p0

    .line 152
    :cond_3
    const-wide/16 p0, 0x0

    .line 153
    .line 154
    return-wide p0
.end method
