.class public final Lvc7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lp01;


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public h:F

.field public i:F

.field public j:F


# direct methods
.method public constructor <init>(Lh40;FZ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lh40;->b:I

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lvc7;->a:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Lvc7;->b:[F

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    iput-object v1, p0, Lvc7;->c:[F

    .line 17
    .line 18
    new-array v1, v0, [F

    .line 19
    .line 20
    iput-object v1, p0, Lvc7;->d:[F

    .line 21
    .line 22
    new-array v1, v0, [F

    .line 23
    .line 24
    iput-object v1, p0, Lvc7;->e:[F

    .line 25
    .line 26
    new-array v1, v0, [F

    .line 27
    .line 28
    iput-object v1, p0, Lvc7;->f:[F

    .line 29
    .line 30
    iget v1, p1, Lh40;->c:I

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    const p3, 0x3f6b851f    # 0.92f

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/high16 p3, 0x3f000000    # 0.5f

    .line 39
    .line 40
    :goto_0
    invoke-static {p3, v1}, Lg40;->c(FI)[F

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lvc7;->g:[F

    .line 45
    .line 46
    add-int/lit8 p3, v0, -0x1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-ge p3, v1, :cond_1

    .line 50
    .line 51
    move p3, v1

    .line 52
    :cond_1
    int-to-float p3, p3

    .line 53
    iget p1, p1, Lh40;->a:I

    .line 54
    .line 55
    int-to-float p1, p1

    .line 56
    div-float/2addr p1, p2

    .line 57
    const/4 p2, 0x0

    .line 58
    :goto_1
    if-ge p2, v0, :cond_2

    .line 59
    .line 60
    int-to-float v1, p2

    .line 61
    div-float v2, v1, p3

    .line 62
    .line 63
    iget-object v3, p0, Lvc7;->a:[F

    .line 64
    .line 65
    float-to-double v4, v2

    .line 66
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    .line 67
    .line 68
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    double-to-float v4, v4

    .line 73
    aput v4, v3, p2

    .line 74
    .line 75
    iget-object v3, p0, Lvc7;->b:[F

    .line 76
    .line 77
    iget-object v4, p0, Lvc7;->a:[F

    .line 78
    .line 79
    aget v4, v4, p2

    .line 80
    .line 81
    float-to-double v4, v4

    .line 82
    const-wide v6, 0x3fe6666660000000L    # 0.699999988079071

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    double-to-float v4, v4

    .line 92
    aput v4, v3, p2

    .line 93
    .line 94
    iget-object v3, p0, Lvc7;->c:[F

    .line 95
    .line 96
    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    sub-float v2, v4, v2

    .line 99
    .line 100
    const v5, 0x3df5c28f    # 0.12f

    .line 101
    .line 102
    .line 103
    div-float/2addr v2, v5

    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-static {v2, v5, v4}, Lj34;->F(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    aput v2, v3, p2

    .line 110
    .line 111
    mul-float/2addr v1, p1

    .line 112
    iget-object v2, p0, Lvc7;->d:[F

    .line 113
    .line 114
    const/high16 v3, 0x432a0000    # 170.0f

    .line 115
    .line 116
    div-float v3, v1, v3

    .line 117
    .line 118
    aput v3, v2, p2

    .line 119
    .line 120
    iget-object v2, p0, Lvc7;->e:[F

    .line 121
    .line 122
    const/high16 v3, 0x42780000    # 62.0f

    .line 123
    .line 124
    div-float v3, v1, v3

    .line 125
    .line 126
    aput v3, v2, p2

    .line 127
    .line 128
    iget-object v2, p0, Lvc7;->f:[F

    .line 129
    .line 130
    const/high16 v3, 0x41b80000    # 23.0f

    .line 131
    .line 132
    div-float/2addr v1, v3

    .line 133
    aput v1, v2, p2

    .line 134
    .line 135
    add-int/lit8 p2, p2, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    const/high16 v1, 0x432a0000    # 170.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    iput v0, p0, Lvc7;->h:F

    .line 8
    .line 9
    const/high16 v0, 0x42900000    # 72.0f

    .line 10
    .line 11
    mul-float/2addr v0, p1

    .line 12
    const/high16 v1, 0x42780000    # 62.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    iput v0, p0, Lvc7;->i:F

    .line 16
    .line 17
    const/high16 v0, 0x42c00000    # 96.0f

    .line 18
    .line 19
    mul-float/2addr p1, v0

    .line 20
    const/high16 v0, 0x41b80000    # 23.0f

    .line 21
    .line 22
    div-float/2addr p1, v0

    .line 23
    iput p1, p0, Lvc7;->j:F

    .line 24
    .line 25
    return-void
.end method

.method public final b(F)F
    .locals 2

    .line 1
    const p0, 0x3ee66666    # 0.45f

    .line 2
    .line 3
    .line 4
    const v0, 0x3f666666    # 0.9f

    .line 5
    .line 6
    .line 7
    const v1, 0x3f0ccccd    # 0.55f

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0, v1, v0}, Lme1;->B(FFFF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final c(IIFF)F
    .locals 9

    .line 1
    iget-object v0, p0, Lvc7;->d:[F

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    iget v1, p0, Lvc7;->h:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Lxq7;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lvc7;->e:[F

    .line 13
    .line 14
    aget v1, v1, p1

    .line 15
    .line 16
    iget v2, p0, Lvc7;->i:F

    .line 17
    .line 18
    sub-float/2addr v1, v2

    .line 19
    int-to-float v2, p2

    .line 20
    const/high16 v3, 0x41100000    # 9.0f

    .line 21
    .line 22
    div-float/2addr v2, v3

    .line 23
    add-float/2addr v2, v1

    .line 24
    const v1, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    mul-float v3, p3, v1

    .line 28
    .line 29
    add-float/2addr v3, v2

    .line 30
    invoke-static {v3}, Lxq7;->a(F)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lvc7;->f:[F

    .line 35
    .line 36
    aget v3, v3, p1

    .line 37
    .line 38
    iget v4, p0, Lvc7;->j:F

    .line 39
    .line 40
    sub-float/2addr v3, v4

    .line 41
    add-float/2addr v3, p3

    .line 42
    invoke-static {v3}, Lxq7;->a(F)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    mul-float v4, v3, v3

    .line 47
    .line 48
    mul-float/2addr v4, v4

    .line 49
    mul-float/2addr v4, v3

    .line 50
    iget-object v3, p0, Lvc7;->a:[F

    .line 51
    .line 52
    aget v3, v3, p1

    .line 53
    .line 54
    const v5, 0x3e851eb8    # 0.26f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v5, v0

    .line 58
    const v6, 0x3e99999a    # 0.3f

    .line 59
    .line 60
    .line 61
    add-float/2addr v5, v6

    .line 62
    const v6, 0x3e8f5c29    # 0.28f

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v6, v5, v3}, Lme1;->B(FFFF)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v7, p0, Lvc7;->b:[F

    .line 70
    .line 71
    aget v7, v7, p1

    .line 72
    .line 73
    mul-float/2addr v7, v4

    .line 74
    const v8, 0x3ecccccd    # 0.4f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v7, v8

    .line 78
    add-float/2addr v7, v5

    .line 79
    iget-object v5, p0, Lvc7;->g:[F

    .line 80
    .line 81
    aget p2, v5, p2

    .line 82
    .line 83
    mul-float/2addr v7, p2

    .line 84
    const p2, 0x3f3851ec    # 0.72f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v6, p3

    .line 88
    add-float/2addr v6, p2

    .line 89
    mul-float/2addr v6, v7

    .line 90
    const p2, 0x3f1eb852    # 0.62f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v6, p2

    .line 94
    iget-object p0, p0, Lvc7;->c:[F

    .line 95
    .line 96
    aget p0, p0, p1

    .line 97
    .line 98
    mul-float/2addr v6, p0

    .line 99
    const/4 p0, 0x0

    .line 100
    cmpg-float p0, p4, p0

    .line 101
    .line 102
    if-gtz p0, :cond_0

    .line 103
    .line 104
    return v6

    .line 105
    :cond_0
    const p0, 0x3ee147af    # 0.44000003f

    .line 106
    .line 107
    .line 108
    mul-float/2addr p0, v3

    .line 109
    const p1, 0x3ed70a3d    # 0.42f

    .line 110
    .line 111
    .line 112
    add-float/2addr p0, p1

    .line 113
    const p1, 0x3e23d70a    # 0.16f

    .line 114
    .line 115
    .line 116
    mul-float/2addr v2, p1

    .line 117
    add-float/2addr v2, p0

    .line 118
    mul-float/2addr v0, v1

    .line 119
    add-float/2addr v0, v2

    .line 120
    const p0, 0x3da3d70a    # 0.08f

    .line 121
    .line 122
    .line 123
    sub-float/2addr v0, p0

    .line 124
    const p0, 0x3e6147ae    # 0.22f

    .line 125
    .line 126
    .line 127
    mul-float/2addr v4, p0

    .line 128
    add-float/2addr v4, v0

    .line 129
    const p0, 0x3e0f5c29    # 0.14f

    .line 130
    .line 131
    .line 132
    mul-float/2addr p3, p0

    .line 133
    const p0, 0x3f5c28f6    # 0.86f

    .line 134
    .line 135
    .line 136
    add-float/2addr p3, p0

    .line 137
    mul-float/2addr p3, v4

    .line 138
    sub-float/2addr p3, v6

    .line 139
    mul-float/2addr p3, p4

    .line 140
    add-float/2addr p3, v6

    .line 141
    return p3
.end method
