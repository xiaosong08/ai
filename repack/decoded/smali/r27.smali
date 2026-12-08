.class public final synthetic Lr27;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-float p0, p0

    .line 22
    const/high16 p3, 0x45000000    # 2048.0f

    .line 23
    .line 24
    div-float/2addr p3, p0

    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v0, p3, p0

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    move p3, p0

    .line 32
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    mul-float/2addr p0, p3

    .line 42
    float-to-int p0, p0

    .line 43
    const/4 v0, 0x1

    .line 44
    if-ge p0, v0, :cond_1

    .line 45
    .line 46
    move p0, v0

    .line 47
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    int-to-float p2, p2

    .line 56
    mul-float/2addr p2, p3

    .line 57
    float-to-int p2, p2

    .line 58
    if-ge p2, v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v0, p2

    .line 62
    :goto_0
    invoke-virtual {p1, p0, v0}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
