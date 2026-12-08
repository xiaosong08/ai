.class public final synthetic Lnz3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Ld62;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Ld62;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnz3;->i:Ld62;

    .line 5
    .line 6
    iput p2, p0, Lnz3;->j:F

    .line 7
    .line 8
    iput p3, p0, Lnz3;->k:F

    .line 9
    .line 10
    iput p4, p0, Lnz3;->l:F

    .line 11
    .line 12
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
    sget-object p1, La04;->a:Lwu4;

    .line 8
    .line 9
    iget-object v1, p0, Lnz3;->i:Ld62;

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
    move-result v2

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget v3, p0, Lnz3;->j:F

    .line 25
    .line 26
    iget v4, p0, Lnz3;->k:F

    .line 27
    .line 28
    iget p0, p0, Lnz3;->l:F

    .line 29
    .line 30
    invoke-static {v3, v4, p0, v2, p1}, La04;->e(FFFII)Landroid/graphics/RectF;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget p1, p0, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    float-to-int v2, v2

    .line 40
    int-to-long v3, p1

    .line 41
    const/16 p1, 0x20

    .line 42
    .line 43
    shl-long/2addr v3, p1

    .line 44
    int-to-long v5, v2

    .line 45
    const-wide v7, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v5, v7

    .line 51
    or-long v2, v3, v5

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    float-to-int v4, v4

    .line 58
    const/4 v5, 0x1

    .line 59
    if-ge v4, v5, :cond_0

    .line 60
    .line 61
    move v4, v5

    .line 62
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    float-to-int p0, p0

    .line 67
    if-ge p0, v5, :cond_1

    .line 68
    .line 69
    move p0, v5

    .line 70
    :cond_1
    int-to-long v9, v4

    .line 71
    shl-long/2addr v9, p1

    .line 72
    int-to-long v11, p0

    .line 73
    and-long/2addr v11, v7

    .line 74
    or-long/2addr v9, v11

    .line 75
    invoke-interface {v0}, Lx31;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    shr-long/2addr v11, p1

    .line 80
    long-to-int p0, v11

    .line 81
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    float-to-int p0, p0

    .line 86
    if-ge p0, v5, :cond_2

    .line 87
    .line 88
    move p0, v5

    .line 89
    :cond_2
    invoke-interface {v0}, Lx31;->a()J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    and-long/2addr v11, v7

    .line 94
    long-to-int v4, v11

    .line 95
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    float-to-int v4, v4

    .line 100
    if-ge v4, v5, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move v5, v4

    .line 104
    :goto_0
    int-to-long v11, p0

    .line 105
    shl-long p0, v11, p1

    .line 106
    .line 107
    int-to-long v4, v5

    .line 108
    and-long/2addr v4, v7

    .line 109
    or-long/2addr p0, v4

    .line 110
    const/4 v12, 0x2

    .line 111
    const/16 v13, 0x1e0

    .line 112
    .line 113
    const-wide/16 v6, 0x0

    .line 114
    .line 115
    move-wide v4, v9

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    move-wide v8, p0

    .line 119
    invoke-static/range {v0 .. v13}, Lx31;->I(Lx31;Ld62;JJJJFLfx;II)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Ldu7;->a:Ldu7;

    .line 123
    .line 124
    return-object p0
.end method
