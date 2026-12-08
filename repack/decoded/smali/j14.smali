.class public final synthetic Lj14;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Ld62;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Ld62;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj14;->i:Ld62;

    .line 5
    .line 6
    iput p2, p0, Lj14;->j:F

    .line 7
    .line 8
    iput p3, p0, Lj14;->k:F

    .line 9
    .line 10
    iput p4, p0, Lj14;->l:F

    .line 11
    .line 12
    iput p5, p0, Lj14;->m:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx31;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Lky3;->a:Lwu4;

    .line 8
    .line 9
    iget-object v1, p0, Lj14;->i:Ld62;

    .line 10
    .line 11
    move-object p1, v1

    .line 12
    check-cast p1, Lbb;

    .line 13
    .line 14
    iget-object p1, p1, Lbb;->a:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    iget v2, p0, Lj14;->j:F

    .line 25
    .line 26
    iget v3, p0, Lj14;->k:F

    .line 27
    .line 28
    iget v4, p0, Lj14;->l:F

    .line 29
    .line 30
    iget v5, p0, Lj14;->m:F

    .line 31
    .line 32
    invoke-static/range {v2 .. v7}, Lky3;->e(FFFFII)Landroid/graphics/RectF;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget p1, p0, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    float-to-int p1, p1

    .line 39
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    float-to-int v2, v2

    .line 42
    int-to-long v3, p1

    .line 43
    const/16 p1, 0x20

    .line 44
    .line 45
    shl-long/2addr v3, p1

    .line 46
    int-to-long v5, v2

    .line 47
    const-wide v7, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v5, v7

    .line 53
    or-long v2, v3, v5

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    float-to-int v4, v4

    .line 60
    const/4 v5, 0x1

    .line 61
    if-ge v4, v5, :cond_0

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    float-to-int p0, p0

    .line 69
    if-ge p0, v5, :cond_1

    .line 70
    .line 71
    move p0, v5

    .line 72
    :cond_1
    int-to-long v9, v4

    .line 73
    shl-long/2addr v9, p1

    .line 74
    int-to-long v11, p0

    .line 75
    and-long/2addr v11, v7

    .line 76
    or-long/2addr v9, v11

    .line 77
    invoke-interface {v0}, Lx31;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    shr-long/2addr v11, p1

    .line 82
    long-to-int p0, v11

    .line 83
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    float-to-int p0, p0

    .line 88
    if-ge p0, v5, :cond_2

    .line 89
    .line 90
    move p0, v5

    .line 91
    :cond_2
    invoke-interface {v0}, Lx31;->a()J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    and-long/2addr v11, v7

    .line 96
    long-to-int v4, v11

    .line 97
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    float-to-int v4, v4

    .line 102
    if-ge v4, v5, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move v5, v4

    .line 106
    :goto_0
    int-to-long v11, p0

    .line 107
    shl-long p0, v11, p1

    .line 108
    .line 109
    int-to-long v4, v5

    .line 110
    and-long/2addr v4, v7

    .line 111
    or-long/2addr p0, v4

    .line 112
    const/4 v12, 0x2

    .line 113
    const/16 v13, 0x1e0

    .line 114
    .line 115
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    move-wide v4, v9

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    move-wide v8, p0

    .line 121
    invoke-static/range {v0 .. v13}, Lx31;->I(Lx31;Ld62;JJJJFLfx;II)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Ldu7;->a:Ldu7;

    .line 125
    .line 126
    return-object p0
.end method
