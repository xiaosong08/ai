.class public abstract Lg40;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lsj3;

.field public static final b:Lsj3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lsj3;

    .line 2
    .line 3
    new-instance v1, Lee0;

    .line 4
    .line 5
    const-wide v2, -0x153d9400000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Lee0;-><init>(J)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lee0;

    .line 14
    .line 15
    const-wide v3, -0x4fa400000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Lee0;-><init>(J)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lee0;

    .line 24
    .line 25
    const-wide v4, -0xa74ab00000000L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Lee0;-><init>(J)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lee0;

    .line 34
    .line 35
    const-wide v5, -0x26acbd00000000L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v5, v6}, Lee0;-><init>(J)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v1, v2, v3, v4}, [Lee0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v4, 0x3e8f5c29    # 0.28f

    .line 52
    .line 53
    .line 54
    const v5, 0x3eae147b    # 0.34f

    .line 55
    .line 56
    .line 57
    const-wide v2, -0xc2000000000L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-direct/range {v0 .. v5}, Lsj3;-><init>(Ljava/util/List;JFF)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lg40;->a:Lsj3;

    .line 66
    .line 67
    new-instance v1, Lsj3;

    .line 68
    .line 69
    new-instance v0, Lee0;

    .line 70
    .line 71
    const-wide v2, -0x579af100000000L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v2, v3}, Lee0;-><init>(J)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lee0;

    .line 80
    .line 81
    const-wide v3, -0x43a5e200000000L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v3, v4}, Lee0;-><init>(J)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lee0;

    .line 90
    .line 91
    const-wide v4, -0x4dc0d900000000L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-direct {v3, v4, v5}, Lee0;-><init>(J)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lee0;

    .line 100
    .line 101
    const-wide v5, -0x69d5d800000000L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-direct {v4, v5, v6}, Lee0;-><init>(J)V

    .line 107
    .line 108
    .line 109
    filled-new-array {v0, v2, v3, v4}, [Lee0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const v5, 0x3f147ae1    # 0.58f

    .line 118
    .line 119
    .line 120
    const v6, 0x3df5c28f    # 0.12f

    .line 121
    .line 122
    .line 123
    const-wide v3, -0x1c3c00000000L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-direct/range {v1 .. v6}, Lsj3;-><init>(Ljava/util/List;JFF)V

    .line 129
    .line 130
    .line 131
    sput-object v1, Lg40;->b:Lsj3;

    .line 132
    .line 133
    return-void
.end method

.method public static final a(Lny4;IIFLandroid/graphics/LinearGradient;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p2, Landroid/graphics/Paint;

    .line 11
    .line 12
    iget-object v0, p0, Lny4;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 21
    .line 22
    .line 23
    new-instance p4, Landroid/graphics/BlurMaskFilter;

    .line 24
    .line 25
    const/high16 p5, 0x41400000    # 12.0f

    .line 26
    .line 27
    mul-float/2addr p5, p3

    .line 28
    sget-object p3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 29
    .line 30
    invoke-direct {p4, p5, p3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 34
    .line 35
    .line 36
    new-instance p3, Landroid/graphics/Canvas;

    .line 37
    .line 38
    invoke-direct {p3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p3, p2}, Lny4;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public static final b(Ljava/lang/String;IFFFF)Lny4;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    const p1, 0x3ca3d70a    # 0.02f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, p0, v2, v1, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    div-float/2addr p2, v3

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    div-float/2addr p3, v3

    .line 54
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    mul-float/2addr p2, v1

    .line 59
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {v0, p0, v2, p2, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lny4;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    int-to-float p3, p3

    .line 76
    sub-float/2addr p4, p3

    .line 77
    const/high16 p3, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float/2addr p4, p3

    .line 80
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    int-to-float v1, v1

    .line 83
    sub-float/2addr p4, v1

    .line 84
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    sub-float/2addr p5, v1

    .line 90
    div-float/2addr p5, p3

    .line 91
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    int-to-float p1, p1

    .line 94
    sub-float/2addr p5, p1

    .line 95
    invoke-direct {p2, p0, p4, p5, v0}, Lny4;-><init>(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    return-object p2
.end method

.method public static final c(FI)[F
    .locals 5

    .line 1
    new-array v0, p1, [F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    int-to-float v3, v1

    .line 9
    mul-float/2addr v3, v2

    .line 10
    add-int/lit8 v2, p1, -0x1

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ge v2, v4, :cond_0

    .line 14
    .line 15
    move v2, v4

    .line 16
    :cond_0
    int-to-float v2, v2

    .line 17
    div-float/2addr v3, v2

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float/2addr v3, v2

    .line 21
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    mul-float/2addr v3, v3

    .line 26
    mul-float/2addr v3, p0

    .line 27
    sub-float/2addr v2, v3

    .line 28
    aput v2, v0, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static final d([FZ)[F
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    array-length p1, p0

    .line 5
    new-array v0, p1, [F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, p1, :cond_2

    .line 9
    .line 10
    aget v2, p0, v1

    .line 11
    .line 12
    const/high16 v3, 0x3f000000    # 0.5f

    .line 13
    .line 14
    cmpl-float v2, v2, v3

    .line 15
    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    :goto_1
    aput v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return-object v0
.end method

.method public static final e(Lny4;Lh40;)[F
    .locals 13

    .line 1
    iget v0, p1, Lh40;->b:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iget v2, p1, Lh40;->c:I

    .line 6
    .line 7
    mul-int/lit8 v3, v2, 0x4

    .line 8
    .line 9
    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v3, Landroid/graphics/Canvas;

    .line 19
    .line 20
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lh40;->a:I

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    const/high16 v5, 0x40800000    # 4.0f

    .line 27
    .line 28
    div-float/2addr v5, v4

    .line 29
    invoke-virtual {v3, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 30
    .line 31
    .line 32
    iget v4, p1, Lh40;->d:F

    .line 33
    .line 34
    neg-float v4, v4

    .line 35
    iget p1, p1, Lh40;->e:F

    .line 36
    .line 37
    neg-float p1, p1

    .line 38
    invoke-virtual {v3, v4, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lny4;->b:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {p0, v3, p1}, Lny4;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    mul-int/2addr p1, p0

    .line 55
    new-array p1, p1, [B

    .line 56
    .line 57
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 65
    .line 66
    .line 67
    mul-int/2addr v2, v0

    .line 68
    new-array v1, v2, [F

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    move v4, v3

    .line 72
    :goto_0
    if-ge v4, v2, :cond_2

    .line 73
    .line 74
    div-int v5, v4, v0

    .line 75
    .line 76
    rem-int v6, v4, v0

    .line 77
    .line 78
    move v7, v3

    .line 79
    move v8, v7

    .line 80
    :goto_1
    const/4 v9, 0x4

    .line 81
    if-ge v7, v9, :cond_1

    .line 82
    .line 83
    mul-int/lit8 v10, v5, 0x4

    .line 84
    .line 85
    add-int/2addr v10, v7

    .line 86
    mul-int/2addr v10, p0

    .line 87
    mul-int/lit8 v11, v6, 0x4

    .line 88
    .line 89
    add-int/2addr v11, v10

    .line 90
    move v10, v3

    .line 91
    :goto_2
    if-ge v10, v9, :cond_0

    .line 92
    .line 93
    add-int v12, v11, v10

    .line 94
    .line 95
    aget-byte v12, p1, v12

    .line 96
    .line 97
    and-int/lit16 v12, v12, 0xff

    .line 98
    .line 99
    add-int/2addr v8, v12

    .line 100
    add-int/lit8 v10, v10, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    int-to-float v5, v8

    .line 107
    const/high16 v6, 0x457f0000    # 4080.0f

    .line 108
    .line 109
    div-float/2addr v5, v6

    .line 110
    aput v5, v1, v4

    .line 111
    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    return-object v1
.end method
