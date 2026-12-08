.class public abstract Lxq7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    int-to-double v5, v2

    .line 14
    mul-double/2addr v5, v3

    .line 15
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    .line 16
    .line 17
    div-double/2addr v5, v3

    .line 18
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 23
    .line 24
    mul-double/2addr v3, v5

    .line 25
    add-double/2addr v3, v5

    .line 26
    double-to-float v3, v3

    .line 27
    aput v3, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sput-object v1, Lxq7;->a:[F

    .line 33
    .line 34
    return-void
.end method

.method public static final a(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x44800000    # 1024.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    float-to-int p0, p0

    .line 5
    and-int/lit16 p0, p0, 0x3ff

    .line 6
    .line 7
    sget-object v0, Lxq7;->a:[F

    .line 8
    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    return p0
.end method

.method public static final b(FI)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lj34;->F(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p0, v0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p0, v0

    .line 14
    float-to-double v0, p0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-float p0, v0

    .line 20
    float-to-int p0, p0

    .line 21
    const v0, 0xffffff

    .line 22
    .line 23
    .line 24
    and-int/2addr p1, v0

    .line 25
    shl-int/lit8 p0, p0, 0x18

    .line 26
    .line 27
    or-int/2addr p0, p1

    .line 28
    return p0
.end method
