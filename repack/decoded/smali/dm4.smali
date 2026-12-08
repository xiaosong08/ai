.class public final Ldm4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lp01;


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:[F

.field public d:F


# direct methods
.method public constructor <init>(Lh40;FZ)V
    .locals 6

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
    iput-object v1, p0, Ldm4;->a:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Ldm4;->b:[F

    .line 13
    .line 14
    iget v1, p1, Lh40;->c:I

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const p3, 0x3f666666    # 0.9f

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p3, 0x3f0ccccd    # 0.55f

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {p3, v1}, Lg40;->c(FI)[F

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Ldm4;->c:[F

    .line 30
    .line 31
    add-int/lit8 p3, v0, -0x1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-ge p3, v1, :cond_1

    .line 35
    .line 36
    move p3, v1

    .line 37
    :cond_1
    int-to-float p3, p3

    .line 38
    iget p1, p1, Lh40;->a:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    div-float/2addr p1, p2

    .line 42
    const/4 p2, 0x0

    .line 43
    :goto_1
    if-ge p2, v0, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Ldm4;->a:[F

    .line 46
    .line 47
    int-to-float v2, p2

    .line 48
    mul-float v3, v2, p1

    .line 49
    .line 50
    const/high16 v4, 0x43520000    # 210.0f

    .line 51
    .line 52
    div-float/2addr v3, v4

    .line 53
    aput v3, v1, p2

    .line 54
    .line 55
    iget-object v1, p0, Ldm4;->b:[F

    .line 56
    .line 57
    const v3, 0x40490fdb    # (float)Math.PI

    .line 58
    .line 59
    .line 60
    mul-float/2addr v2, v3

    .line 61
    div-float/2addr v2, p3

    .line 62
    float-to-double v2, v2

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    double-to-float v2, v2

    .line 68
    const/4 v3, 0x0

    .line 69
    cmpg-float v4, v2, v3

    .line 70
    .line 71
    if-gez v4, :cond_2

    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_2
    float-to-double v2, v2

    .line 75
    const-wide v4, 0x3fecccccc0000000L    # 0.8999999761581421

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    double-to-float v2, v2

    .line 85
    aput v2, v1, p2

    .line 86
    .line 87
    add-int/lit8 p2, p2, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x43520000    # 210.0f

    .line 5
    .line 6
    div-float/2addr p1, v0

    .line 7
    iput p1, p0, Ldm4;->d:F

    .line 8
    .line 9
    return-void
.end method

.method public final b(F)F
    .locals 0

    .line 1
    const p0, 0x3f333333    # 0.7f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final c(IIFF)F
    .locals 3

    .line 1
    iget-object v0, p0, Ldm4;->a:[F

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    iget v1, p0, Ldm4;->d:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    int-to-float v1, p2

    .line 9
    const v2, 0x3c449ba6    # 0.012f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    add-float/2addr v1, v0

    .line 14
    invoke-static {v1}, Lxq7;->a(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Ldm4;->c:[F

    .line 19
    .line 20
    aget p2, v1, p2

    .line 21
    .line 22
    const v1, 0x3dcccccd    # 0.1f

    .line 23
    .line 24
    .line 25
    mul-float v2, v0, v1

    .line 26
    .line 27
    add-float/2addr v2, v1

    .line 28
    mul-float/2addr v2, p2

    .line 29
    mul-float/2addr v2, p2

    .line 30
    const p2, 0x3f333333    # 0.7f

    .line 31
    .line 32
    .line 33
    const v1, 0x3e99999a    # 0.3f

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v1, p2, v2}, Lme1;->B(FFFF)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object p0, p0, Ldm4;->b:[F

    .line 41
    .line 42
    aget p0, p0, p1

    .line 43
    .line 44
    mul-float/2addr p2, p0

    .line 45
    const/4 p0, 0x0

    .line 46
    cmpg-float p0, p4, p0

    .line 47
    .line 48
    if-gtz p0, :cond_0

    .line 49
    .line 50
    return p2

    .line 51
    :cond_0
    const p0, 0x3eae147b    # 0.34f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v0, p0

    .line 55
    const p0, 0x3f147ae1    # 0.58f

    .line 56
    .line 57
    .line 58
    add-float/2addr v0, p0

    .line 59
    const p0, 0x3d75c28f    # 0.06f

    .line 60
    .line 61
    .line 62
    mul-float/2addr p3, p0

    .line 63
    add-float/2addr p3, v0

    .line 64
    sub-float/2addr p3, p2

    .line 65
    mul-float/2addr p3, p4

    .line 66
    add-float/2addr p3, p2

    .line 67
    return p3
.end method
