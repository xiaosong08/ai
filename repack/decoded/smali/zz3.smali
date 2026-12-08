.class public abstract Lzz3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static a:Lo62;

.field public static b:Lo62;

.field public static volatile c:Z


# direct methods
.method public static A(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "0 B"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "GiB"

    .line 11
    .line 12
    const-string v1, "TiB"

    .line 13
    .line 14
    const-string v2, "B"

    .line 15
    .line 16
    const-string v3, "KiB"

    .line 17
    .line 18
    const-string v4, "MiB"

    .line 19
    .line 20
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    long-to-double p0, p0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    .line 27
    .line 28
    cmpl-double v4, p0, v2

    .line 29
    .line 30
    if-ltz v4, :cond_1

    .line 31
    .line 32
    add-int/lit8 v4, v1, 0x1

    .line 33
    .line 34
    const/4 v5, 0x5

    .line 35
    if-ge v4, v5, :cond_1

    .line 36
    .line 37
    div-double/2addr p0, v2

    .line 38
    move v1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    aget-object p1, v0, v1

    .line 47
    .line 48
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 p1, 0x2

    .line 53
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "%.1f %s"

    .line 58
    .line 59
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static final B(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 12

    .line 1
    instance-of v0, p1, Landroid/text/Spanned;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/text/Spanned;

    .line 7
    .line 8
    add-int/lit8 v1, p2, -0x1

    .line 9
    .line 10
    const-class v2, Landroid/text/style/MetricAffectingSpan;

    .line 11
    .line 12
    invoke-interface {v0, v1, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq v1, p3, :cond_3

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Landroid/text/TextPaint;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge p2, p3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p2, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-interface {v0, p2, v5, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, [Landroid/text/style/MetricAffectingSpan;

    .line 44
    .line 45
    invoke-virtual {v4, p0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 46
    .line 47
    .line 48
    array-length v7, v6

    .line 49
    const/4 v8, 0x0

    .line 50
    :goto_1
    if-ge v8, v7, :cond_1

    .line 51
    .line 52
    aget-object v9, v6, v8

    .line 53
    .line 54
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eq v10, v11, :cond_0

    .line 63
    .line 64
    invoke-virtual {v9, v4}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v4, p1, p2, v5, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 71
    .line 72
    .line 73
    iget p2, v1, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/2addr v6, p2

    .line 80
    iput v6, v1, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    iget p2, v1, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, v1, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 93
    .line 94
    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    .line 95
    .line 96
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    move p2, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-object v1

    .line 105
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public static final C(Lk07;I)F
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lk07;->a:Lj07;

    .line 4
    .line 5
    iget-object p0, p0, Lk07;->b:Lwb4;

    .line 6
    .line 7
    iget-object v0, v0, Lj07;->a:Lgh;

    .line 8
    .line 9
    iget-object v0, v0, Lgh;->j:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lwb4;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lwb4;->b:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iget v2, p0, Lwb4;->f:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Lwb4;->c(IZ)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le p1, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Lwb4;->l(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lwb4;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v0, p0}, Lp64;->B(ILjava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lku4;

    .line 60
    .line 61
    iget-object p1, p0, Lku4;->a:Lub;

    .line 62
    .line 63
    iget p0, p0, Lku4;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, p0

    .line 66
    iget-object p0, p1, Lub;->d:Li07;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Li07;->g(I)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static final D(Liw5;[Liw5;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Liw5;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/2addr v0, p1

    .line 19
    new-instance p1, Li1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Li1;-><init>(Liw5;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    move v2, v1

    .line 26
    :goto_0
    invoke-virtual {p1}, Li1;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Li1;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    mul-int/lit8 v2, v2, 0x1f

    .line 38
    .line 39
    check-cast v3, Liw5;

    .line 40
    .line 41
    invoke-interface {v3}, Liw5;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :cond_0
    add-int/2addr v2, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p1, Li1;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Li1;-><init>(Liw5;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {p1}, Li1;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Li1;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    mul-int/lit8 v1, v1, 0x1f

    .line 69
    .line 70
    check-cast p0, Liw5;

    .line 71
    .line 72
    invoke-interface {p0}, Liw5;->c()Lly3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lly3;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move p0, v4

    .line 84
    :goto_2
    add-int/2addr v1, p0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    add-int/2addr v0, v2

    .line 89
    mul-int/lit8 v0, v0, 0x1f

    .line 90
    .line 91
    add-int/2addr v0, v1

    .line 92
    return v0
.end method

.method public static final E(Lxj5;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lxj5;->e:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v4, v0

    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Lxj5;->f:J

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Lxj5;->g:J

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-wide v2, p0, Lxj5;->h:J

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static final F(Led6;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Led6;->r:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "ts"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "bootId"

    .line 18
    .line 19
    iget-object v2, p0, Led6;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "attemptId"

    .line 25
    .line 26
    iget-object v2, p0, Led6;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v1, "backend"

    .line 32
    .line 33
    iget-object v2, p0, Led6;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v1, "event"

    .line 39
    .line 40
    iget-object v2, p0, Led6;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Led6;->e:Ljava/lang/Integer;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v1, v2

    .line 60
    :goto_0
    const-string v3, "callerUid"

    .line 61
    .line 62
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Led6;->f:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    move-object v4, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v4, v2

    .line 76
    :goto_1
    if-eqz v4, :cond_2

    .line 77
    .line 78
    new-instance v8, Lh76;

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    invoke-direct {v8, v1}, Lh76;-><init>(B)V

    .line 83
    .line 84
    .line 85
    const/16 v9, 0x18

    .line 86
    .line 87
    const-string v5, ","

    .line 88
    .line 89
    const-string v6, "["

    .line 90
    .line 91
    const-string v7, "]"

    .line 92
    .line 93
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object v1, v2

    .line 99
    :goto_2
    const-string v3, "callerPackages"

    .line 100
    .line 101
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v1, "decision"

    .line 105
    .line 106
    iget-object v3, p0, Led6;->g:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v1, "reason"

    .line 112
    .line 113
    iget-object v3, p0, Led6;->h:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string v1, "sessionId"

    .line 119
    .line 120
    iget-object v3, p0, Led6;->i:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string v1, "argv0"

    .line 126
    .line 127
    iget-object v3, p0, Led6;->j:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v1, "argvSha256"

    .line 133
    .line 134
    iget-object v3, p0, Led6;->k:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string v1, "gate"

    .line 140
    .line 141
    iget-object v3, p0, Led6;->l:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Led6;->m:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move-object v1, v2

    .line 160
    :goto_3
    const-string v3, "exitCode"

    .line 161
    .line 162
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Led6;->n:Ljava/lang/Long;

    .line 166
    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_4

    .line 178
    :cond_4
    move-object v1, v2

    .line 179
    :goto_4
    const-string v3, "durationMs"

    .line 180
    .line 181
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Led6;->o:Ljava/lang/Long;

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    :cond_5
    const-string v1, "rev"

    .line 197
    .line 198
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const-string v1, "source"

    .line 202
    .line 203
    iget-object v2, p0, Led6;->p:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-string v1, "detail"

    .line 209
    .line 210
    iget-object p0, p0, Led6;->q:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-object v0, p0

    .line 223
    check-cast v0, Ljava/lang/Iterable;

    .line 224
    .line 225
    new-instance v4, Lh76;

    .line 226
    .line 227
    const/16 p0, 0xb

    .line 228
    .line 229
    invoke-direct {v4, p0}, Lh76;-><init>(B)V

    .line 230
    .line 231
    .line 232
    const/16 v5, 0x18

    .line 233
    .line 234
    const-string v1, ","

    .line 235
    .line 236
    const-string v2, "{"

    .line 237
    .line 238
    const-string v3, "}"

    .line 239
    .line 240
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0
.end method

.method public static final G(Lja4;Z)Lsg0;
    .locals 117

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lja4;->s:J

    .line 4
    .line 5
    iget-wide v3, v0, Lja4;->w:J

    .line 6
    .line 7
    iget-wide v5, v0, Lja4;->t:J

    .line 8
    .line 9
    const v7, 0x3f4ccccd    # 0.8f

    .line 10
    .line 11
    .line 12
    invoke-static {v5, v6, v7}, Lee0;->c(JF)J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    invoke-static {v8, v9, v1, v2}, Lzz3;->w(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v83

    .line 20
    invoke-static {v5, v6, v7}, Lee0;->c(JF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    invoke-static {v7, v8, v3, v4}, Lzz3;->w(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v99

    .line 28
    iget-wide v7, v0, Lja4;->a:J

    .line 29
    .line 30
    const v9, 0x3e4ccccd    # 0.2f

    .line 31
    .line 32
    .line 33
    invoke-static {v7, v8, v9}, Lee0;->c(JF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    invoke-static {v9, v10, v1, v2}, Lzz3;->w(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v115

    .line 41
    const v9, 0x3ec28f5c    # 0.38f

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v8, v9}, Lee0;->c(JF)J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    invoke-static {v10, v11, v1, v2}, Lzz3;->w(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    iget-wide v12, v0, Lja4;->b:J

    .line 53
    .line 54
    invoke-static {v12, v13, v9}, Lee0;->c(JF)J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    invoke-static {v14, v15, v10, v11}, Lzz3;->w(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v29

    .line 62
    invoke-static {v7, v8, v9}, Lee0;->c(JF)J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    invoke-static {v14, v15, v1, v2}, Lzz3;->w(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    const v9, 0x3f19999a    # 0.6f

    .line 71
    .line 72
    .line 73
    invoke-static {v12, v13, v9}, Lee0;->c(JF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    invoke-static {v12, v13, v14, v15}, Lzz3;->w(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v33

    .line 81
    const v12, 0x3ec28f5c    # 0.38f

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v8, v12}, Lee0;->c(JF)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-static {v7, v8, v1, v2}, Lzz3;->w(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v35

    .line 92
    iget-wide v7, v0, Lja4;->z:J

    .line 93
    .line 94
    const/high16 v13, 0x3f000000    # 0.5f

    .line 95
    .line 96
    invoke-static {v7, v8, v13}, Lee0;->c(JF)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-static {v7, v8, v1, v2}, Lzz3;->w(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    move-wide/from16 v27, v10

    .line 105
    .line 106
    invoke-static {v5, v6, v12}, Lee0;->c(JF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    invoke-static {v10, v11, v7, v8}, Lzz3;->w(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v51

    .line 114
    invoke-static {v3, v4, v9}, Lee0;->c(JF)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-static {v3, v4, v1, v2}, Lzz3;->w(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v5, v6, v12}, Lee0;->c(JF)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-static {v3, v4, v1, v2}, Lzz3;->w(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v55

    .line 130
    new-instance v10, Lsg0;

    .line 131
    .line 132
    iget-wide v11, v0, Lja4;->a:J

    .line 133
    .line 134
    move-wide/from16 v31, v14

    .line 135
    .line 136
    iget-wide v13, v0, Lja4;->b:J

    .line 137
    .line 138
    iget-wide v3, v0, Lja4;->c:J

    .line 139
    .line 140
    iget-wide v5, v0, Lja4;->d:J

    .line 141
    .line 142
    move-object/from16 v16, v10

    .line 143
    .line 144
    iget-wide v9, v0, Lja4;->e:J

    .line 145
    .line 146
    move-wide/from16 v53, v1

    .line 147
    .line 148
    iget-wide v1, v0, Lja4;->f:J

    .line 149
    .line 150
    move-wide/from16 v21, v1

    .line 151
    .line 152
    iget-wide v1, v0, Lja4;->g:J

    .line 153
    .line 154
    move-wide/from16 v23, v1

    .line 155
    .line 156
    iget-wide v1, v0, Lja4;->h:J

    .line 157
    .line 158
    move-wide/from16 v25, v1

    .line 159
    .line 160
    iget-wide v1, v0, Lja4;->i:J

    .line 161
    .line 162
    move-wide/from16 v37, v1

    .line 163
    .line 164
    iget-wide v1, v0, Lja4;->j:J

    .line 165
    .line 166
    move-wide/from16 v39, v1

    .line 167
    .line 168
    iget-wide v1, v0, Lja4;->z:J

    .line 169
    .line 170
    move-wide/from16 v41, v1

    .line 171
    .line 172
    iget-wide v1, v0, Lja4;->y:J

    .line 173
    .line 174
    move-wide/from16 v43, v1

    .line 175
    .line 176
    iget-wide v1, v0, Lja4;->w:J

    .line 177
    .line 178
    move-wide/from16 v45, v1

    .line 179
    .line 180
    iget-wide v1, v0, Lja4;->t:J

    .line 181
    .line 182
    move-wide/from16 v47, v1

    .line 183
    .line 184
    iget-wide v1, v0, Lja4;->m:J

    .line 185
    .line 186
    move-wide/from16 v57, v1

    .line 187
    .line 188
    iget-wide v1, v0, Lja4;->n:J

    .line 189
    .line 190
    move-wide/from16 v59, v1

    .line 191
    .line 192
    iget-wide v1, v0, Lja4;->x:J

    .line 193
    .line 194
    move-wide/from16 v61, v1

    .line 195
    .line 196
    iget-wide v1, v0, Lja4;->A:J

    .line 197
    .line 198
    move-wide/from16 v63, v1

    .line 199
    .line 200
    iget-wide v1, v0, Lja4;->o:J

    .line 201
    .line 202
    move-wide/from16 v65, v1

    .line 203
    .line 204
    iget-wide v1, v0, Lja4;->p:J

    .line 205
    .line 206
    move-wide/from16 v67, v1

    .line 207
    .line 208
    iget-wide v1, v0, Lja4;->q:J

    .line 209
    .line 210
    move-wide/from16 v71, v1

    .line 211
    .line 212
    iget-wide v1, v0, Lja4;->r:J

    .line 213
    .line 214
    move-wide/from16 v73, v1

    .line 215
    .line 216
    iget-wide v1, v0, Lja4;->s:J

    .line 217
    .line 218
    move-wide/from16 v77, v1

    .line 219
    .line 220
    iget-wide v1, v0, Lja4;->u:J

    .line 221
    .line 222
    move-wide/from16 v81, v1

    .line 223
    .line 224
    iget-wide v1, v0, Lja4;->v:J

    .line 225
    .line 226
    move-wide/from16 v91, v1

    .line 227
    .line 228
    const-wide/high16 v1, -0x100000000000000L

    .line 229
    .line 230
    if-eqz p1, :cond_0

    .line 231
    .line 232
    const v15, 0x3f19999a    # 0.6f

    .line 233
    .line 234
    .line 235
    :goto_0
    invoke-static {v1, v2, v15}, Lee0;->c(JF)J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    move-wide/from16 v109, v1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_0
    const v15, 0x3e99999a    # 0.3f

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :goto_1
    iget-wide v1, v0, Lja4;->a:J

    .line 247
    .line 248
    move-wide/from16 v111, v1

    .line 249
    .line 250
    iget-wide v0, v0, Lja4;->w:J

    .line 251
    .line 252
    move-wide/from16 v69, v67

    .line 253
    .line 254
    move-wide/from16 v75, v11

    .line 255
    .line 256
    move-wide/from16 v79, v47

    .line 257
    .line 258
    move-wide/from16 v85, v63

    .line 259
    .line 260
    move-wide/from16 v87, v63

    .line 261
    .line 262
    move-wide/from16 v89, v47

    .line 263
    .line 264
    move-wide/from16 v93, v47

    .line 265
    .line 266
    move-wide/from16 v95, v63

    .line 267
    .line 268
    move-wide/from16 v97, v45

    .line 269
    .line 270
    move-wide/from16 v101, v61

    .line 271
    .line 272
    move-wide/from16 v103, v47

    .line 273
    .line 274
    move-wide/from16 v105, v43

    .line 275
    .line 276
    move-wide/from16 v107, v41

    .line 277
    .line 278
    move-wide/from16 v113, v0

    .line 279
    .line 280
    move-wide/from16 v17, v5

    .line 281
    .line 282
    move-wide/from16 v49, v7

    .line 283
    .line 284
    move-wide/from16 v19, v9

    .line 285
    .line 286
    move-object/from16 v10, v16

    .line 287
    .line 288
    move-wide v15, v3

    .line 289
    invoke-direct/range {v10 .. v116}, Lsg0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v16, v10

    .line 293
    .line 294
    return-object v16
.end method

.method public static H(Lv46;ILv46;ZZZ)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lv46;->t(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 12
    .line 13
    iget-object v5, v0, Lv46;->b:[I

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, Lv46;->q(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {v0, v6, v5}, Lv46;->f(I[I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v6, v0, Lv46;->b:[I

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lv46;->q(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v0, v7, v6}, Lv46;->f(I[I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    sub-int v7, v6, v5

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    iget-object v10, v0, Lv46;->b:[I

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p1}, Lv46;->q(I)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    mul-int/lit8 v11, v11, 0x5

    .line 45
    .line 46
    add-int/2addr v11, v9

    .line 47
    aget v10, v10, v11

    .line 48
    .line 49
    const/high16 v11, 0xc000000

    .line 50
    .line 51
    and-int/2addr v10, v11

    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    move v10, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v10, 0x0

    .line 57
    :goto_0
    invoke-virtual {v2, v3}, Lv46;->v(I)V

    .line 58
    .line 59
    .line 60
    iget v11, v2, Lv46;->t:I

    .line 61
    .line 62
    invoke-virtual {v2, v7, v11}, Lv46;->w(II)V

    .line 63
    .line 64
    .line 65
    iget v11, v0, Lv46;->g:I

    .line 66
    .line 67
    if-ge v11, v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lv46;->A(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget v11, v0, Lv46;->k:I

    .line 73
    .line 74
    if-ge v11, v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v6, v4}, Lv46;->B(II)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v6, v2, Lv46;->b:[I

    .line 80
    .line 81
    iget v11, v2, Lv46;->t:I

    .line 82
    .line 83
    iget-object v12, v0, Lv46;->b:[I

    .line 84
    .line 85
    mul-int/lit8 v13, v11, 0x5

    .line 86
    .line 87
    mul-int/lit8 v14, v1, 0x5

    .line 88
    .line 89
    mul-int/lit8 v15, v4, 0x5

    .line 90
    .line 91
    invoke-static {v12, v6, v13, v14, v15}, Lpp;->P([I[IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v12, v2, Lv46;->c:[Ljava/lang/Object;

    .line 95
    .line 96
    iget v14, v2, Lv46;->i:I

    .line 97
    .line 98
    iget-object v15, v0, Lv46;->c:[Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iget v15, v2, Lv46;->v:I

    .line 104
    .line 105
    add-int/lit8 v16, v13, 0x2

    .line 106
    .line 107
    aput v15, v6, v16

    .line 108
    .line 109
    sub-int v16, v11, v1

    .line 110
    .line 111
    add-int v8, v11, v3

    .line 112
    .line 113
    invoke-virtual {v2, v11, v6}, Lv46;->f(I[I)I

    .line 114
    .line 115
    .line 116
    move-result v18

    .line 117
    sub-int v18, v14, v18

    .line 118
    .line 119
    move/from16 v19, v9

    .line 120
    .line 121
    iget v9, v2, Lv46;->m:I

    .line 122
    .line 123
    move/from16 v20, v9

    .line 124
    .line 125
    iget v9, v2, Lv46;->l:I

    .line 126
    .line 127
    array-length v12, v12

    .line 128
    move/from16 v21, v10

    .line 129
    .line 130
    move/from16 v10, v20

    .line 131
    .line 132
    move/from16 v20, v13

    .line 133
    .line 134
    move v13, v11

    .line 135
    :goto_1
    if-ge v13, v8, :cond_6

    .line 136
    .line 137
    if-eq v13, v11, :cond_3

    .line 138
    .line 139
    mul-int/lit8 v22, v13, 0x5

    .line 140
    .line 141
    add-int/lit8 v22, v22, 0x2

    .line 142
    .line 143
    aget v23, v6, v22

    .line 144
    .line 145
    add-int v23, v23, v16

    .line 146
    .line 147
    aput v23, v6, v22

    .line 148
    .line 149
    :cond_3
    invoke-virtual {v2, v13, v6}, Lv46;->f(I[I)I

    .line 150
    .line 151
    .line 152
    move-result v22

    .line 153
    move-object/from16 v23, v6

    .line 154
    .line 155
    add-int v6, v22, v18

    .line 156
    .line 157
    if-ge v10, v13, :cond_4

    .line 158
    .line 159
    move/from16 v22, v11

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move/from16 v22, v11

    .line 164
    .line 165
    iget v11, v2, Lv46;->k:I

    .line 166
    .line 167
    :goto_2
    invoke-static {v6, v11, v9, v12}, Lv46;->h(IIII)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    mul-int/lit8 v11, v13, 0x5

    .line 172
    .line 173
    add-int/lit8 v11, v11, 0x4

    .line 174
    .line 175
    aput v6, v23, v11

    .line 176
    .line 177
    if-ne v13, v10, :cond_5

    .line 178
    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 182
    .line 183
    move/from16 v11, v22

    .line 184
    .line 185
    move-object/from16 v6, v23

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    move-object/from16 v23, v6

    .line 189
    .line 190
    iput v10, v2, Lv46;->m:I

    .line 191
    .line 192
    iget-object v6, v0, Lv46;->d:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v0}, Lv46;->o()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-static {v6, v1, v9}, Lu46;->b(Ljava/util/ArrayList;II)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iget-object v9, v0, Lv46;->d:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v0}, Lv46;->o()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-static {v9, v4, v10}, Lu46;->b(Ljava/util/ArrayList;II)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-ge v6, v4, :cond_8

    .line 213
    .line 214
    iget-object v9, v0, Lv46;->d:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance v10, Ljava/util/ArrayList;

    .line 217
    .line 218
    sub-int v11, v4, v6

    .line 219
    .line 220
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    move v11, v6

    .line 224
    :goto_3
    if-ge v11, v4, :cond_7

    .line 225
    .line 226
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Luo1;

    .line 231
    .line 232
    iget v13, v12, Luo1;->a:I

    .line 233
    .line 234
    add-int v13, v13, v16

    .line 235
    .line 236
    iput v13, v12, Luo1;->a:I

    .line 237
    .line 238
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    add-int/lit8 v11, v11, 0x1

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    iget-object v11, v2, Lv46;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    iget v12, v2, Lv46;->t:I

    .line 247
    .line 248
    invoke-virtual {v2}, Lv46;->o()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-static {v11, v12, v13}, Lu46;->b(Ljava/util/ArrayList;II)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    iget-object v12, v2, Lv46;->d:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    sget-object v10, Lp71;->i:Lp71;

    .line 270
    .line 271
    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_9

    .line 276
    .line 277
    iget-object v4, v0, Lv46;->e:Ljava/util/HashMap;

    .line 278
    .line 279
    iget-object v6, v2, Lv46;->e:Ljava/util/HashMap;

    .line 280
    .line 281
    if-eqz v4, :cond_9

    .line 282
    .line 283
    if-eqz v6, :cond_9

    .line 284
    .line 285
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    const/4 v9, 0x0

    .line 290
    :goto_5
    if-ge v9, v6, :cond_9

    .line 291
    .line 292
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Luo1;

    .line 297
    .line 298
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    check-cast v11, Lcp1;

    .line 303
    .line 304
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_9
    iget v4, v2, Lv46;->v:I

    .line 308
    .line 309
    invoke-virtual {v2, v15}, Lv46;->P(I)Lcp1;

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, Lv46;->b:[I

    .line 313
    .line 314
    invoke-virtual {v0, v1, v4}, Lv46;->F(I[I)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez p5, :cond_a

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_a
    if-eqz p3, :cond_e

    .line 324
    .line 325
    if-ltz v4, :cond_b

    .line 326
    .line 327
    move/from16 v17, v19

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_b
    const/16 v17, 0x0

    .line 331
    .line 332
    :goto_6
    if-eqz v17, :cond_c

    .line 333
    .line 334
    invoke-virtual {v0}, Lv46;->Q()V

    .line 335
    .line 336
    .line 337
    iget v3, v0, Lv46;->t:I

    .line 338
    .line 339
    sub-int/2addr v4, v3

    .line 340
    invoke-virtual {v0, v4}, Lv46;->a(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lv46;->Q()V

    .line 344
    .line 345
    .line 346
    :cond_c
    iget v3, v0, Lv46;->t:I

    .line 347
    .line 348
    sub-int/2addr v1, v3

    .line 349
    invoke-virtual {v0, v1}, Lv46;->a(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lv46;->I()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v17, :cond_d

    .line 357
    .line 358
    invoke-virtual {v0}, Lv46;->N()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lv46;->i()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lv46;->N()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lv46;->i()V

    .line 368
    .line 369
    .line 370
    :cond_d
    move/from16 v17, v1

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_e
    invoke-virtual {v0, v1, v3}, Lv46;->J(II)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    add-int/lit8 v1, v1, -0x1

    .line 378
    .line 379
    invoke-virtual {v0, v5, v7, v1}, Lv46;->K(III)V

    .line 380
    .line 381
    .line 382
    move/from16 v17, v3

    .line 383
    .line 384
    :goto_7
    if-eqz v17, :cond_f

    .line 385
    .line 386
    const-string v0, "Unexpectedly removed anchors"

    .line 387
    .line 388
    invoke-static {v0}, Lik0;->a(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_f
    iget v0, v2, Lv46;->o:I

    .line 392
    .line 393
    add-int/lit8 v13, v20, 0x1

    .line 394
    .line 395
    aget v1, v23, v13

    .line 396
    .line 397
    const/high16 v3, 0x40000000    # 2.0f

    .line 398
    .line 399
    and-int/2addr v3, v1

    .line 400
    if-eqz v3, :cond_10

    .line 401
    .line 402
    move/from16 v9, v19

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_10
    const v3, 0x3ffffff

    .line 406
    .line 407
    .line 408
    and-int v9, v1, v3

    .line 409
    .line 410
    :goto_8
    add-int/2addr v0, v9

    .line 411
    iput v0, v2, Lv46;->o:I

    .line 412
    .line 413
    if-eqz p4, :cond_11

    .line 414
    .line 415
    iput v8, v2, Lv46;->t:I

    .line 416
    .line 417
    add-int/2addr v14, v7

    .line 418
    iput v14, v2, Lv46;->i:I

    .line 419
    .line 420
    :cond_11
    if-eqz v21, :cond_12

    .line 421
    .line 422
    invoke-virtual {v2, v15}, Lv46;->V(I)V

    .line 423
    .line 424
    .line 425
    :cond_12
    return-object v10
.end method

.method public static I(I)Landroid/os/IBinder;
    .locals 6

    .line 1
    const-string v0, "Landroid/app/AppGlobals;"

    .line 2
    .line 3
    const-string v1, "Landroid/content/pm/IPackageManager;"

    .line 4
    .line 5
    const-string v2, "Landroid/app/ActivityManager;"

    .line 6
    .line 7
    const-string v3, "Landroid/app/IActivityManager;"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lut1;->a([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-ne v0, p0, :cond_5

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v2, 0x186a0

    .line 28
    .line 29
    .line 30
    div-int/2addr v0, v2

    .line 31
    div-int/2addr p0, v2

    .line 32
    if-ne v0, p0, :cond_4

    .line 33
    .line 34
    const-string p0, "android.app.AppGlobals"

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "getPackageManager"

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "android.content.pm.IPackageManager"

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "getPackagesForUid"

    .line 63
    .line 64
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, [Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    array-length v0, p0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    new-instance v0, Landroid/content/Intent;

    .line 92
    .line 93
    const-string v2, "dev.maplesu.manager.action.NATIVE_SU_PEEK"

    .line 94
    .line 95
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Landroid/content/ComponentName;

    .line 99
    .line 100
    const-string v3, "dev.maplesu.manager"

    .line 101
    .line 102
    const-string v4, "dev.maplesu.manager.runtime.NativeSuBrokerService"

    .line 103
    .line 104
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v2, "android.app.ActivityManager"

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "getService"

    .line 118
    .line 119
    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "android.app.IActivityManager"

    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-class v4, Landroid/content/Intent;

    .line 134
    .line 135
    const-class v5, Ljava/lang/String;

    .line 136
    .line 137
    filled-new-array {v4, v5, v5}, [Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const-string v5, "peekService"

    .line 142
    .line 143
    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/4 v4, 0x0

    .line 148
    aget-object p0, p0, v4

    .line 149
    .line 150
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v3, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Landroid/os/IBinder;

    .line 159
    .line 160
    const-string v0, "SU_EXECUTOR_NOT_PUBLISHED"

    .line 161
    .line 162
    if-eqz p0, :cond_2

    .line 163
    .line 164
    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_2

    .line 169
    .line 170
    sget v2, Lff4;->j:I

    .line 171
    .line 172
    const-string v2, "dev.maplesu.manager.runtime.INativeSuDiscovery"

    .line 173
    .line 174
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_0

    .line 179
    .line 180
    instance-of v3, v2, Lw42;

    .line 181
    .line 182
    if-eqz v3, :cond_0

    .line 183
    .line 184
    check-cast v2, Lw42;

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_0
    new-instance v2, Lv42;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object p0, v2, Lv42;->i:Landroid/os/IBinder;

    .line 193
    .line 194
    :goto_0
    invoke-interface {v2}, Lw42;->t()Landroid/os/IBinder;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_1

    .line 199
    .line 200
    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_1

    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_1
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :cond_2
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_3
    const-string p0, "SU_CALLER_PACKAGE_UNAVAILABLE"

    .line 216
    .line 217
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :cond_4
    const-string p0, "SU_MANAGER_USER_MISMATCH"

    .line 222
    .line 223
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_5
    const-string p0, "SU_CALLER_IDENTITY_MISMATCH"

    .line 228
    .line 229
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v1
.end method

.method public static final J(Lxv6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxv6;->j:Ljv4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljv4;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljv4;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "Expected "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, " to be in [0, "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ")"

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Le92;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v1, v1}, Lp64;->o(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lxv6;->n:J

    .line 53
    .line 54
    return-void
.end method

.method public static K(Loe1;JLbx4;Ljava/lang/String;)[B
    .locals 6

    .line 1
    iget-wide v0, p3, Lbx4;->c:J

    .line 2
    .line 3
    iget-wide v2, p3, Lbx4;->b:J

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long p3, v0, v4

    .line 8
    .line 9
    if-lez p3, :cond_2

    .line 10
    .line 11
    const-wide/32 v4, 0x10000000

    .line 12
    .line 13
    .line 14
    cmp-long p3, v0, v4

    .line 15
    .line 16
    if-gtz p3, :cond_2

    .line 17
    .line 18
    const-wide/32 v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    cmp-long p3, v0, v4

    .line 22
    .line 23
    if-gtz p3, :cond_2

    .line 24
    .line 25
    add-long/2addr p1, v2

    .line 26
    long-to-int p3, v0

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Loe1;->d(JI)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    array-length p1, p0

    .line 34
    int-to-long p1, p1

    .line 35
    cmp-long p1, p1, v0

    .line 36
    .line 37
    if-ltz p1, :cond_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    const-string p0, "Truncated operation data for "

    .line 41
    .line 42
    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 52
    .line 53
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v0, "Failed to read operation for "

    .line 56
    .line 57
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p4, " at offset "

    .line 64
    .line 65
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string p2, "Operation for \'"

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p2, "\' has an unsupported data length "

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public static final L(Ljava/lang/String;Z)Lfg7;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "boot"

    .line 4
    .line 5
    const-string v0, "init_boot"

    .line 6
    .line 7
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lfg7;->l:Lfg7;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lfg7;->i:Lfg7;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final M(Lxv6;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxv6;->j:Ljv4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljv4;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1, v0}, Lj34;->G(III)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lxv6;->j:Ljv4;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljv4;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p2, v1, v0}, Lj34;->G(III)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p1, p2}, Lp64;->o(II)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0, p1, p2}, Lxv6;->g(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final N(I)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lfa7;->D(I)V

    .line 4
    .line 5
    .line 6
    int-to-long v1, p0

    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v3

    .line 13
    invoke-static {v1, v2, v0}, Lzq7;->n(JI)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final O(Liw5;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0}, Liw5;->d()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Lj34;->Y0(II)Lsg2;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Liw5;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x28

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v6, Lbu3;

    .line 32
    .line 33
    const/16 v0, 0x15

    .line 34
    .line 35
    invoke-direct {v6, p0, v0}, Lbu3;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/16 v7, 0x18

    .line 39
    .line 40
    const-string v3, ", "

    .line 41
    .line 42
    const-string v5, ")"

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final P(Ljava/lang/String;)Lta7;
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Lfa7;->D(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x30

    .line 19
    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v4, :cond_5

    .line 24
    .line 25
    const/16 v5, 0x2b

    .line 26
    .line 27
    if-eq v3, v5, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v2

    .line 31
    :cond_2
    const v3, 0x71c71c7

    .line 32
    .line 33
    .line 34
    move v5, v3

    .line 35
    :goto_0
    if-ge v4, v1, :cond_7

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-gez v6, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-lez v7, :cond_4

    .line 53
    .line 54
    if-ne v5, v3, :cond_5

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    invoke-static {v5, v0}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-lez v7, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    mul-int/lit8 v2, v2, 0xa

    .line 69
    .line 70
    add-int/2addr v6, v2

    .line 71
    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-gez v2, :cond_6

    .line 76
    .line 77
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    move v2, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_7
    new-instance p0, Lta7;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Lta7;-><init>(I)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public static final Q(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lzz3;->R(Ljava/lang/String;)Lya7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, v0, Lya7;->i:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    invoke-static {p0}, Lvc6;->j0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static final R(Ljava/lang/String;)Lya7;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0}, Lfa7;->D(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x30

    .line 22
    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_4

    .line 27
    .line 28
    const/16 v4, 0x2b

    .line 29
    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-wide v3, 0x71c71c71c71c71cL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    move-wide v7, v3

    .line 41
    :goto_0
    if-ge v2, v1, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-static {v9, v0}, Ljava/lang/Character;->digit(II)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-gez v9, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const-wide/16 v11, 0xa

    .line 59
    .line 60
    if-lez v10, :cond_3

    .line 61
    .line 62
    cmp-long v7, v7, v3

    .line 63
    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    const-wide/16 v7, -0x1

    .line 67
    .line 68
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-lez v10, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    mul-long/2addr v5, v11

    .line 80
    int-to-long v9, v9

    .line 81
    const-wide v11, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v9, v11

    .line 87
    add-long/2addr v9, v5

    .line 88
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gez v5, :cond_5

    .line 93
    .line 94
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    move-wide v5, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    new-instance p0, Lya7;

    .line 101
    .line 102
    invoke-direct {p0, v5, v6}, Lya7;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public static final S(Ljava/lang/String;Z)Lhg7;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lzz3;->L(Ljava/lang/String;Z)Lfg7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "boot"

    .line 6
    .line 7
    const-string v2, "init_boot"

    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Lfg7;->k:Lfg7;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object v5, Lfg7;->j:Lfg7;

    .line 23
    .line 24
    filled-new-array {v5, v3}, [Lfg7;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    :cond_0
    move-object p0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    :goto_0
    if-ne v0, v3, :cond_2

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    new-instance p1, Lhg7;

    .line 51
    .line 52
    const-string v0, "INSTALLER_RESTORE_REQUIRES_CURRENT_PARTITION"

    .line 53
    .line 54
    invoke-direct {p1, p0, v0}, Lhg7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    sget-object v1, Lfg7;->i:Lfg7;

    .line 61
    .line 62
    if-eq v0, v1, :cond_3

    .line 63
    .line 64
    new-instance p0, Lhg7;

    .line 65
    .line 66
    const-string p1, "INSTALLER_CARRIER_UNCONFIRMED"

    .line 67
    .line 68
    invoke-direct {p0, v4, p1}, Lhg7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    if-eqz p0, :cond_7

    .line 73
    .line 74
    sget-object v1, Lfg7;->l:Lfg7;

    .line 75
    .line 76
    if-ne v0, v1, :cond_5

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    new-instance p1, Lhg7;

    .line 81
    .line 82
    const-string v0, "INSTALLER_CARRIER_SWITCH_REQUIRES_CURRENT_PARTITION"

    .line 83
    .line 84
    invoke-direct {p1, p0, v0}, Lhg7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    new-instance p1, Lhg7;

    .line 95
    .line 96
    const-string v0, "INSTALLER_CARRIER_SWITCH_TARGET_UNCHANGED"

    .line 97
    .line 98
    invoke-direct {p1, p0, v0}, Lhg7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_5
    if-eqz p1, :cond_6

    .line 103
    .line 104
    if-eq v0, v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_6
    new-instance p1, Lhg7;

    .line 110
    .line 111
    invoke-direct {p1, p0, v4}, Lhg7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_7
    new-instance p1, Lhg7;

    .line 116
    .line 117
    const-string v0, "INSTALL_PARTITION_UNSUPPORTED"

    .line 118
    .line 119
    invoke-direct {p1, p0, v0}, Lhg7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public static final T(Ljava/lang/String;)Lmh7;
    .locals 4

    .line 1
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lmh7;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, ""

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "ULTRA_KERNEL_BASE_RELEASE_UNREADABLE"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    invoke-static {p0}, Lhr2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v2, v3

    .line 31
    :goto_1
    invoke-direct {v0, p0, v1, v2}, Lmh7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static U(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lfz;->f:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lpv0;

    .line 14
    .line 15
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lpv0;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lpv0;->g(Ljava/io/File;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "ULTRA_INIT_PAIRED_BOOT_REQUIRED"

    .line 28
    .line 29
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final V(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x3a

    .line 10
    .line 11
    invoke-static {p0, v0}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "ULTRA_KERNEL_"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1, p0, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_0
    if-nez p0, :cond_2

    .line 35
    .line 36
    const-string p0, "ULTRA_KERNEL_UNKNOWN"

    .line 37
    .line 38
    :cond_2
    return-object p0
.end method

.method public static final W(Ltb7;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ltb7;->b:Lrn1;

    .line 4
    .line 5
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final X(Lzs3;)Lg53;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ltb0;->p()Lg53;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v1, p0, Lzs3;->c:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v2, Lqv2;->i:Lqv2;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v2, p0, Lzs3;->d:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lqv2;->j:Lqv2;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v2, p0, Lzs3;->e:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    sget-object v2, Lqv2;->k:Lqv2;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-boolean v2, p0, Lzs3;->f:Z

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    sget-object v2, Lqv2;->l:Lqv2;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-boolean p0, p0, Lzs3;->g:Z

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    sget-object p0, Lqv2;->m:Lqv2;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    if-eqz v1, :cond_4

    .line 54
    .line 55
    sget-object p0, Lqv2;->n:Lqv2;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-static {v0}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final Y(Llv5;ILjp5;)V
    .locals 9

    .line 1
    new-instance v0, Lsd4;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Llv5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2, v2}, Llv5;->i(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v1, v0, Lsd4;->k:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lsd4;->d(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Lsd4;->k:I

    .line 21
    .line 22
    if-eqz p0, :cond_7

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lsd4;->k(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Llv5;

    .line 31
    .line 32
    invoke-static {p0}, Lr9;->H(Llv5;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v3, p0, Llv5;->d:Lgv5;

    .line 37
    .line 38
    iget-object v4, v3, Lgv5;->i:Lkd4;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lpv5;->j:Lrv5;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Llv5;->d()Lnl4;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v1, v5}, Lab0;->q(Lnx2;Z)Lxa5;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lld0;->L(Lxa5;)Ltg2;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget v7, v6, Ltg2;->a:I

    .line 67
    .line 68
    iget v8, v6, Ltg2;->c:I

    .line 69
    .line 70
    if-ge v7, v8, :cond_0

    .line 71
    .line 72
    iget v7, v6, Ltg2;->b:I

    .line 73
    .line 74
    iget v8, v6, Ltg2;->d:I

    .line 75
    .line 76
    if-lt v7, v8, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v7, Lfv5;->e:Lrv5;

    .line 80
    .line 81
    iget-object v3, v3, Lgv5;->i:Lkd4;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x0

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    move-object v3, v7

    .line 91
    :cond_3
    check-cast v3, Lgo1;

    .line 92
    .line 93
    sget-object v8, Lpv5;->x:Lrv5;

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v7, v4

    .line 103
    :goto_2
    check-cast v7, Lip5;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    iget-object v3, v7, Lip5;->b:Lrn1;

    .line 110
    .line 111
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x0

    .line 122
    cmpl-float v3, v3, v4

    .line 123
    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    add-int/2addr v5, p1

    .line 127
    new-instance v3, Lkp5;

    .line 128
    .line 129
    invoke-direct {v3, p0, v5, v6, v1}, Lkp5;-><init>(Llv5;ILtg2;Lnl4;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3}, Ljp5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v5, p2}, Lzz3;->Y(Llv5;ILjp5;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0, v2, v2}, Llv5;->i(ZZ)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 146
    .line 147
    invoke-static {p0}, Lme1;->g(Ljava/lang/String;)Luh0;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :cond_7
    return-void
.end method

.method public static final Z(Ljava/io/File;Led6;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 35
    const-wide/16 v4, 0x100

    .line 36
    .line 37
    add-long/2addr v2, v4

    .line 38
    const-wide/32 v4, 0x40000

    .line 39
    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-lez v2, :cond_2

    .line 44
    .line 45
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "su-audit.log.1"

    .line 56
    .line 57
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    :catchall_0
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 73
    .line 74
    .line 75
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    :try_start_3
    invoke-virtual {p0, v1, v0}, Ljava/io/File;->setReadable(ZZ)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    :catchall_1
    :try_start_4
    invoke-virtual {p0, v1, v0}, Ljava/io/File;->setWritable(ZZ)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 82
    .line 83
    .line 84
    :catchall_2
    :cond_3
    :try_start_5
    new-instance v2, Ljava/io/FileOutputStream;

    .line 85
    .line 86
    invoke-direct {v2, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 87
    .line 88
    .line 89
    :try_start_6
    invoke-static {p1}, Lzz3;->F(Led6;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 103
    .line 104
    .line 105
    const/16 p1, 0xa

    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 108
    .line 109
    .line 110
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 111
    .line 112
    .line 113
    :try_start_8
    invoke-virtual {p0, v1, v0}, Ljava/io/File;->setReadable(ZZ)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 114
    .line 115
    .line 116
    :catchall_3
    :try_start_9
    invoke-virtual {p0, v1, v0}, Ljava/io/File;->setWritable(ZZ)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 117
    .line 118
    .line 119
    :catchall_4
    move v0, v1

    .line 120
    goto :goto_0

    .line 121
    :catchall_5
    move-exception p0

    .line 122
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 123
    :catchall_6
    move-exception p1

    .line 124
    :try_start_b
    invoke-static {v2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 128
    :catchall_7
    sget-boolean p0, Lzz3;->c:Z

    .line 129
    .line 130
    if-eqz p0, :cond_4

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    sput-boolean v1, Lzz3;->c:Z

    .line 134
    .line 135
    const-string p0, "MapleSUSu"

    .line 136
    .line 137
    const-string p1, "SU_AUDIT_WRITE_FAILED"

    .line 138
    .line 139
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :goto_0
    return v0
.end method

.method public static final a(Ljava/lang/String;Lek0;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lap1;

    .line 8
    .line 9
    const v3, 0x344102ec

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x4

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    or-int/2addr v3, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v1

    .line 33
    :goto_1
    and-int/lit8 v6, v3, 0x3

    .line 34
    .line 35
    if-eq v6, v4, :cond_2

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 41
    .line 42
    invoke-virtual {v2, v6, v4}, Lap1;->T(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_9

    .line 47
    .line 48
    new-instance v9, Lee0;

    .line 49
    .line 50
    const-wide v10, -0x81632800000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-direct {v9, v10, v11}, Lee0;-><init>(J)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Lee0;

    .line 59
    .line 60
    const-wide v11, -0x67449400000000L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-direct {v10, v11, v12}, Lee0;-><init>(J)V

    .line 66
    .line 67
    .line 68
    new-instance v11, Lee0;

    .line 69
    .line 70
    const-wide v12, -0x1b978a00000000L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-direct {v11, v12, v13}, Lee0;-><init>(J)V

    .line 76
    .line 77
    .line 78
    new-instance v12, Lee0;

    .line 79
    .line 80
    const-wide v13, -0x193c7c00000000L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-direct {v12, v13, v14}, Lee0;-><init>(J)V

    .line 86
    .line 87
    .line 88
    new-instance v13, Lee0;

    .line 89
    .line 90
    const-wide v14, -0x6a804800000000L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-direct {v13, v14, v15}, Lee0;-><init>(J)V

    .line 96
    .line 97
    .line 98
    new-instance v14, Lee0;

    .line 99
    .line 100
    const-wide v7, -0x804b3600000000L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-direct {v14, v7, v8}, Lee0;-><init>(J)V

    .line 106
    .line 107
    .line 108
    filled-new-array/range {v9 .. v14}, [Lee0;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v6}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    and-int/lit8 v3, v3, 0xe

    .line 117
    .line 118
    if-ne v3, v5, :cond_3

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    const/4 v3, 0x0

    .line 123
    :goto_3
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    sget-object v3, Ldk0;->a:Lwo;

    .line 130
    .line 131
    if-ne v5, v3, :cond_6

    .line 132
    .line 133
    :cond_4
    const/4 v3, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-ge v3, v7, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    mul-int/lit8 v5, v5, 0x1f

    .line 146
    .line 147
    add-int/2addr v5, v7

    .line 148
    const v7, 0x7fffffff

    .line 149
    .line 150
    .line 151
    and-int/2addr v5, v7

    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    rem-int/2addr v5, v3

    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v2, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    check-cast v5, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lee0;

    .line 178
    .line 179
    iget-wide v5, v3, Lee0;->a:J

    .line 180
    .line 181
    sget-object v3, Llx3;->i:Llx3;

    .line 182
    .line 183
    const/high16 v7, 0x42380000    # 46.0f

    .line 184
    .line 185
    invoke-static {v3, v7}, Lc36;->l(Lox3;F)Lox3;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/high16 v7, 0x41400000    # 12.0f

    .line 190
    .line 191
    invoke-static {v7}, Lck5;->b(F)Lak5;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v3, v7}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const v7, 0x3f733333    # 0.95f

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v6, v7}, Lee0;->c(JF)J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    new-instance v9, Lee0;

    .line 207
    .line 208
    invoke-direct {v9, v7, v8}, Lee0;-><init>(J)V

    .line 209
    .line 210
    .line 211
    const v7, 0x3f266666    # 0.65f

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v6, v7}, Lee0;->c(JF)J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    new-instance v7, Lee0;

    .line 219
    .line 220
    invoke-direct {v7, v5, v6}, Lee0;-><init>(J)V

    .line 221
    .line 222
    .line 223
    filled-new-array {v9, v7}, [Lee0;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    new-instance v6, Li43;

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    const-wide/16 v9, 0x0

    .line 235
    .line 236
    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    invoke-direct/range {v6 .. v12}, Li43;-><init>(Ljava/util/List;Ljava/util/List;JJ)V

    .line 242
    .line 243
    .line 244
    const/4 v5, 0x6

    .line 245
    invoke-static {v3, v6, v5}, Lg30;->p(Lox3;Lqz5;I)Lox3;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v5, Lt6;->n:Lww;

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    invoke-static {v5, v4}, Ly30;->c(Lw6;Z)Lvm3;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iget-wide v6, v2, Lap1;->U:J

    .line 257
    .line 258
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-virtual {v2}, Lap1;->m()Lrx4;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v2, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v8, Lyj0;->c:Lt6;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Lap1;->f0()V

    .line 276
    .line 277
    .line 278
    iget-boolean v8, v2, Lap1;->T:Z

    .line 279
    .line 280
    if-eqz v8, :cond_7

    .line 281
    .line 282
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 283
    .line 284
    invoke-virtual {v2, v8}, Lap1;->l(Lrn1;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_7
    invoke-virtual {v2}, Lap1;->o0()V

    .line 289
    .line 290
    .line 291
    :goto_5
    sget-object v8, Lt6;->J:Lej0;

    .line 292
    .line 293
    invoke-static {v2, v8, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v5, Lt6;->I:Lej0;

    .line 297
    .line 298
    invoke-static {v2, v5, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    sget-object v6, Lt6;->K:Lej0;

    .line 306
    .line 307
    invoke-static {v2, v6, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v5, Lt6;->L:Lng0;

    .line 311
    .line 312
    invoke-static {v2, v5}, Lbr7;->f(Lek0;Lng0;)V

    .line 313
    .line 314
    .line 315
    sget-object v5, Lt6;->H:Lej0;

    .line 316
    .line 317
    invoke-static {v2, v5, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-nez v5, :cond_8

    .line 333
    .line 334
    const-string v3, "\u6a21"

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    goto :goto_6

    .line 338
    :cond_8
    const/4 v4, 0x0

    .line 339
    invoke-virtual {v3, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-instance v5, Ljava/lang/String;

    .line 351
    .line 352
    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([C)V

    .line 353
    .line 354
    .line 355
    move-object v3, v5

    .line 356
    :goto_6
    const/16 v5, 0x16

    .line 357
    .line 358
    invoke-static {v5}, Lax3;->B(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v6

    .line 362
    sget-object v8, Len1;->n:Len1;

    .line 363
    .line 364
    new-instance v13, Lnu6;

    .line 365
    .line 366
    const/4 v5, 0x3

    .line 367
    invoke-direct {v13, v5}, Lnu6;-><init>(I)V

    .line 368
    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    const v24, 0x3fbaa

    .line 373
    .line 374
    .line 375
    move-object/from16 v21, v2

    .line 376
    .line 377
    move-object v2, v3

    .line 378
    const/4 v3, 0x0

    .line 379
    move v9, v4

    .line 380
    const-wide v4, -0x100000000L

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    move v10, v9

    .line 386
    const/4 v9, 0x0

    .line 387
    move v12, v10

    .line 388
    const-wide/16 v10, 0x0

    .line 389
    .line 390
    move v14, v12

    .line 391
    const/4 v12, 0x0

    .line 392
    move/from16 v16, v14

    .line 393
    .line 394
    const-wide/16 v14, 0x0

    .line 395
    .line 396
    move/from16 v17, v16

    .line 397
    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    move/from16 v18, v17

    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    move/from16 v19, v18

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    move/from16 v20, v19

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    move/from16 v22, v20

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    move/from16 v25, v22

    .line 417
    .line 418
    const v22, 0x186180

    .line 419
    .line 420
    .line 421
    const/4 v0, 0x1

    .line 422
    invoke-static/range {v2 .. v24}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v2, v21

    .line 426
    .line 427
    invoke-virtual {v2, v0}, Lap1;->r(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_9
    invoke-virtual {v2}, Lap1;->W()V

    .line 432
    .line 433
    .line 434
    :goto_7
    invoke-virtual {v2}, Lap1;->u()Lm85;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_a

    .line 439
    .line 440
    new-instance v2, Ltz3;

    .line 441
    .line 442
    const/4 v4, 0x0

    .line 443
    move-object/from16 v3, p0

    .line 444
    .line 445
    invoke-direct {v2, v4, v1, v3}, Ltz3;-><init>(BILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iput-object v2, v0, Lm85;->d:Lgo1;

    .line 449
    .line 450
    :cond_a
    return-void
.end method

.method public static a0(Ljava/io/RandomAccessFile;[BLjava/util/ArrayList;J)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, Lax4;

    .line 16
    .line 17
    iget-wide v4, v3, Lax4;->b:J

    .line 18
    .line 19
    mul-long/2addr v4, p3

    .line 20
    int-to-long v6, v1

    .line 21
    add-long/2addr v6, v4

    .line 22
    array-length v4, p1

    .line 23
    int-to-long v4, v4

    .line 24
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    long-to-int v4, v4

    .line 29
    if-ge v1, v4, :cond_0

    .line 30
    .line 31
    iget-wide v5, v3, Lax4;->a:J

    .line 32
    .line 33
    mul-long/2addr v5, p3

    .line 34
    invoke-virtual {p0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 35
    .line 36
    .line 37
    sub-int v3, v4, v1

    .line 38
    .line 39
    invoke-virtual {p0, p1, v1, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 40
    .line 41
    .line 42
    move v1, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public static final b(ILek0;Lox3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v12, p1

    .line 6
    .line 7
    check-cast v12, Lap1;

    .line 8
    .line 9
    const v0, 0x618191f7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p0, v0

    .line 26
    .line 27
    invoke-virtual {v12, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    or-int/lit16 v7, v0, 0x180

    .line 40
    .line 41
    and-int/lit16 v0, v7, 0x93

    .line 42
    .line 43
    const/16 v3, 0x92

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    if-eq v0, v3, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v8

    .line 51
    :goto_2
    and-int/lit8 v3, v7, 0x1

    .line 52
    .line 53
    invoke-virtual {v12, v3, v0}, Lap1;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_10

    .line 58
    .line 59
    sget-object v0, Lt9;->b:Lm51;

    .line 60
    .line 61
    invoke-virtual {v12, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v9, Ldk0;->a:Lwo;

    .line 72
    .line 73
    if-ne v3, v9, :cond_3

    .line 74
    .line 75
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v12, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    move-object v10, v3

    .line 85
    check-cast v10, Lqd4;

    .line 86
    .line 87
    sget-object v3, La04;->a:Lwu4;

    .line 88
    .line 89
    invoke-virtual {v3}, Lwu4;->g()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v12, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    and-int/lit8 v11, v7, 0xe

    .line 102
    .line 103
    if-ne v11, v2, :cond_4

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v2, v8

    .line 108
    :goto_3
    or-int/2addr v2, v4

    .line 109
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    if-ne v4, v9, :cond_6

    .line 116
    .line 117
    :cond_5
    new-instance v4, Luz3;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-direct {v4, v0, v1, v2, v8}, Luz3;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v4, Lgo1;

    .line 127
    .line 128
    shl-int/lit8 v2, v7, 0x6

    .line 129
    .line 130
    and-int/lit16 v2, v2, 0x380

    .line 131
    .line 132
    or-int/lit8 v5, v2, 0x6

    .line 133
    .line 134
    move-object v2, v3

    .line 135
    move-object v3, v4

    .line 136
    move-object v4, v12

    .line 137
    invoke-static/range {v0 .. v5}, Lax3;->R(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Integer;Lgo1;Lek0;I)Lqd4;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v2, Llx3;->i:Llx3;

    .line 142
    .line 143
    const/high16 v3, 0x42380000    # 46.0f

    .line 144
    .line 145
    invoke-static {v2, v3}, Lc36;->l(Lox3;F)Lox3;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v5, Lt6;->j:Lww;

    .line 150
    .line 151
    invoke-static {v5, v8}, Ly30;->c(Lw6;Z)Lvm3;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-wide v13, v12, Lap1;->U:J

    .line 156
    .line 157
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v12}, Lap1;->m()Lrx4;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static {v12, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v16, Lyj0;->c:Lt6;

    .line 170
    .line 171
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12}, Lap1;->f0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v15, v12, Lap1;->T:Z

    .line 178
    .line 179
    move/from16 p2, v11

    .line 180
    .line 181
    sget-object v11, Lfy2;->a0:Lqn2;

    .line 182
    .line 183
    if-eqz v15, :cond_7

    .line 184
    .line 185
    invoke-virtual {v12, v11}, Lap1;->l(Lrn1;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    invoke-virtual {v12}, Lap1;->o0()V

    .line 190
    .line 191
    .line 192
    :goto_4
    sget-object v15, Lt6;->J:Lej0;

    .line 193
    .line 194
    invoke-static {v12, v15, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v5, Lt6;->I:Lej0;

    .line 198
    .line 199
    invoke-static {v12, v5, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    sget-object v14, Lt6;->K:Lej0;

    .line 207
    .line 208
    invoke-static {v12, v14, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v13, Lt6;->L:Lng0;

    .line 212
    .line 213
    invoke-static {v12, v13}, Lbr7;->f(Lek0;Lng0;)V

    .line 214
    .line 215
    .line 216
    sget-object v8, Lt6;->H:Lej0;

    .line 217
    .line 218
    invoke-static {v12, v8, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v3}, Lc36;->l(Lox3;F)Lox3;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const/high16 v17, 0x41400000    # 12.0f

    .line 226
    .line 227
    invoke-static/range {v17 .. v17}, Lck5;->b(F)Lak5;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v4, v3}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-ne v3, v9, :cond_8

    .line 240
    .line 241
    invoke-static {v12}, Lme1;->h(Lap1;)Ltc4;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    :cond_8
    move-object/from16 v20, v3

    .line 246
    .line 247
    check-cast v20, Ltc4;

    .line 248
    .line 249
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-ne v3, v9, :cond_9

    .line 254
    .line 255
    new-instance v3, Lpc2;

    .line 256
    .line 257
    const/16 v4, 0x17

    .line 258
    .line 259
    invoke-direct {v3, v10, v4}, Lpc2;-><init>(Lqd4;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    move-object/from16 v24, v3

    .line 266
    .line 267
    check-cast v24, Lrn1;

    .line 268
    .line 269
    const/16 v25, 0x1c

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    invoke-static/range {v19 .. v25}, Lr9;->r(Lox3;Ltc4;Lb82;ZLqf5;Lrn1;I)Lox3;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    sget-object v4, Lt6;->n:Lww;

    .line 282
    .line 283
    move-object/from16 v17, v0

    .line 284
    .line 285
    move/from16 v16, v7

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    invoke-static {v4, v0}, Ly30;->c(Lw6;Z)Lvm3;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    iget-wide v0, v12, Lap1;->U:J

    .line 293
    .line 294
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-virtual {v12}, Lap1;->m()Lrx4;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v12, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v12}, Lap1;->f0()V

    .line 307
    .line 308
    .line 309
    move-object/from16 v20, v9

    .line 310
    .line 311
    iget-boolean v9, v12, Lap1;->T:Z

    .line 312
    .line 313
    if-eqz v9, :cond_a

    .line 314
    .line 315
    invoke-virtual {v12, v11}, Lap1;->l(Lrn1;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_a
    invoke-virtual {v12}, Lap1;->o0()V

    .line 320
    .line 321
    .line 322
    :goto_5
    invoke-static {v12, v15, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v12, v5, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v12, v14, v12, v13}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v12, v8, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-interface/range {v17 .. v17}, Lha6;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object v7, v0

    .line 339
    check-cast v7, Ld62;

    .line 340
    .line 341
    if-eqz v7, :cond_b

    .line 342
    .line 343
    const v0, 0x2e3673ca

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x42380000    # 46.0f

    .line 350
    .line 351
    invoke-static {v2, v0}, Lc36;->l(Lox3;F)Lox3;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    move-object v0, v13

    .line 356
    const/16 v13, 0x61b0

    .line 357
    .line 358
    move-object v1, v14

    .line 359
    const/16 v14, 0xe8

    .line 360
    .line 361
    move-object v3, v8

    .line 362
    const-string v8, "\u6a21\u5757\u56fe\u6807"

    .line 363
    .line 364
    move-object/from16 v16, v10

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    move-object/from16 v18, v11

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    move-object/from16 v19, v0

    .line 371
    .line 372
    move-object/from16 v30, v16

    .line 373
    .line 374
    move-object/from16 v0, v18

    .line 375
    .line 376
    move-object/from16 v31, v20

    .line 377
    .line 378
    move-object/from16 v18, v3

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    invoke-static/range {v7 .. v14}, Lkd0;->l(Ld62;Ljava/lang/String;Lox3;Lww;Lfx;Lek0;II)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v3}, Lap1;->r(Z)V

    .line 385
    .line 386
    .line 387
    :goto_6
    const/4 v7, 0x1

    .line 388
    goto :goto_7

    .line 389
    :cond_b
    move-object/from16 v18, v8

    .line 390
    .line 391
    move-object/from16 v30, v10

    .line 392
    .line 393
    move-object v0, v11

    .line 394
    move-object/from16 v19, v13

    .line 395
    .line 396
    move-object v1, v14

    .line 397
    move-object/from16 v31, v20

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    const v7, 0x2e3a2a22

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v7}, Lap1;->c0(I)V

    .line 404
    .line 405
    .line 406
    shr-int/lit8 v7, v16, 0x3

    .line 407
    .line 408
    and-int/lit8 v7, v7, 0xe

    .line 409
    .line 410
    invoke-static {v6, v12, v7}, Lzz3;->a(Ljava/lang/String;Lek0;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v3}, Lap1;->r(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :goto_7
    invoke-virtual {v12, v7}, Lap1;->r(Z)V

    .line 418
    .line 419
    .line 420
    invoke-interface/range {v17 .. v17}, Lha6;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Ld62;

    .line 425
    .line 426
    if-nez v8, :cond_d

    .line 427
    .line 428
    const v8, -0x32173852    # -4.8817504E8f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v8}, Lap1;->c0(I)V

    .line 432
    .line 433
    .line 434
    sget-object v8, Lt6;->r:Lww;

    .line 435
    .line 436
    sget-object v9, Lc40;->a:Lc40;

    .line 437
    .line 438
    invoke-virtual {v9, v2, v8}, Lc40;->a(Lox3;Lw6;)Lox3;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    const/high16 v9, 0x41800000    # 16.0f

    .line 443
    .line 444
    invoke-static {v8, v9}, Lc36;->l(Lox3;F)Lox3;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    const/high16 v9, 0x41000000    # 8.0f

    .line 449
    .line 450
    invoke-static {v9}, Lck5;->b(F)Lak5;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-static {v8, v9}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    sget-object v9, Ltg0;->a:Lm51;

    .line 459
    .line 460
    invoke-virtual {v12, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    check-cast v10, Lsg0;

    .line 465
    .line 466
    invoke-virtual {v10}, Lsg0;->u()J

    .line 467
    .line 468
    .line 469
    move-result-wide v10

    .line 470
    sget-object v13, Lg30;->R:Ls02;

    .line 471
    .line 472
    invoke-static {v8, v10, v11, v13}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-static {v4, v3}, Ly30;->c(Lw6;Z)Lvm3;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    iget-wide v10, v12, Lap1;->U:J

    .line 481
    .line 482
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    invoke-virtual {v12}, Lap1;->m()Lrx4;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-static {v12, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-virtual {v12}, Lap1;->f0()V

    .line 495
    .line 496
    .line 497
    iget-boolean v13, v12, Lap1;->T:Z

    .line 498
    .line 499
    if-eqz v13, :cond_c

    .line 500
    .line 501
    invoke-virtual {v12, v0}, Lap1;->l(Lrn1;)V

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_c
    invoke-virtual {v12}, Lap1;->o0()V

    .line 506
    .line 507
    .line 508
    :goto_8
    invoke-static {v12, v15, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v12, v5, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, v19

    .line 515
    .line 516
    invoke-static {v10, v12, v1, v12, v0}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v0, v18

    .line 520
    .line 521
    invoke-static {v12, v0, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    const/16 v0, 0xb

    .line 525
    .line 526
    invoke-static {v0}, Lax3;->B(I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v0

    .line 530
    sget-object v13, Len1;->n:Len1;

    .line 531
    .line 532
    invoke-virtual {v12, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Lsg0;

    .line 537
    .line 538
    invoke-virtual {v4}, Lsg0;->j()J

    .line 539
    .line 540
    .line 541
    move-result-wide v9

    .line 542
    const/16 v28, 0x0

    .line 543
    .line 544
    const v29, 0x3ffaa

    .line 545
    .line 546
    .line 547
    move v4, v7

    .line 548
    const-string v7, "+"

    .line 549
    .line 550
    const/4 v8, 0x0

    .line 551
    const/4 v14, 0x0

    .line 552
    const-wide/16 v15, 0x0

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    const-wide/16 v19, 0x0

    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    const/16 v24, 0x0

    .line 567
    .line 568
    const/16 v25, 0x0

    .line 569
    .line 570
    const v27, 0x186006

    .line 571
    .line 572
    .line 573
    move-object/from16 v26, v12

    .line 574
    .line 575
    move-wide v11, v0

    .line 576
    invoke-static/range {v7 .. v29}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v12, v26

    .line 580
    .line 581
    invoke-virtual {v12, v4}, Lap1;->r(Z)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12, v3}, Lap1;->r(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_d
    move v4, v7

    .line 589
    const v0, -0x320ee7db

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v3}, Lap1;->r(Z)V

    .line 596
    .line 597
    .line 598
    :goto_9
    invoke-virtual {v12, v4}, Lap1;->r(Z)V

    .line 599
    .line 600
    .line 601
    invoke-interface/range {v30 .. v30}, Lha6;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_f

    .line 612
    .line 613
    const v0, -0x1aaade4a

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    move-object/from16 v1, v31

    .line 624
    .line 625
    if-ne v0, v1, :cond_e

    .line 626
    .line 627
    new-instance v0, Lpc2;

    .line 628
    .line 629
    const/16 v1, 0x19

    .line 630
    .line 631
    move-object/from16 v4, v30

    .line 632
    .line 633
    invoke-direct {v0, v4, v1}, Lpc2;-><init>(Lqd4;B)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_e
    check-cast v0, Lrn1;

    .line 640
    .line 641
    or-int/lit8 v1, p2, 0x30

    .line 642
    .line 643
    move-object/from16 v4, p3

    .line 644
    .line 645
    invoke-static {v4, v0, v12, v1}, Lzz3;->d(Ljava/lang/String;Lrn1;Lek0;I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v12, v3}, Lap1;->r(Z)V

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_f
    move-object/from16 v4, p3

    .line 653
    .line 654
    const v0, -0x1aa99f35

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v12, v3}, Lap1;->r(Z)V

    .line 661
    .line 662
    .line 663
    :goto_a
    move-object v3, v2

    .line 664
    goto :goto_b

    .line 665
    :cond_10
    move-object v4, v1

    .line 666
    invoke-virtual {v12}, Lap1;->W()V

    .line 667
    .line 668
    .line 669
    move-object/from16 v3, p2

    .line 670
    .line 671
    :goto_b
    invoke-virtual {v12}, Lap1;->u()Lm85;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    if-eqz v7, :cond_11

    .line 676
    .line 677
    new-instance v0, Lpz3;

    .line 678
    .line 679
    const/4 v5, 0x0

    .line 680
    move-object v1, v4

    .line 681
    move-object v2, v6

    .line 682
    move/from16 v4, p0

    .line 683
    .line 684
    invoke-direct/range {v0 .. v5}, Lpz3;-><init>(Ljava/lang/String;Ljava/lang/String;Lox3;IB)V

    .line 685
    .line 686
    .line 687
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 688
    .line 689
    :cond_11
    return-void
.end method

.method public static final c(Ljava/lang/String;Lrn1;Lrn1;Lek0;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    check-cast v3, Lap1;

    .line 12
    .line 13
    const v0, 0x650edd66

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lap1;->d0(I)Lek0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v7, 0x4

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    or-int/2addr v0, v9

    .line 31
    invoke-virtual {v3, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    invoke-virtual {v3, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    and-int/lit16 v4, v0, 0x93

    .line 56
    .line 57
    const/16 v5, 0x92

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x1

    .line 61
    if-eq v4, v5, :cond_3

    .line 62
    .line 63
    move v4, v11

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v4, v10

    .line 66
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {v3, v5, v4}, Lap1;->T(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_10

    .line 73
    .line 74
    sget-object v4, Lt9;->b:Lm51;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Landroid/content/Context;

    .line 81
    .line 82
    sget-object v5, La04;->a:Lwu4;

    .line 83
    .line 84
    invoke-virtual {v5}, Lwu4;->g()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v3, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    and-int/lit8 v13, v0, 0xe

    .line 97
    .line 98
    if-ne v13, v7, :cond_4

    .line 99
    .line 100
    move v14, v11

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v14, v10

    .line 103
    :goto_4
    or-int/2addr v12, v14

    .line 104
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    sget-object v15, Ldk0;->a:Lwo;

    .line 109
    .line 110
    if-nez v12, :cond_5

    .line 111
    .line 112
    if-ne v14, v15, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance v14, Luz3;

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    invoke-direct {v14, v4, v1, v12, v2}, Luz3;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    check-cast v14, Lgo1;

    .line 124
    .line 125
    shl-int/lit8 v0, v0, 0x6

    .line 126
    .line 127
    and-int/lit16 v0, v0, 0x380

    .line 128
    .line 129
    or-int/lit8 v0, v0, 0x6

    .line 130
    .line 131
    move-object v2, v5

    .line 132
    move v5, v0

    .line 133
    move-object v0, v4

    .line 134
    move-object v4, v3

    .line 135
    move-object v3, v14

    .line 136
    invoke-static/range {v0 .. v5}, Lax3;->R(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Integer;Lgo1;Lek0;I)Lqd4;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v12, v4

    .line 141
    if-ne v13, v7, :cond_7

    .line 142
    .line 143
    move v10, v11

    .line 144
    :cond_7
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v10, :cond_8

    .line 149
    .line 150
    if-ne v3, v15, :cond_9

    .line 151
    .line 152
    :cond_8
    invoke-static {v0, v1}, La04;->i(Landroid/content/Context;Ljava/lang/String;)Lz97;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v12, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    check-cast v3, Lz97;

    .line 160
    .line 161
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const/4 v5, 0x0

    .line 166
    if-ne v4, v15, :cond_b

    .line 167
    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    iget-object v4, v3, Lz97;->i:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    goto :goto_5

    .line 179
    :cond_a
    move v4, v5

    .line 180
    :goto_5
    invoke-static {v4, v12}, Lzd3;->d(FLap1;)Lvu4;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :cond_b
    check-cast v4, Lvu4;

    .line 185
    .line 186
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-ne v7, v15, :cond_d

    .line 191
    .line 192
    if-eqz v3, :cond_c

    .line 193
    .line 194
    iget-object v5, v3, Lz97;->j:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    :cond_c
    invoke-static {v5, v12}, Lzd3;->d(FLap1;)Lvu4;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    :cond_d
    check-cast v7, Lvu4;

    .line 207
    .line 208
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const/high16 v10, 0x3f800000    # 1.0f

    .line 213
    .line 214
    if-ne v5, v15, :cond_f

    .line 215
    .line 216
    if-eqz v3, :cond_e

    .line 217
    .line 218
    iget-object v3, v3, Lz97;->k:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    goto :goto_6

    .line 227
    :cond_e
    move v3, v10

    .line 228
    :goto_6
    invoke-static {v3, v12}, Lzd3;->d(FLap1;)Lvu4;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :cond_f
    move-object v3, v5

    .line 233
    check-cast v3, Lvu4;

    .line 234
    .line 235
    sget-object v5, Llx3;->i:Llx3;

    .line 236
    .line 237
    invoke-static {v5, v10}, Lc36;->c(Lox3;F)Lox3;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    move-object v6, v0

    .line 242
    new-instance v0, Lhz3;

    .line 243
    .line 244
    move-object v5, v7

    .line 245
    move-object v7, v1

    .line 246
    move-object v1, v4

    .line 247
    move-object v4, v2

    .line 248
    move-object v2, v5

    .line 249
    move-object/from16 v5, p1

    .line 250
    .line 251
    invoke-direct/range {v0 .. v8}, Lhz3;-><init>(Lvu4;Lvu4;Lvu4;Lqd4;Lrn1;Landroid/content/Context;Ljava/lang/String;Lrn1;)V

    .line 252
    .line 253
    .line 254
    move-object v6, v5

    .line 255
    const v1, -0x290c57b0

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v0, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const/16 v4, 0xc06

    .line 263
    .line 264
    const/4 v5, 0x6

    .line 265
    const/4 v1, 0x0

    .line 266
    move-object v0, v10

    .line 267
    move-object v3, v12

    .line 268
    invoke-static/range {v0 .. v5}, Lnc1;->c(Lox3;Lw6;Lni0;Lek0;II)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_10
    move-object v7, v1

    .line 273
    move-object v12, v3

    .line 274
    invoke-virtual {v12}, Lap1;->W()V

    .line 275
    .line 276
    .line 277
    :goto_7
    invoke-virtual {v12}, Lap1;->u()Lm85;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_11

    .line 282
    .line 283
    new-instance v1, Lua2;

    .line 284
    .line 285
    invoke-direct {v1, v7, v6, v8, v9}, Lua2;-><init>(Ljava/lang/String;Lrn1;Lrn1;I)V

    .line 286
    .line 287
    .line 288
    iput-object v1, v0, Lm85;->d:Lgo1;

    .line 289
    .line 290
    :cond_11
    return-void
.end method

.method public static final d(Ljava/lang/String;Lrn1;Lek0;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lap1;

    .line 8
    .line 9
    const v0, 0x53004c75

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p3, 0x6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p3, v0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v0, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v8, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    :cond_3
    move v9, v0

    .line 51
    and-int/lit8 v0, v9, 0x13

    .line 52
    .line 53
    const/16 v4, 0x12

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eq v0, v4, :cond_4

    .line 58
    .line 59
    move v0, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v0, v10

    .line 62
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 63
    .line 64
    invoke-virtual {v8, v4, v0}, Lap1;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_10

    .line 69
    .line 70
    sget-object v0, Lt9;->b:Lm51;

    .line 71
    .line 72
    invoke-virtual {v8, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v6, v0

    .line 77
    check-cast v6, Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v4, Ldk0;->a:Lwo;

    .line 84
    .line 85
    if-ne v0, v4, :cond_5

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v8, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v0, Lqd4;

    .line 97
    .line 98
    sget-object v7, La04;->a:Lwu4;

    .line 99
    .line 100
    invoke-virtual {v7}, Lwu4;->g()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    and-int/lit8 v12, v9, 0xe

    .line 105
    .line 106
    if-ne v12, v3, :cond_6

    .line 107
    .line 108
    move v13, v5

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move v13, v10

    .line 111
    :goto_4
    invoke-virtual {v8, v11}, Lap1;->e(I)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    or-int/2addr v11, v13

    .line 116
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    if-nez v11, :cond_7

    .line 121
    .line 122
    if-ne v13, v4, :cond_8

    .line 123
    .line 124
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v1}, La04;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v8, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    check-cast v13, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-virtual {v7}, Lwu4;->g()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-ne v12, v3, :cond_9

    .line 153
    .line 154
    move v13, v5

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    move v13, v10

    .line 157
    :goto_5
    invoke-virtual {v8, v7}, Lap1;->e(I)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    or-int/2addr v7, v13

    .line 162
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    if-nez v7, :cond_a

    .line 167
    .line 168
    if-ne v13, v4, :cond_b

    .line 169
    .line 170
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v1}, La04;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v8, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_b
    check-cast v13, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    new-instance v13, Ld4;

    .line 195
    .line 196
    invoke-direct {v13, v10}, Ld4;-><init>(B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-ne v12, v3, :cond_c

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_c
    move v5, v10

    .line 207
    :goto_6
    or-int v3, v14, v5

    .line 208
    .line 209
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-nez v3, :cond_d

    .line 214
    .line 215
    if-ne v5, v4, :cond_e

    .line 216
    .line 217
    :cond_d
    new-instance v5, Lqz3;

    .line 218
    .line 219
    invoke-direct {v5, v6, v1, v0, v10}, Lqz3;-><init>(Landroid/content/Context;Ljava/lang/String;Lqd4;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_e
    check-cast v5, Lco1;

    .line 226
    .line 227
    invoke-static {v13, v5, v8, v10}, Lyh3;->J(Lu88;Lco1;Lek0;I)Lbi3;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v8}, Lyb0;->M(Lek0;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_f

    .line 246
    .line 247
    const-string v3, "\u81ea\u88c1\u56fe\u6807"

    .line 248
    .line 249
    :goto_7
    move-object v14, v3

    .line 250
    move-object v3, v0

    .line 251
    goto :goto_8

    .line 252
    :cond_f
    const-string v3, "\u6a21\u5757\u56fe\u6807"

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :goto_8
    new-instance v0, Lhu1;

    .line 256
    .line 257
    move v5, v11

    .line 258
    invoke-direct/range {v0 .. v7}, Lhu1;-><init>(Ljava/lang/String;Lrn1;Lqd4;Lbi3;ZLandroid/content/Context;Z)V

    .line 259
    .line 260
    .line 261
    const v1, 0x4c760cf7    # 6.45007E7f

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v0, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 265
    .line 266
    .line 267
    move-result-object v18

    .line 268
    shl-int/lit8 v0, v9, 0x15

    .line 269
    .line 270
    const/high16 v1, 0xe000000

    .line 271
    .line 272
    and-int/2addr v0, v1

    .line 273
    or-int/lit8 v20, v0, 0x6

    .line 274
    .line 275
    const/high16 v21, 0x180000

    .line 276
    .line 277
    const v22, 0xfeba

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x1

    .line 281
    const/4 v1, 0x0

    .line 282
    const-wide/16 v3, 0x0

    .line 283
    .line 284
    const-wide/16 v5, 0x0

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    move-object/from16 v19, v8

    .line 288
    .line 289
    move-wide v7, v12

    .line 290
    const-wide/16 v11, 0x0

    .line 291
    .line 292
    move-object v2, v14

    .line 293
    const-wide/16 v13, 0x0

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    move-object/from16 v10, p1

    .line 301
    .line 302
    invoke-static/range {v0 .. v22}, Lyq7;->a(ZLox3;Ljava/lang/String;JJJZLrn1;JJZFLjava/lang/Boolean;Lni0;Lek0;III)V

    .line 303
    .line 304
    .line 305
    move-object v2, v10

    .line 306
    goto :goto_9

    .line 307
    :cond_10
    move-object/from16 v19, v8

    .line 308
    .line 309
    invoke-virtual/range {v19 .. v19}, Lap1;->W()V

    .line 310
    .line 311
    .line 312
    :goto_9
    invoke-virtual/range {v19 .. v19}, Lap1;->u()Lm85;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_11

    .line 317
    .line 318
    new-instance v1, Lsz3;

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    move-object/from16 v3, p0

    .line 322
    .line 323
    move/from16 v4, p3

    .line 324
    .line 325
    invoke-direct {v1, v3, v2, v4, v5}, Lsz3;-><init>(Ljava/lang/String;Lrn1;IB)V

    .line 326
    .line 327
    .line 328
    iput-object v1, v0, Lm85;->d:Lgo1;

    .line 329
    .line 330
    :cond_11
    return-void
.end method

.method public static final e(ZLox3;ZLy65;Lek0;II)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p5

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    check-cast v6, Lap1;

    .line 8
    .line 9
    const v1, 0x185a72e8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v1}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v8, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v6, v0}, Lap1;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v8

    .line 31
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v6, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v2

    .line 48
    :cond_3
    and-int/lit8 v2, p6, 0x4

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    or-int/lit16 v1, v1, 0x180

    .line 53
    .line 54
    :cond_4
    move-object/from16 v3, p1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit16 v3, v8, 0x180

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    invoke-virtual {v6, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v4

    .line 75
    :goto_4
    and-int/lit8 v4, p6, 0x8

    .line 76
    .line 77
    if-eqz v4, :cond_8

    .line 78
    .line 79
    or-int/lit16 v1, v1, 0xc00

    .line 80
    .line 81
    :cond_7
    move/from16 v5, p2

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_8
    and-int/lit16 v5, v8, 0xc00

    .line 85
    .line 86
    if-nez v5, :cond_7

    .line 87
    .line 88
    move/from16 v5, p2

    .line 89
    .line 90
    invoke-virtual {v6, v5}, Lap1;->h(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_9

    .line 95
    .line 96
    const/16 v7, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_9
    const/16 v7, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v1, v7

    .line 102
    :goto_6
    and-int/lit16 v7, v8, 0x6000

    .line 103
    .line 104
    if-nez v7, :cond_a

    .line 105
    .line 106
    or-int/lit16 v1, v1, 0x2000

    .line 107
    .line 108
    :cond_a
    const/high16 v7, 0x30000

    .line 109
    .line 110
    or-int/2addr v1, v7

    .line 111
    const v7, 0x12493

    .line 112
    .line 113
    .line 114
    and-int/2addr v7, v1

    .line 115
    const v9, 0x12492

    .line 116
    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    if-eq v7, v9, :cond_b

    .line 120
    .line 121
    move v7, v10

    .line 122
    goto :goto_7

    .line 123
    :cond_b
    const/4 v7, 0x0

    .line 124
    :goto_7
    and-int/lit8 v9, v1, 0x1

    .line 125
    .line 126
    invoke-virtual {v6, v9, v7}, Lap1;->T(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_15

    .line 131
    .line 132
    invoke-virtual {v6}, Lap1;->Y()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v7, v8, 0x1

    .line 136
    .line 137
    const v9, -0xe001

    .line 138
    .line 139
    .line 140
    if-eqz v7, :cond_d

    .line 141
    .line 142
    invoke-virtual {v6}, Lap1;->A()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_c

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_c
    invoke-virtual {v6}, Lap1;->W()V

    .line 150
    .line 151
    .line 152
    and-int/2addr v1, v9

    .line 153
    move-object v2, v3

    .line 154
    move v3, v1

    .line 155
    move-object v1, v2

    .line 156
    move-object/from16 v11, p3

    .line 157
    .line 158
    move v2, v5

    .line 159
    goto :goto_c

    .line 160
    :cond_d
    :goto_8
    if-eqz v2, :cond_e

    .line 161
    .line 162
    sget-object v2, Llx3;->i:Llx3;

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    move-object v2, v3

    .line 166
    :goto_9
    if-eqz v4, :cond_f

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_f
    move v10, v5

    .line 170
    :goto_a
    sget-object v3, Lom3;->b:Lm51;

    .line 171
    .line 172
    invoke-virtual {v6, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Llm3;

    .line 177
    .line 178
    iget-object v3, v3, Llm3;->a:Lnf0;

    .line 179
    .line 180
    iget-object v4, v3, Lnf0;->m0:Ly65;

    .line 181
    .line 182
    if-nez v4, :cond_10

    .line 183
    .line 184
    new-instance v11, Ly65;

    .line 185
    .line 186
    const/16 v4, 0x19

    .line 187
    .line 188
    invoke-static {v3, v4}, Lrf0;->d(Lnf0;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    const/16 v4, 0x12

    .line 193
    .line 194
    invoke-static {v3, v4}, Lrf0;->d(Lnf0;I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v14

    .line 198
    const/16 v4, 0x11

    .line 199
    .line 200
    move/from16 p4, v9

    .line 201
    .line 202
    move/from16 p1, v10

    .line 203
    .line 204
    invoke-static {v3, v4}, Lrf0;->d(Lnf0;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    const v5, 0x3ec28f5c    # 0.38f

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v10, v5}, Lee0;->c(JF)J

    .line 212
    .line 213
    .line 214
    move-result-wide v16

    .line 215
    invoke-static {v3, v4}, Lrf0;->d(Lnf0;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    invoke-static {v9, v10, v5}, Lee0;->c(JF)J

    .line 220
    .line 221
    .line 222
    move-result-wide v18

    .line 223
    invoke-direct/range {v11 .. v19}, Ly65;-><init>(JJJJ)V

    .line 224
    .line 225
    .line 226
    iput-object v11, v3, Lnf0;->m0:Ly65;

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_10
    move/from16 p4, v9

    .line 230
    .line 231
    move/from16 p1, v10

    .line 232
    .line 233
    move-object v11, v4

    .line 234
    :goto_b
    and-int v1, v1, p4

    .line 235
    .line 236
    move v3, v1

    .line 237
    move-object v1, v2

    .line 238
    move/from16 v2, p1

    .line 239
    .line 240
    :goto_c
    invoke-virtual {v6}, Lap1;->s()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    if-eqz v2, :cond_11

    .line 247
    .line 248
    if-eqz v0, :cond_11

    .line 249
    .line 250
    iget-wide v4, v11, Ly65;->a:J

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_11
    if-eqz v2, :cond_12

    .line 254
    .line 255
    if-nez v0, :cond_12

    .line 256
    .line 257
    iget-wide v4, v11, Ly65;->b:J

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_12
    if-nez v2, :cond_13

    .line 261
    .line 262
    if-eqz v0, :cond_13

    .line 263
    .line 264
    iget-wide v4, v11, Ly65;->c:J

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_13
    iget-wide v4, v11, Ly65;->d:J

    .line 268
    .line 269
    :goto_d
    if-eqz v0, :cond_14

    .line 270
    .line 271
    const/high16 v7, 0x40c00000    # 6.0f

    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_14
    const/4 v7, 0x0

    .line 275
    :goto_e
    and-int/lit16 v9, v3, 0x1ffe

    .line 276
    .line 277
    shl-int/lit8 v3, v3, 0x3

    .line 278
    .line 279
    const/high16 v10, 0x380000

    .line 280
    .line 281
    and-int/2addr v3, v10

    .line 282
    or-int/2addr v3, v9

    .line 283
    move/from16 v20, v7

    .line 284
    .line 285
    move v7, v3

    .line 286
    move-wide v3, v4

    .line 287
    move/from16 v5, v20

    .line 288
    .line 289
    invoke-static/range {v0 .. v7}, Lzz3;->f(ZLox3;ZJFLek0;I)V

    .line 290
    .line 291
    .line 292
    move v3, v2

    .line 293
    move-object v4, v11

    .line 294
    move-object v2, v1

    .line 295
    goto :goto_f

    .line 296
    :cond_15
    invoke-virtual {v6}, Lap1;->W()V

    .line 297
    .line 298
    .line 299
    move-object/from16 v4, p3

    .line 300
    .line 301
    move-object v2, v3

    .line 302
    move v3, v5

    .line 303
    :goto_f
    invoke-virtual {v6}, Lap1;->u()Lm85;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-eqz v7, :cond_16

    .line 308
    .line 309
    new-instance v0, La75;

    .line 310
    .line 311
    move/from16 v1, p0

    .line 312
    .line 313
    move/from16 v6, p6

    .line 314
    .line 315
    move v5, v8

    .line 316
    invoke-direct/range {v0 .. v6}, La75;-><init>(ZLox3;ZLy65;II)V

    .line 317
    .line 318
    .line 319
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 320
    .line 321
    :cond_16
    return-void
.end method

.method public static final f(ZLox3;ZJFLek0;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    check-cast v8, Lap1;

    .line 12
    .line 13
    const v1, -0x3f4e1900

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v1}, Lap1;->d0(I)Lek0;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v8, v1}, Lap1;->h(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v1, p0

    .line 37
    .line 38
    move v6, v0

    .line 39
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v6, v7

    .line 56
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    invoke-virtual {v8, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v6, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    invoke-virtual {v8, v3}, Lap1;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v6, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v0, 0x6000

    .line 89
    .line 90
    if-nez v7, :cond_9

    .line 91
    .line 92
    invoke-virtual {v8, v4, v5}, Lap1;->f(J)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    const/16 v7, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v7, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v6, v7

    .line 104
    :cond_9
    const/high16 v7, 0x30000

    .line 105
    .line 106
    and-int/2addr v7, v0

    .line 107
    if-nez v7, :cond_b

    .line 108
    .line 109
    move/from16 v7, p5

    .line 110
    .line 111
    invoke-virtual {v8, v7}, Lap1;->d(F)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_a

    .line 116
    .line 117
    const/high16 v10, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v10, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v6, v10

    .line 123
    goto :goto_7

    .line 124
    :cond_b
    move/from16 v7, p5

    .line 125
    .line 126
    :goto_7
    const/high16 v10, 0x180000

    .line 127
    .line 128
    and-int/2addr v10, v0

    .line 129
    if-nez v10, :cond_d

    .line 130
    .line 131
    invoke-virtual {v8, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_c

    .line 136
    .line 137
    const/high16 v9, 0x100000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/high16 v9, 0x80000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v6, v9

    .line 143
    :cond_d
    move v13, v6

    .line 144
    const v6, 0x92493

    .line 145
    .line 146
    .line 147
    and-int/2addr v6, v13

    .line 148
    const v9, 0x92492

    .line 149
    .line 150
    .line 151
    const/4 v10, 0x1

    .line 152
    const/4 v14, 0x0

    .line 153
    if-eq v6, v9, :cond_e

    .line 154
    .line 155
    move v6, v10

    .line 156
    goto :goto_9

    .line 157
    :cond_e
    move v6, v14

    .line 158
    :goto_9
    and-int/lit8 v9, v13, 0x1

    .line 159
    .line 160
    invoke-virtual {v8, v9, v6}, Lap1;->T(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_12

    .line 165
    .line 166
    invoke-static {v10, v8}, Lj34;->Z0(ILek0;)Lpf1;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    shr-int/lit8 v9, v13, 0xf

    .line 171
    .line 172
    and-int/lit8 v11, v9, 0xe

    .line 173
    .line 174
    const/16 v12, 0xc

    .line 175
    .line 176
    move-object v10, v8

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    move v15, v7

    .line 180
    move-object v7, v6

    .line 181
    move v6, v15

    .line 182
    invoke-static/range {v6 .. v12}, Lmf;->a(FLpf1;Ljava/lang/String;Lco1;Lek0;II)Lkf;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-eqz v3, :cond_f

    .line 187
    .line 188
    const v6, 0x1eb882b2

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v6}, Lap1;->c0(I)V

    .line 192
    .line 193
    .line 194
    const/4 v6, 0x3

    .line 195
    invoke-static {v6, v10}, Lj34;->Z0(ILek0;)Lpf1;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    shr-int/lit8 v7, v13, 0xc

    .line 200
    .line 201
    and-int/lit8 v9, v7, 0xe

    .line 202
    .line 203
    move-object v8, v10

    .line 204
    const/16 v10, 0xc

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    invoke-static/range {v4 .. v10}, Lr26;->a(JLtg;Ljava/lang/String;Lek0;II)Lkf;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    move-object v10, v8

    .line 212
    invoke-virtual {v10, v14}, Lap1;->r(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_f
    const v6, 0x1ebb4547

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v6}, Lap1;->c0(I)V

    .line 220
    .line 221
    .line 222
    new-instance v6, Lee0;

    .line 223
    .line 224
    invoke-direct {v6, v4, v5}, Lee0;-><init>(J)V

    .line 225
    .line 226
    .line 227
    invoke-static {v6, v10}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v10, v14}, Lap1;->r(Z)V

    .line 232
    .line 233
    .line 234
    :goto_a
    sget-object v7, Llx3;->i:Llx3;

    .line 235
    .line 236
    invoke-interface {v2, v7}, Lox3;->g0(Lox3;)Lox3;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-static {v7}, Lc36;->t(Lox3;)Lox3;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    const/high16 v8, 0x40000000    # 2.0f

    .line 245
    .line 246
    invoke-static {v7, v8}, Lyh3;->D(Lox3;F)Lox3;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const/high16 v8, 0x41a00000    # 20.0f

    .line 251
    .line 252
    invoke-static {v7, v8}, Lc36;->h(Lox3;F)Lox3;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v10, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-virtual {v10, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    or-int/2addr v8, v9

    .line 265
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-nez v8, :cond_10

    .line 270
    .line 271
    sget-object v8, Ldk0;->a:Lwo;

    .line 272
    .line 273
    if-ne v9, v8, :cond_11

    .line 274
    .line 275
    :cond_10
    new-instance v9, Lb75;

    .line 276
    .line 277
    invoke-direct {v9, v6, v11, v14}, Lb75;-><init>(Lha6;Lha6;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_11
    check-cast v9, Lco1;

    .line 284
    .line 285
    invoke-static {v7, v9, v10, v14}, Li30;->h(Lox3;Lco1;Lek0;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_12
    move-object v10, v8

    .line 290
    invoke-virtual {v10}, Lap1;->W()V

    .line 291
    .line 292
    .line 293
    :goto_b
    invoke-virtual {v10}, Lap1;->u()Lm85;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-eqz v8, :cond_13

    .line 298
    .line 299
    new-instance v0, Lc75;

    .line 300
    .line 301
    move/from16 v6, p5

    .line 302
    .line 303
    move/from16 v7, p7

    .line 304
    .line 305
    invoke-direct/range {v0 .. v7}, Lc75;-><init>(ZLox3;ZJFI)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 309
    .line 310
    :cond_13
    return-void
.end method

.method public static final g(Lla5;Lz85;Lek0;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Lap1;

    .line 6
    .line 7
    const p2, -0x46898175

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p2}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v0

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    invoke-virtual {v4, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr p2, v1

    .line 36
    and-int/lit8 v1, p2, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    move v1, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_2
    and-int/2addr p2, v7

    .line 47
    invoke-virtual {v4, p2, v1}, Lap1;->T(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    const p2, 0x7f0b0494

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object v1, p1, Lz85;->a:Lrn1;

    .line 61
    .line 62
    invoke-virtual {p0}, Lla5;->d()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    xor-int/2addr v2, v7

    .line 67
    new-instance v3, Ln95;

    .line 68
    .line 69
    invoke-direct {v3, p0, p1, v0}, Ln95;-><init>(Lla5;Lz85;B)V

    .line 70
    .line 71
    .line 72
    const v0, 0x1d1bf9c4

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v3, v4}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v5, 0xc00

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v0, p2

    .line 83
    invoke-static/range {v0 .. v6}, Loo7;->h(Ljava/lang/String;Lrn1;ZLni0;Lek0;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v4}, Lap1;->W()V

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {v4}, Lap1;->u()Lm85;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    new-instance v0, Lo95;

    .line 97
    .line 98
    invoke-direct {v0, p0, p1, p3, v7}, Lo95;-><init>(Lla5;Lz85;IB)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public static final h(Lxa5;JJJJ)Lxj5;
    .locals 13

    .line 1
    new-instance v0, Lxj5;

    .line 2
    .line 3
    iget v1, p0, Lxa5;->a:F

    .line 4
    .line 5
    iget v2, p0, Lxa5;->b:F

    .line 6
    .line 7
    iget v3, p0, Lxa5;->c:F

    .line 8
    .line 9
    iget v4, p0, Lxa5;->d:F

    .line 10
    .line 11
    move-wide v5, p1

    .line 12
    move-wide/from16 v7, p3

    .line 13
    .line 14
    move-wide/from16 v9, p5

    .line 15
    .line 16
    move-wide/from16 v11, p7

    .line 17
    .line 18
    invoke-direct/range {v0 .. v12}, Lxj5;-><init>(FFFFJJJJ)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final i(FFFFJ)Lxj5;
    .locals 17

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p4, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v4, p4, v2

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v7, v1

    .line 32
    shl-long v0, v5, v0

    .line 33
    .line 34
    and-long/2addr v2, v7

    .line 35
    or-long v9, v0, v2

    .line 36
    .line 37
    new-instance v4, Lxj5;

    .line 38
    .line 39
    move-wide v11, v9

    .line 40
    move-wide v13, v9

    .line 41
    move-wide v15, v9

    .line 42
    move/from16 v5, p0

    .line 43
    .line 44
    move/from16 v6, p1

    .line 45
    .line 46
    move/from16 v7, p2

    .line 47
    .line 48
    move/from16 v8, p3

    .line 49
    .line 50
    invoke-direct/range {v4 .. v16}, Lxj5;-><init>(FFFFJJJJ)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method

.method public static final j(Lox3;Lni0;Lek0;II)V
    .locals 8

    .line 1
    check-cast p2, Lap1;

    .line 2
    .line 3
    const v0, 0x742e8cdd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p3, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p2, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, p3

    .line 26
    :goto_1
    and-int/lit8 v2, v1, 0x13

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v2, v4

    .line 36
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {p2, v3, v2}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object p0, Llx3;->i:Llx3;

    .line 47
    .line 48
    :cond_3
    new-array v0, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v2, Lav5;->d:Ldo5;

    .line 51
    .line 52
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Ldk0;->a:Lwo;

    .line 57
    .line 58
    if-ne v3, v4, :cond_4

    .line 59
    .line 60
    new-instance v3, Ljl5;

    .line 61
    .line 62
    const/16 v4, 0x15

    .line 63
    .line 64
    invoke-direct {v3, v4}, Ljl5;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    check-cast v3, Lrn1;

    .line 71
    .line 72
    const/16 v4, 0x180

    .line 73
    .line 74
    invoke-static {v0, v2, v3, p2, v4}, Lax3;->X([Ljava/lang/Object;Lco5;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lav5;

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0xe

    .line 81
    .line 82
    or-int/lit16 v1, v1, 0xc00

    .line 83
    .line 84
    invoke-static {p0, v0, p1, p2, v1}, Lzz3;->k(Lox3;Lav5;Lni0;Lek0;I)V

    .line 85
    .line 86
    .line 87
    :goto_3
    move-object v6, p0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-virtual {p2}, Lap1;->W()V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_4
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    new-instance v2, Lmk;

    .line 100
    .line 101
    const/16 v3, 0xc

    .line 102
    .line 103
    move-object v7, p1

    .line 104
    move v4, p3

    .line 105
    move v5, p4

    .line 106
    invoke-direct/range {v2 .. v7}, Lmk;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lm85;->d:Lgo1;

    .line 110
    .line 111
    :cond_6
    return-void
.end method

.method public static final k(Lox3;Lav5;Lni0;Lek0;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Lap1;

    .line 12
    .line 13
    const v5, -0x729b2769

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lap1;->d0(I)Lek0;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    move v5, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    or-int/2addr v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v4

    .line 37
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v8

    .line 53
    :cond_3
    const/16 v8, 0x180

    .line 54
    .line 55
    or-int/2addr v5, v8

    .line 56
    and-int/lit16 v9, v4, 0xc00

    .line 57
    .line 58
    if-nez v9, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    const/16 v9, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v9, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v9

    .line 72
    :cond_5
    and-int/lit16 v9, v5, 0x493

    .line 73
    .line 74
    const/16 v10, 0x492

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x1

    .line 78
    if-eq v9, v10, :cond_6

    .line 79
    .line 80
    move v9, v12

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v9, v11

    .line 83
    :goto_4
    and-int/2addr v5, v12

    .line 84
    invoke-virtual {v0, v5, v9}, Lap1;->T(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_14

    .line 89
    .line 90
    new-array v5, v11, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/16 v10, 0x13

    .line 97
    .line 98
    sget-object v13, Ldk0;->a:Lwo;

    .line 99
    .line 100
    if-ne v9, v13, :cond_7

    .line 101
    .line 102
    new-instance v9, Ljl5;

    .line 103
    .line 104
    invoke-direct {v9, v10}, Ljl5;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    check-cast v9, Lrn1;

    .line 111
    .line 112
    sget-object v14, Lyu5;->l:Ldo5;

    .line 113
    .line 114
    invoke-static {v5, v14, v9, v0, v8}, Lax3;->X([Ljava/lang/Object;Lco5;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lyu5;

    .line 119
    .line 120
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-ne v8, v13, :cond_8

    .line 125
    .line 126
    new-instance v8, Lpu5;

    .line 127
    .line 128
    invoke-direct {v8, v5}, Lpu5;-><init>(Lyu5;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    check-cast v8, Lpu5;

    .line 135
    .line 136
    const v9, 0x2a9b512b

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v9}, Lap1;->c0(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v11}, Lap1;->r(Z)V

    .line 143
    .line 144
    .line 145
    sget-object v9, Lxk0;->g:Lm51;

    .line 146
    .line 147
    invoke-virtual {v0, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lhd0;

    .line 152
    .line 153
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    if-ne v14, v13, :cond_9

    .line 158
    .line 159
    invoke-static {v0}, Lfa7;->E(Lek0;)Lfp0;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v0, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    check-cast v14, Lfp0;

    .line 167
    .line 168
    sget-object v15, Lxk0;->m:Lm51;

    .line 169
    .line 170
    invoke-virtual {v0, v15}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    check-cast v15, Lus1;

    .line 175
    .line 176
    iput-object v15, v8, Lpu5;->m:Lus1;

    .line 177
    .line 178
    invoke-virtual {v0, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    invoke-virtual {v0, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    or-int v15, v15, v16

    .line 187
    .line 188
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-nez v15, :cond_a

    .line 193
    .line 194
    if-ne v10, v13, :cond_b

    .line 195
    .line 196
    :cond_a
    new-instance v10, Lxq5;

    .line 197
    .line 198
    const/4 v15, 0x3

    .line 199
    invoke-direct {v10, v14, v9, v15}, Lxq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    check-cast v10, Lco1;

    .line 206
    .line 207
    iput-object v10, v8, Lpu5;->n:Lco1;

    .line 208
    .line 209
    sget-object v9, Lxk0;->s:Lm51;

    .line 210
    .line 211
    invoke-virtual {v0, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lk17;

    .line 216
    .line 217
    invoke-virtual {v2}, Lav5;->a()Lqt5;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v8, v9}, Lpu5;->o(Lqt5;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual {v0, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    or-int/2addr v9, v10

    .line 233
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-nez v9, :cond_c

    .line 238
    .line 239
    if-ne v10, v13, :cond_d

    .line 240
    .line 241
    :cond_c
    new-instance v10, Ltt5;

    .line 242
    .line 243
    invoke-direct {v10, v2, v8, v11}, Ltt5;-><init>(Lav5;Lpu5;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    check-cast v10, Lco1;

    .line 250
    .line 251
    new-instance v9, Lxq5;

    .line 252
    .line 253
    invoke-direct {v9, v8, v10}, Lxq5;-><init>(Lpu5;Lco1;)V

    .line 254
    .line 255
    .line 256
    iput-object v9, v8, Lpu5;->l:Lco1;

    .line 257
    .line 258
    const v9, 0x2aa8bf05

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v9}, Lap1;->c0(I)V

    .line 262
    .line 263
    .line 264
    sget-object v9, Lot5;->j:Lot5;

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    const/16 v15, 0x36

    .line 268
    .line 269
    invoke-static {v9, v10, v0, v15}, Ldz4;->b(Lot5;Loe3;Lek0;I)Lcz4;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    iput-object v9, v8, Lpu5;->C:Lcz4;

    .line 274
    .line 275
    invoke-virtual {v0, v11}, Lap1;->r(Z)V

    .line 276
    .line 277
    .line 278
    iput-object v14, v8, Lpu5;->B:Lfp0;

    .line 279
    .line 280
    invoke-virtual {v8}, Lpu5;->k()Z

    .line 281
    .line 282
    .line 283
    new-instance v9, Lst5;

    .line 284
    .line 285
    invoke-direct {v9, v8, v6}, Lst5;-><init>(Lpu5;B)V

    .line 286
    .line 287
    .line 288
    new-instance v6, Lp5;

    .line 289
    .line 290
    invoke-direct {v6, v8, v9, v7}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    sget-object v9, Llx3;->i:Llx3;

    .line 294
    .line 295
    sget-object v10, Ldu7;->a:Ldu7;

    .line 296
    .line 297
    invoke-static {v9, v10, v6}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    new-instance v14, Lvt5;

    .line 302
    .line 303
    invoke-direct {v14, v8, v7}, Lvt5;-><init>(Lpu5;B)V

    .line 304
    .line 305
    .line 306
    invoke-static {v6, v14}, Lu88;->F(Lox3;Lco1;)Lox3;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iget-object v7, v8, Lpu5;->p:Lwl1;

    .line 311
    .line 312
    invoke-static {v6, v7}, Lnc1;->k(Lox3;Lwl1;)Lox3;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    new-instance v7, Lvt5;

    .line 317
    .line 318
    const/4 v14, 0x5

    .line 319
    invoke-direct {v7, v8, v14}, Lvt5;-><init>(Lpu5;B)V

    .line 320
    .line 321
    .line 322
    invoke-static {v6, v7}, Ljr0;->a0(Lox3;Lco1;)Lox3;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    sget-object v7, Lem1;->i:Lem1;

    .line 327
    .line 328
    invoke-interface {v6, v7}, Lox3;->g0(Lox3;)Lox3;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    new-instance v7, Lvt5;

    .line 333
    .line 334
    const/4 v14, 0x6

    .line 335
    invoke-direct {v7, v8, v14}, Lvt5;-><init>(Lpu5;B)V

    .line 336
    .line 337
    .line 338
    const v14, 0x845fed

    .line 339
    .line 340
    .line 341
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    new-instance v15, Lvb1;

    .line 346
    .line 347
    invoke-direct {v15, v7, v12}, Lvb1;-><init>(Lco1;B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v6, v14, v15}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    new-instance v7, Lpc;

    .line 355
    .line 356
    const/16 v14, 0xa

    .line 357
    .line 358
    invoke-direct {v7, v8, v14}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-static {v6, v7}, Lgj3;->F(Lox3;Lco1;)Lox3;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    new-instance v7, La2;

    .line 366
    .line 367
    const/16 v14, 0x9

    .line 368
    .line 369
    invoke-direct {v7, v8, v14}, La2;-><init>(Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v9, v10, v7}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-interface {v6, v7}, Lox3;->g0(Lox3;)Lox3;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v8}, Lpu5;->h()Lhs1;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    if-eqz v7, :cond_f

    .line 385
    .line 386
    invoke-virtual {v8}, Lpu5;->j()Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_f

    .line 391
    .line 392
    invoke-virtual {v8}, Lpu5;->i()Lqt5;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-nez v7, :cond_e

    .line 397
    .line 398
    move v7, v12

    .line 399
    goto :goto_5

    .line 400
    :cond_e
    iget-object v10, v7, Lqt5;->a:Lpt5;

    .line 401
    .line 402
    iget-object v7, v7, Lqt5;->b:Lpt5;

    .line 403
    .line 404
    invoke-static {v10, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    :goto_5
    if-nez v7, :cond_f

    .line 409
    .line 410
    sget-object v7, Lgg3;->a:Lrv5;

    .line 411
    .line 412
    new-instance v7, Lwr3;

    .line 413
    .line 414
    const/16 v10, 0x14

    .line 415
    .line 416
    invoke-direct {v7, v8, v10}, Lwr3;-><init>(Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    invoke-static {v9, v7}, Lpc0;->v(Lox3;Lho1;)Lox3;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    :cond_f
    invoke-interface {v6, v9}, Lox3;->g0(Lox3;)Lox3;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    new-instance v7, Lau3;

    .line 428
    .line 429
    const/16 v9, 0x13

    .line 430
    .line 431
    invoke-direct {v7, v8, v9}, Lau3;-><init>(Ljava/lang/Object;B)V

    .line 432
    .line 433
    .line 434
    invoke-static {v6, v7}, Ljv2;->o(Lox3;Lgo1;)Lox3;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-interface {v1, v6}, Lox3;->g0(Lox3;)Lox3;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    new-instance v7, Lut5;

    .line 443
    .line 444
    invoke-direct {v7, v8, v5, v3}, Lut5;-><init>(Lpu5;Lyu5;Lni0;)V

    .line 445
    .line 446
    .line 447
    const v5, 0x1bae4061

    .line 448
    .line 449
    .line 450
    invoke-static {v5, v7, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    const/16 v7, 0x30

    .line 455
    .line 456
    invoke-static {v6, v5, v0, v7}, Lkx3;->h(Lox3;Lni0;Lek0;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    invoke-virtual {v0, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    or-int/2addr v5, v6

    .line 468
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-nez v5, :cond_10

    .line 473
    .line 474
    if-ne v6, v13, :cond_11

    .line 475
    .line 476
    :cond_10
    new-instance v6, Ltt5;

    .line 477
    .line 478
    invoke-direct {v6, v2, v8, v12}, Ltt5;-><init>(Lav5;Lpu5;B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_11
    check-cast v6, Lco1;

    .line 485
    .line 486
    invoke-static {v2, v8, v6, v0}, Lfa7;->j(Ljava/lang/Object;Ljava/lang/Object;Lco1;Lek0;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    if-nez v5, :cond_12

    .line 498
    .line 499
    if-ne v6, v13, :cond_13

    .line 500
    .line 501
    :cond_12
    new-instance v6, Lvt5;

    .line 502
    .line 503
    invoke-direct {v6, v8, v11}, Lvt5;-><init>(Lpu5;B)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_13
    check-cast v6, Lco1;

    .line 510
    .line 511
    invoke-static {v8, v6, v0}, Lfa7;->i(Ljava/lang/Object;Lco1;Lek0;)V

    .line 512
    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_14
    invoke-virtual {v0}, Lap1;->W()V

    .line 516
    .line 517
    .line 518
    :goto_6
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    if-eqz v6, :cond_15

    .line 523
    .line 524
    new-instance v0, Lf5;

    .line 525
    .line 526
    const/16 v5, 0x12

    .line 527
    .line 528
    invoke-direct/range {v0 .. v5}, Lf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 532
    .line 533
    :cond_15
    return-void
.end method

.method public static final l(Ljava/lang/String;Lox3;JJLek0;I)V
    .locals 31

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p6

    .line 9
    .line 10
    check-cast v0, Lap1;

    .line 11
    .line 12
    const v1, -0x4c8073ca

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v1, v7, 0x6

    .line 19
    .line 20
    move-object/from16 v8, p0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v7

    .line 36
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 37
    .line 38
    move-object/from16 v9, p1

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Lap1;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v2

    .line 70
    :cond_5
    and-int/lit16 v2, v7, 0xc00

    .line 71
    .line 72
    move-wide/from16 v5, p4

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v5, v6}, Lap1;->f(J)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    const/16 v2, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v2, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v2

    .line 88
    :cond_7
    and-int/lit16 v2, v1, 0x493

    .line 89
    .line 90
    const/16 v10, 0x492

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const/4 v11, 0x1

    .line 94
    if-eq v2, v10, :cond_8

    .line 95
    .line 96
    move v2, v11

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v2, v15

    .line 99
    :goto_5
    and-int/lit8 v10, v1, 0x1

    .line 100
    .line 101
    invoke-virtual {v0, v10, v2}, Lap1;->T(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_a

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/16 v14, 0xb

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    move v2, v11

    .line 112
    const/4 v11, 0x0

    .line 113
    const/high16 v12, 0x40800000    # 4.0f

    .line 114
    .line 115
    invoke-static/range {v9 .. v14}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v12}, Lck5;->b(F)Lak5;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v10, v3, v4, v9}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v10, Lt6;->j:Lww;

    .line 128
    .line 129
    invoke-static {v10, v15}, Ly30;->c(Lw6;Z)Lvm3;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iget-wide v13, v0, Lap1;->U:J

    .line 134
    .line 135
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-virtual {v0}, Lap1;->m()Lrx4;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v0, v9}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget-object v14, Lyj0;->c:Lt6;

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lap1;->f0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v14, v0, Lap1;->T:Z

    .line 156
    .line 157
    if-eqz v14, :cond_9

    .line 158
    .line 159
    sget-object v14, Lfy2;->a0:Lqn2;

    .line 160
    .line 161
    invoke-virtual {v0, v14}, Lap1;->l(Lrn1;)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    invoke-virtual {v0}, Lap1;->o0()V

    .line 166
    .line 167
    .line 168
    :goto_6
    sget-object v14, Lt6;->J:Lej0;

    .line 169
    .line 170
    invoke-static {v0, v14, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v10, Lt6;->I:Lej0;

    .line 174
    .line 175
    invoke-static {v0, v10, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    sget-object v11, Lt6;->K:Lej0;

    .line 183
    .line 184
    invoke-static {v0, v11, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v10, Lt6;->L:Lng0;

    .line 188
    .line 189
    invoke-static {v0, v10}, Lbr7;->f(Lek0;Lng0;)V

    .line 190
    .line 191
    .line 192
    sget-object v10, Lt6;->H:Lej0;

    .line 193
    .line 194
    invoke-static {v0, v10, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v9, Llx3;->i:Llx3;

    .line 198
    .line 199
    const/high16 v10, 0x40000000    # 2.0f

    .line 200
    .line 201
    invoke-static {v9, v12, v10}, Lyh3;->E(Lox3;FF)Lox3;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    sget-object v10, Lom3;->b:Lm51;

    .line 206
    .line 207
    invoke-virtual {v0, v10}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Llm3;

    .line 212
    .line 213
    iget-object v10, v10, Llm3;->b:Lma7;

    .line 214
    .line 215
    iget-object v10, v10, Lma7;->D:Lg17;

    .line 216
    .line 217
    and-int/lit8 v11, v1, 0xe

    .line 218
    .line 219
    shr-int/lit8 v1, v1, 0x3

    .line 220
    .line 221
    and-int/lit16 v1, v1, 0x380

    .line 222
    .line 223
    or-int v28, v11, v1

    .line 224
    .line 225
    const/16 v29, 0x0

    .line 226
    .line 227
    const v30, 0x1fff8

    .line 228
    .line 229
    .line 230
    const-wide/16 v12, 0x0

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    const-wide/16 v16, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const-wide/16 v20, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    move-object/from16 v27, v0

    .line 251
    .line 252
    move-object/from16 v26, v10

    .line 253
    .line 254
    move-wide v10, v5

    .line 255
    invoke-static/range {v8 .. v30}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lap1;->r(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_a
    invoke-virtual {v0}, Lap1;->W()V

    .line 263
    .line 264
    .line 265
    :goto_7
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-eqz v9, :cond_b

    .line 270
    .line 271
    new-instance v0, Lab6;

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    move-object/from16 v1, p0

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    move-wide/from16 v5, p4

    .line 279
    .line 280
    invoke-direct/range {v0 .. v8}, Lab6;-><init>(Ljava/lang/String;Lox3;JJIB)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v9, Lm85;->d:Lgo1;

    .line 284
    .line 285
    :cond_b
    return-void
.end method

.method public static final m(Lcom/maplesu/core/Natives$Profile;Lco1;Lrn1;Lco1;Lek0;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v12, p4

    .line 9
    .line 10
    check-cast v12, Lap1;

    .line 11
    .line 12
    const v0, -0x984e57c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lap1;->d0(I)Lek0;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v5, 0x6

    .line 19
    .line 20
    move-object/from16 v11, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v12, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v5

    .line 36
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v12, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v5, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    move-object/from16 v4, p2

    .line 57
    .line 58
    invoke-virtual {v12, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v6

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move-object/from16 v4, p2

    .line 72
    .line 73
    :goto_4
    and-int/lit16 v6, v5, 0xc00

    .line 74
    .line 75
    move-object/from16 v10, p3

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    invoke-virtual {v12, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    const/16 v6, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v6, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v6

    .line 91
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 92
    .line 93
    const/16 v8, 0x492

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    if-eq v6, v8, :cond_8

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v6, v14

    .line 101
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v12, v8, v6}, Lap1;->T(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_21

    .line 108
    .line 109
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v13, Ldk0;->a:Lwo;

    .line 114
    .line 115
    if-ne v6, v13, :cond_9

    .line 116
    .line 117
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v6}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v12, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    move-object v8, v6

    .line 127
    check-cast v8, Lqd4;

    .line 128
    .line 129
    invoke-virtual {v11}, Lcom/maplesu/core/Natives$Profile;->getRootTemplate()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-nez v6, :cond_a

    .line 134
    .line 135
    const-string v6, ""

    .line 136
    .line 137
    :cond_a
    move-object v15, v6

    .line 138
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-ne v6, v13, :cond_b

    .line 143
    .line 144
    invoke-static {v12}, Lfa7;->E(Lek0;)Lfp0;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v12, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_b
    check-cast v6, Lfp0;

    .line 152
    .line 153
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    if-ne v9, v13, :cond_c

    .line 158
    .line 159
    const-wide/16 v16, 0x0

    .line 160
    .line 161
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v9}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v12, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_c
    check-cast v9, Lqd4;

    .line 173
    .line 174
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-ne v3, v13, :cond_d

    .line 179
    .line 180
    sget-object v3, Lp71;->i:Lp71;

    .line 181
    .line 182
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v12, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    check-cast v3, Lqd4;

    .line 190
    .line 191
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/4 v7, 0x0

    .line 196
    if-ne v1, v13, :cond_e

    .line 197
    .line 198
    new-instance v1, Lqs6;

    .line 199
    .line 200
    invoke-direct {v1, v3, v7, v14}, Lqs6;-><init>(Lqd4;Lbn0;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_e
    check-cast v1, Lgo1;

    .line 207
    .line 208
    sget-object v7, Ldu7;->a:Ldu7;

    .line 209
    .line 210
    invoke-static {v12, v1, v7}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Ljava/util/List;

    .line 228
    .line 229
    invoke-virtual {v12, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    if-nez v7, :cond_10

    .line 238
    .line 239
    if-ne v14, v13, :cond_f

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_f
    move/from16 v19, v1

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_10
    :goto_7
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/util/List;

    .line 250
    .line 251
    new-instance v14, Ljava/util/ArrayList;

    .line 252
    .line 253
    const/16 v7, 0xa

    .line 254
    .line 255
    invoke-static {v3, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_11

    .line 271
    .line 272
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Ljava/lang/String;

    .line 277
    .line 278
    move/from16 v19, v1

    .line 279
    .line 280
    new-instance v1, Lvt6;

    .line 281
    .line 282
    invoke-direct {v1, v7, v7}, Lvt6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move/from16 v1, v19

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_11
    move/from16 v19, v1

    .line 292
    .line 293
    invoke-virtual {v12, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :goto_9
    check-cast v14, Ljava/util/List;

    .line 297
    .line 298
    invoke-virtual {v12, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {v12, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    or-int/2addr v1, v3

    .line 307
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-nez v1, :cond_12

    .line 312
    .line 313
    if-ne v3, v13, :cond_16

    .line 314
    .line 315
    :cond_12
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_14

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    move-object v7, v3

    .line 330
    check-cast v7, Lvt6;

    .line 331
    .line 332
    iget-object v7, v7, Lvt6;->a:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v7, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_13

    .line 339
    .line 340
    move-object v7, v3

    .line 341
    goto :goto_a

    .line 342
    :cond_14
    const/4 v7, 0x0

    .line 343
    :goto_a
    check-cast v7, Lvt6;

    .line 344
    .line 345
    if-nez v7, :cond_15

    .line 346
    .line 347
    invoke-static {v14}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lvt6;

    .line 352
    .line 353
    move-object v3, v1

    .line 354
    goto :goto_b

    .line 355
    :cond_15
    move-object v3, v7

    .line 356
    :goto_b
    invoke-virtual {v12, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_16
    check-cast v3, Lvt6;

    .line 360
    .line 361
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_1e

    .line 372
    .line 373
    if-nez v19, :cond_1e

    .line 374
    .line 375
    const v1, 0x3fc3cc47

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v1}, Lap1;->c0(I)V

    .line 379
    .line 380
    .line 381
    const v1, 0x7f0b044a

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-nez v3, :cond_17

    .line 389
    .line 390
    invoke-static {v14}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Lvt6;

    .line 395
    .line 396
    :cond_17
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-ne v7, v13, :cond_18

    .line 401
    .line 402
    new-instance v7, Lyp6;

    .line 403
    .line 404
    move-object/from16 v18, v1

    .line 405
    .line 406
    const/4 v1, 0x3

    .line 407
    invoke-direct {v7, v1}, Lyp6;-><init>(B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_18
    move-object/from16 v18, v1

    .line 415
    .line 416
    :goto_c
    move-object v1, v7

    .line 417
    check-cast v1, Lco1;

    .line 418
    .line 419
    invoke-virtual {v12, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    move-object/from16 v20, v1

    .line 424
    .line 425
    and-int/lit16 v1, v0, 0x1c00

    .line 426
    .line 427
    move/from16 v21, v0

    .line 428
    .line 429
    const/16 v0, 0x800

    .line 430
    .line 431
    if-ne v1, v0, :cond_19

    .line 432
    .line 433
    const/4 v0, 0x1

    .line 434
    goto :goto_d

    .line 435
    :cond_19
    const/4 v0, 0x0

    .line 436
    :goto_d
    or-int/2addr v0, v7

    .line 437
    and-int/lit8 v1, v21, 0xe

    .line 438
    .line 439
    const/4 v7, 0x4

    .line 440
    if-ne v1, v7, :cond_1a

    .line 441
    .line 442
    const/4 v1, 0x1

    .line 443
    goto :goto_e

    .line 444
    :cond_1a
    const/4 v1, 0x0

    .line 445
    :goto_e
    or-int/2addr v0, v1

    .line 446
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-nez v0, :cond_1b

    .line 451
    .line 452
    if-ne v1, v13, :cond_1c

    .line 453
    .line 454
    :cond_1b
    move-object v7, v8

    .line 455
    move-object v8, v6

    .line 456
    goto :goto_f

    .line 457
    :cond_1c
    move-object v0, v8

    .line 458
    goto :goto_10

    .line 459
    :goto_f
    new-instance v6, Los6;

    .line 460
    .line 461
    invoke-direct/range {v6 .. v11}, Los6;-><init>(Lqd4;Lfp0;Lqd4;Lco1;Lcom/maplesu/core/Natives$Profile;)V

    .line 462
    .line 463
    .line 464
    move-object v0, v7

    .line 465
    invoke-virtual {v12, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    move-object v1, v6

    .line 469
    :goto_10
    move-object v10, v1

    .line 470
    check-cast v10, Lco1;

    .line 471
    .line 472
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-ne v1, v13, :cond_1d

    .line 477
    .line 478
    new-instance v1, Lly5;

    .line 479
    .line 480
    const/16 v6, 0x18

    .line 481
    .line 482
    invoke-direct {v1, v0, v6}, Lly5;-><init>(Lqd4;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_1d
    move-object v11, v1

    .line 489
    check-cast v11, Lrn1;

    .line 490
    .line 491
    const v13, 0x30c00

    .line 492
    .line 493
    .line 494
    move-object v8, v3

    .line 495
    move-object v7, v14

    .line 496
    move-object/from16 v6, v18

    .line 497
    .line 498
    move-object/from16 v9, v20

    .line 499
    .line 500
    invoke-static/range {v6 .. v13}, Lqx3;->e(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lco1;Lco1;Lrn1;Lek0;I)V

    .line 501
    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    invoke-virtual {v12, v1}, Lap1;->r(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_11

    .line 508
    :cond_1e
    move-object v0, v8

    .line 509
    const/4 v1, 0x0

    .line 510
    const v3, 0x3fcf659e

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12, v3}, Lap1;->c0(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v1}, Lap1;->r(Z)V

    .line 517
    .line 518
    .line 519
    :goto_11
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-nez v1, :cond_1f

    .line 524
    .line 525
    const-string v1, "None"

    .line 526
    .line 527
    move-object v9, v1

    .line 528
    goto :goto_12

    .line 529
    :cond_1f
    move-object v9, v15

    .line 530
    :goto_12
    const/high16 v1, 0x41800000    # 16.0f

    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    sget-object v6, Llx3;->i:Llx3;

    .line 534
    .line 535
    const/4 v7, 0x2

    .line 536
    invoke-static {v6, v1, v3, v7}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const v3, 0x441f8f47

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v3}, Lap1;->c0(I)V

    .line 544
    .line 545
    .line 546
    invoke-static {}, Ltb0;->p()Lg53;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    new-instance v6, Ljj1;

    .line 551
    .line 552
    const/16 v11, 0x8

    .line 553
    .line 554
    move-object v8, v0

    .line 555
    move-object v10, v4

    .line 556
    move/from16 v7, v19

    .line 557
    .line 558
    invoke-direct/range {v6 .. v11}, Ljj1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 559
    .line 560
    .line 561
    const v0, -0x2867d944

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v6, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v3, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-lez v0, :cond_20

    .line 576
    .line 577
    const v0, -0x280f8dcc

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 581
    .line 582
    .line 583
    new-instance v0, Lfu1;

    .line 584
    .line 585
    invoke-direct {v0, v2, v15}, Lfu1;-><init>(Lco1;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const v4, 0x7c5fe701

    .line 589
    .line 590
    .line 591
    invoke-static {v4, v0, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v3, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    const/4 v0, 0x0

    .line 599
    invoke-virtual {v12, v0}, Lap1;->r(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_13

    .line 603
    :cond_20
    const/4 v0, 0x0

    .line 604
    const v4, 0x26237d50

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12, v4}, Lap1;->c0(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v0}, Lap1;->r(Z)V

    .line 611
    .line 612
    .line 613
    :goto_13
    invoke-static {v3}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    invoke-virtual {v12, v0}, Lap1;->r(Z)V

    .line 618
    .line 619
    .line 620
    const/4 v10, 0x6

    .line 621
    const/4 v11, 0x6

    .line 622
    const/4 v7, 0x0

    .line 623
    move-object v6, v1

    .line 624
    move-object v9, v12

    .line 625
    invoke-static/range {v6 .. v11}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 626
    .line 627
    .line 628
    goto :goto_14

    .line 629
    :cond_21
    invoke-virtual {v12}, Lap1;->W()V

    .line 630
    .line 631
    .line 632
    :goto_14
    invoke-virtual {v12}, Lap1;->u()Lm85;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    if-eqz v7, :cond_22

    .line 637
    .line 638
    new-instance v0, Lps6;

    .line 639
    .line 640
    const/4 v6, 0x0

    .line 641
    move-object/from16 v1, p0

    .line 642
    .line 643
    move-object/from16 v3, p2

    .line 644
    .line 645
    move-object/from16 v4, p3

    .line 646
    .line 647
    invoke-direct/range {v0 .. v6}, Lps6;-><init>(Lcom/maplesu/core/Natives$Profile;Lco1;Lrn1;Lco1;IB)V

    .line 648
    .line 649
    .line 650
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 651
    .line 652
    :cond_22
    return-void
.end method

.method public static final n(Lco1;Lek0;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    check-cast v4, Lap1;

    .line 11
    .line 12
    const v2, 0x1a617681

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v2}, Lap1;->d0(I)Lek0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v10, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v10

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v11

    .line 29
    :goto_0
    or-int v12, v1, v2

    .line 30
    .line 31
    and-int/lit8 v2, v12, 0x3

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    if-eq v2, v11, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v14

    .line 39
    :goto_1
    and-int/lit8 v3, v12, 0x1

    .line 40
    .line 41
    invoke-virtual {v4, v3, v2}, Lap1;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_c

    .line 46
    .line 47
    new-array v2, v14, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v15, 0xe

    .line 54
    .line 55
    sget-object v5, Ldk0;->a:Lwo;

    .line 56
    .line 57
    if-ne v3, v5, :cond_2

    .line 58
    .line 59
    new-instance v3, Lkv6;

    .line 60
    .line 61
    invoke-direct {v3, v15}, Lkv6;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v3, Lrn1;

    .line 68
    .line 69
    const/16 v6, 0x30

    .line 70
    .line 71
    invoke-static {v2, v3, v4, v6}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lqd4;

    .line 76
    .line 77
    new-array v3, v14, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-ne v7, v5, :cond_3

    .line 84
    .line 85
    new-instance v7, Lkv6;

    .line 86
    .line 87
    const/16 v8, 0xf

    .line 88
    .line 89
    invoke-direct {v7, v8}, Lkv6;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v7, Lrn1;

    .line 96
    .line 97
    invoke-static {v3, v7, v4, v6}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lqd4;

    .line 102
    .line 103
    const v6, 0x7f0b05b3

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const v6, 0x7f0b05ba

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {}, Lj34;->b0()Lo62;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v4, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-virtual {v4, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    or-int v9, v9, v16

    .line 130
    .line 131
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    if-nez v9, :cond_4

    .line 136
    .line 137
    if-ne v13, v5, :cond_5

    .line 138
    .line 139
    :cond_4
    new-instance v13, Lul;

    .line 140
    .line 141
    const/4 v9, 0x5

    .line 142
    invoke-direct {v13, v3, v2, v9}, Lul;-><init>(Lqd4;Lqd4;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    check-cast v13, Lrn1;

    .line 149
    .line 150
    move-object v9, v2

    .line 151
    const/4 v2, 0x0

    .line 152
    move-object/from16 v16, v3

    .line 153
    .line 154
    const/16 v3, 0x8

    .line 155
    .line 156
    move-object/from16 v17, v9

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    move-object/from16 v11, v16

    .line 160
    .line 161
    move/from16 v16, v15

    .line 162
    .line 163
    move-object v15, v11

    .line 164
    move-object v11, v5

    .line 165
    move-object v5, v13

    .line 166
    move-object/from16 v13, v17

    .line 167
    .line 168
    invoke-static/range {v2 .. v9}, Lb27;->j(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v13}, Lha6;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_b

    .line 182
    .line 183
    const v2, 0x7de0a0b

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v2}, Lap1;->c0(I)V

    .line 187
    .line 188
    .line 189
    const v2, 0x7f0b05b9

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v4, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-nez v3, :cond_6

    .line 205
    .line 206
    if-ne v5, v11, :cond_7

    .line 207
    .line 208
    :cond_6
    new-instance v5, Lk37;

    .line 209
    .line 210
    invoke-direct {v5, v13, v14}, Lk37;-><init>(Lqd4;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    move-object v3, v5

    .line 217
    check-cast v3, Lrn1;

    .line 218
    .line 219
    const v5, 0x7f0b05b6

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v4, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    and-int/lit8 v7, v12, 0xe

    .line 231
    .line 232
    if-ne v7, v10, :cond_8

    .line 233
    .line 234
    const/4 v7, 0x1

    .line 235
    goto :goto_2

    .line 236
    :cond_8
    move v7, v14

    .line 237
    :goto_2
    or-int/2addr v6, v7

    .line 238
    invoke-virtual {v4, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    or-int/2addr v6, v7

    .line 243
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-nez v6, :cond_9

    .line 248
    .line 249
    if-ne v7, v11, :cond_a

    .line 250
    .line 251
    :cond_9
    new-instance v7, Lnh5;

    .line 252
    .line 253
    const/4 v6, 0x6

    .line 254
    invoke-direct {v7, v0, v13, v15, v6}, Lnh5;-><init>(Lco1;Lqd4;Lqd4;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    move-object v6, v7

    .line 261
    check-cast v6, Lrn1;

    .line 262
    .line 263
    new-instance v7, Lj0;

    .line 264
    .line 265
    const/4 v8, 0x2

    .line 266
    invoke-direct {v7, v15, v8}, Lj0;-><init>(Lqd4;B)V

    .line 267
    .line 268
    .line 269
    const v8, 0x33db2855

    .line 270
    .line 271
    .line 272
    invoke-static {v8, v7, v4}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const/high16 v9, 0x30000

    .line 277
    .line 278
    const/16 v10, 0x8

    .line 279
    .line 280
    move-object v8, v4

    .line 281
    move-object v4, v5

    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-static/range {v2 .. v10}, Lb27;->d(Ljava/lang/String;Lrn1;Ljava/lang/String;ZLrn1;Lni0;Lek0;II)V

    .line 284
    .line 285
    .line 286
    move-object v4, v8

    .line 287
    invoke-virtual {v4, v14}, Lap1;->r(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_b
    const v2, -0xc106fdf

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v2}, Lap1;->c0(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v14}, Lap1;->r(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_c
    invoke-virtual {v4}, Lap1;->W()V

    .line 302
    .line 303
    .line 304
    :goto_3
    invoke-virtual {v4}, Lap1;->u()Lm85;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-eqz v2, :cond_d

    .line 309
    .line 310
    new-instance v3, Llr2;

    .line 311
    .line 312
    const/4 v8, 0x2

    .line 313
    invoke-direct {v3, v0, v1, v8}, Llr2;-><init>(Lco1;IB)V

    .line 314
    .line 315
    .line 316
    iput-object v3, v2, Lm85;->d:Lgo1;

    .line 317
    .line 318
    :cond_d
    return-void
.end method

.method public static final o(Lrn1;Lox3;Ljava/lang/String;Lek0;II)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v6, p3

    .line 5
    .line 6
    check-cast v6, Lap1;

    .line 7
    .line 8
    const v0, 0x56eccf05

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, v0}, Lap1;->d0(I)Lek0;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    or-int v1, p4, v1

    .line 25
    .line 26
    or-int/lit8 v3, v1, 0x30

    .line 27
    .line 28
    and-int/lit8 v4, p5, 0x4

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    or-int/lit16 v1, v1, 0x1b0

    .line 33
    .line 34
    move v3, v1

    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move-object/from16 v1, p2

    .line 39
    .line 40
    invoke-virtual {v6, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v3, v5

    .line 52
    :goto_2
    and-int/lit16 v5, v3, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    if-eq v5, v7, :cond_3

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v5, 0x0

    .line 61
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 62
    .line 63
    invoke-virtual {v6, v7, v5}, Lap1;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :cond_4
    move-object v9, v1

    .line 73
    const/high16 v1, 0x41200000    # 10.0f

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    sget-object v10, Llx3;->i:Llx3;

    .line 77
    .line 78
    invoke-static {v10, v1, v4, v2}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Lom3;->b:Lm51;

    .line 83
    .line 84
    invoke-virtual {v6, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Llm3;

    .line 89
    .line 90
    iget-object v4, v4, Llm3;->a:Lnf0;

    .line 91
    .line 92
    iget-wide v4, v4, Lnf0;->H:J

    .line 93
    .line 94
    invoke-virtual {v6, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Llm3;

    .line 99
    .line 100
    iget-object v2, v2, Llm3;->a:Lnf0;

    .line 101
    .line 102
    iget-wide v7, v2, Lnf0;->s:J

    .line 103
    .line 104
    invoke-static {v4, v5, v7, v8, v6}, Ltb0;->C(JJLek0;)Lo52;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v4, Lyx5;

    .line 109
    .line 110
    const/16 v5, 0x13

    .line 111
    .line 112
    invoke-direct {v4, v9, v5}, Lyx5;-><init>(Ljava/lang/String;B)V

    .line 113
    .line 114
    .line 115
    const v5, 0x6820f6a3

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v4, v6}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    and-int/lit8 v3, v3, 0xe

    .line 123
    .line 124
    const/high16 v4, 0x180000

    .line 125
    .line 126
    or-int v7, v3, v4

    .line 127
    .line 128
    const/16 v8, 0x34

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    move-object v0, p0

    .line 134
    invoke-static/range {v0 .. v8}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 135
    .line 136
    .line 137
    move-object v14, v10

    .line 138
    move-object v10, v9

    .line 139
    move-object v9, v14

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    invoke-virtual {v6}, Lap1;->W()V

    .line 142
    .line 143
    .line 144
    move-object/from16 v9, p1

    .line 145
    .line 146
    move-object v10, v1

    .line 147
    :goto_4
    invoke-virtual {v6}, Lap1;->u()Lm85;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    new-instance v7, Lym0;

    .line 154
    .line 155
    const/4 v13, 0x4

    .line 156
    move-object v8, p0

    .line 157
    move/from16 v11, p4

    .line 158
    .line 159
    move/from16 v12, p5

    .line 160
    .line 161
    invoke-direct/range {v7 .. v13}, Lym0;-><init>(Ljava/lang/Object;Lox3;Ljava/lang/Object;IIB)V

    .line 162
    .line 163
    .line 164
    iput-object v7, v0, Lm85;->d:Lgo1;

    .line 165
    .line 166
    :cond_6
    return-void
.end method

.method public static final p(IIIJ)J
    .locals 2

    .line 1
    invoke-static {p3, p4}, Lx07;->g(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p4}, Lx07;->f(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v1, p0, :cond_0

    .line 10
    .line 11
    return-wide p3

    .line 12
    :cond_0
    if-gt v0, p0, :cond_2

    .line 13
    .line 14
    if-gt p1, v1, :cond_2

    .line 15
    .line 16
    sub-int/2addr p1, p0

    .line 17
    sub-int/2addr p2, p1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    add-int p0, v1, p2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    if-le v0, p0, :cond_3

    .line 25
    .line 26
    if-ge v1, p1, :cond_3

    .line 27
    .line 28
    add-int/2addr p0, p2

    .line 29
    move v0, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    if-lt v0, p1, :cond_4

    .line 32
    .line 33
    sub-int/2addr p1, p0

    .line 34
    sub-int/2addr p2, p1

    .line 35
    :goto_1
    add-int/2addr v0, p2

    .line 36
    goto :goto_0

    .line 37
    :cond_4
    if-ge p0, v0, :cond_5

    .line 38
    .line 39
    add-int v0, p0, p2

    .line 40
    .line 41
    sub-int/2addr p1, p0

    .line 42
    sub-int/2addr p2, p1

    .line 43
    add-int p0, p2, v1

    .line 44
    .line 45
    :cond_5
    :goto_2
    invoke-static {v0, p0}, Lp64;->o(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public static q(ILjava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string p0, "boot"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "init_boot"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final r(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static final s(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v2, "\u0000"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x3e

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v1 .. v6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-static {v0, p0}, Lpp;->t0(I[B)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, ""

    .line 42
    .line 43
    new-instance v5, Lh76;

    .line 44
    .line 45
    const/16 p0, 0xc

    .line 46
    .line 47
    invoke-direct {v5, p0}, Lh76;-><init>(B)V

    .line 48
    .line 49
    .line 50
    const/16 v6, 0x1e

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    return-object p0

    .line 59
    :catchall_0
    const-string p0, ""

    .line 60
    .line 61
    return-object p0
.end method

.method public static t(Landroid/content/Context;Ljava/io/File;)V
    .locals 9

    .line 1
    const-string v0, "pid"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "schemaVersion"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v3, "capturedAtEpochMs"

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v3, "packageName"

    .line 28
    .line 29
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v3, "uid"

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v3, "elapsedRealtimeMs"

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string v3, "uptimeMs"

    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    .line 64
    .line 65
    .line 66
    :try_start_1
    const-string v3, "bootCount"

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "boot_count"

    .line 73
    .line 74
    const/4 v6, -0x1

    .line 75
    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v3

    .line 84
    :try_start_2
    const-string v4, "bootCountError"

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 95
    .line 96
    .line 97
    :goto_0
    :try_start_3
    new-instance v3, Ljava/io/BufferedReader;

    .line 98
    .line 99
    new-instance v4, Ljava/io/InputStreamReader;

    .line 100
    .line 101
    new-instance v5, Ljava/io/FileInputStream;

    .line 102
    .line 103
    const-string v6, "/proc/sys/kernel/random/boot_id"

    .line 104
    .line 105
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    invoke-direct {v4, v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 114
    .line 115
    .line 116
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string v5, "currentBootId"

    .line 121
    .line 122
    if-nez v4, :cond_0

    .line 123
    .line 124
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v4

    .line 128
    goto :goto_2

    .line 129
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :goto_1
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    .line 135
    .line 136
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :catch_1
    move-exception v3

    .line 141
    goto :goto_4

    .line 142
    :goto_2
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_1
    move-exception v3

    .line 147
    :try_start_7
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    throw v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    .line 151
    :goto_4
    :try_start_8
    const-string v4, "bootIdError"

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    :goto_5
    new-instance v3, Lorg/json/JSONArray;

    .line 165
    .line 166
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3

    .line 167
    .line 168
    .line 169
    :try_start_9
    const-class v4, Landroid/app/ActivityManager;

    .line 170
    .line 171
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Landroid/app/ActivityManager;

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const/16 v5, 0x20

    .line 179
    .line 180
    invoke-virtual {p0, v1, v4, v5}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :cond_1
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_4

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Landroid/app/ApplicationExitInfo;

    .line 199
    .line 200
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-nez v6, :cond_2

    .line 209
    .line 210
    if-eqz v5, :cond_1

    .line 211
    .line 212
    new-instance v6, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v7, ":"

    .line 221
    .line 222
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_2

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catch_2
    move-exception p0

    .line 237
    goto :goto_8

    .line 238
    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    .line 239
    .line 240
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v7, "processName"

    .line 244
    .line 245
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    const-string v5, "timestampEpochMs"

    .line 249
    .line 250
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    invoke-virtual {v6, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    const-string v5, "reasonCode"

    .line 265
    .line 266
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    const-string v5, "status"

    .line 274
    .line 275
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getStatus()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    const-string v5, "importance"

    .line 283
    .line 284
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    const-string v5, "pssKb"

    .line 292
    .line 293
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    invoke-virtual {v6, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    const-string v5, "rssKb"

    .line 301
    .line 302
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 303
    .line 304
    .line 305
    move-result-wide v7

    .line 306
    invoke-virtual {v6, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    const-string v5, "description"

    .line 310
    .line 311
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-nez v7, :cond_3

    .line 316
    .line 317
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_3
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    :goto_7
    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    .line 328
    .line 329
    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :goto_8
    :try_start_a
    const-string v0, "historyError"

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    :cond_4
    const-string p0, "exits"

    .line 346
    .line 347
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    new-instance p0, Ljava/io/File;

    .line 351
    .line 352
    const-string v0, "app-lifecycle"

    .line 353
    .line 354
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-nez p1, :cond_6

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_5

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 371
    .line 372
    const-string p1, "PROCESS_EXIT_DIRECTORY_FAILED"

    .line 373
    .line 374
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw p0

    .line 378
    :cond_6
    :goto_9
    new-instance p1, Ljava/io/OutputStreamWriter;

    .line 379
    .line 380
    new-instance v0, Ljava/io/FileOutputStream;

    .line 381
    .line 382
    new-instance v1, Ljava/io/File;

    .line 383
    .line 384
    const-string v3, "process-exits.json"

    .line 385
    .line 386
    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 390
    .line 391
    .line 392
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 393
    .line 394
    invoke-direct {p1, v0, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_3

    .line 395
    .line 396
    .line 397
    const/4 p0, 0x2

    .line 398
    :try_start_b
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const/16 p0, 0xa

    .line 406
    .line 407
    invoke-virtual {p1, p0}, Ljava/io/OutputStreamWriter;->write(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 408
    .line 409
    .line 410
    :try_start_c
    invoke-virtual {p1}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_3

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :catchall_2
    move-exception p0

    .line 415
    :try_start_d
    invoke-virtual {p1}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :catchall_3
    move-exception p1

    .line 420
    :try_start_e
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    :goto_a
    throw p0
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_3

    .line 424
    :catch_3
    move-exception p0

    .line 425
    const-string p1, "PROCESS_EXIT_ENCODING_FAILED"

    .line 426
    .line 427
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    return-void
.end method

.method public static u(Ljava/lang/String;Lfn3;)Lgd5;
    .locals 8

    .line 1
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {p1}, Lfn3;->a(Lfn3;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, "; charset=utf-8"

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_0
    invoke-static {p1}, Lfd0;->I(Ljava/lang/String;)Lfn3;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    array-length v0, p0

    .line 42
    array-length v1, p0

    .line 43
    int-to-long v2, v1

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    int-to-long v6, v0

    .line 47
    invoke-static/range {v2 .. v7}, Lx88;->a(JJJ)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lgd5;

    .line 51
    .line 52
    invoke-direct {v1, p1, v0, p0}, Lgd5;-><init>(Lfn3;I[B)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static final v(Landroid/content/Context;)Ljk6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lub7;->a:Lfc7;

    .line 5
    .line 6
    invoke-static {p0}, Lub7;->f(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lub7;->b(Landroid/content/Context;)Ltb7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lji6;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v0, v3}, Lji6;-><init>(Ltb7;B)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljp6;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Ljp6;-><init>(Lrn1;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lbs2;

    .line 29
    .line 30
    new-instance v4, Lld;

    .line 31
    .line 32
    invoke-direct {v4, p0, v0, v3}, Lld;-><init>(Landroid/content/Context;Ltb7;Ljp6;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "android"

    .line 40
    .line 41
    const-string v3, "com.android.shell"

    .line 42
    .line 43
    filled-new-array {p0, v0, v3}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v2, v4, p0, v1}, Lbs2;-><init>(Lpb7;Ljava/util/Set;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_0
    :try_start_0
    invoke-static {}, Lp82;->N()Lyu2;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-boolean v2, v0, Lyu2;->a:Z

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    new-instance v2, Law2;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Law2;-><init>(Lyu2;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v2, Ljt7;

    .line 70
    .line 71
    const-string v0, "native unavailable"

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v3, "KsuSuperuserAdapter"

    .line 77
    .line 78
    invoke-static {v3, v0}, Lru2;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    new-instance v2, Lde5;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    instance-of v0, v2, Lde5;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v1, v2

    .line 94
    :goto_1
    check-cast v1, Lzv2;

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :try_start_1
    invoke-interface {v1}, Lzv2;->available()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    new-instance v2, Lde5;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v2

    .line 115
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    instance-of v3, v0, Lde5;

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    move-object v0, v2

    .line 122
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    :goto_3
    sget-object p0, Lel4;->a:Lel4;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_5
    new-instance v0, Lbs2;

    .line 134
    .line 135
    new-instance v2, Lu92;

    .line 136
    .line 137
    const/4 v3, 0x6

    .line 138
    invoke-direct {v2, p0, v3}, Lu92;-><init>(Landroid/content/Context;B)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Lbs2;-><init>(Lzv2;Lu92;)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method public static final w(JJ)J
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p2, p3}, Lee0;->d(J)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-float v3, v1, v0

    .line 21
    .line 22
    mul-float v4, v2, v3

    .line 23
    .line 24
    add-float/2addr v4, v0

    .line 25
    const/4 v5, 0x0

    .line 26
    cmpg-float v6, v4, v5

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    sget-object p0, Lxf0;->e:Lue5;

    .line 31
    .line 32
    invoke-static {v5, v5, v5, v5, p0}, Ldc0;->b(FFFFLuf0;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    mul-float/2addr v5, v0

    .line 42
    invoke-static {p2, p3}, Lee0;->h(J)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    mul-float/2addr v6, v2

    .line 47
    mul-float/2addr v6, v3

    .line 48
    add-float/2addr v6, v5

    .line 49
    div-float/2addr v6, v4

    .line 50
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    mul-float/2addr v5, v0

    .line 55
    invoke-static {p2, p3}, Lee0;->g(J)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    mul-float/2addr v7, v2

    .line 60
    mul-float/2addr v7, v3

    .line 61
    add-float/2addr v7, v5

    .line 62
    div-float/2addr v7, v4

    .line 63
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    mul-float/2addr p0, v0

    .line 68
    invoke-static {p2, p3}, Lee0;->e(J)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    mul-float/2addr p1, v2

    .line 73
    mul-float/2addr p1, v3

    .line 74
    add-float/2addr p1, p0

    .line 75
    div-float/2addr p1, v4

    .line 76
    sget-object p0, Lxf0;->e:Lue5;

    .line 77
    .line 78
    invoke-static {v6, v7, p1, v4, p0}, Ldc0;->b(FFFFLuf0;)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    :goto_0
    invoke-static {p1, p2}, Lee0;->h(J)F

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-static {p1, p2}, Lee0;->g(J)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {p1, p2}, Lee0;->e(J)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p3, v0, p1, v1, p0}, Ldc0;->b(FFFFLuf0;)J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    return-wide p0
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    if-eq v3, v4, :cond_5

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    if-eq v3, v4, :cond_4

    .line 28
    .line 29
    const/16 v4, 0xd

    .line 30
    .line 31
    if-eq v3, v4, :cond_3

    .line 32
    .line 33
    const/16 v4, 0x22

    .line 34
    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    const/16 v4, 0x5c

    .line 38
    .line 39
    if-eq v3, v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    if-ge v3, v4, :cond_0

    .line 44
    .line 45
    const-string v4, "\\u"

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v5, "%04x"

    .line 66
    .line 67
    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string v3, "\\\\"

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string v3, "\\\""

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string v3, "\\r"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const-string v3, "\\n"

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const-string v3, "\\t"

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static final y(Ldb5;JLdb5;Lco1;Z)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-nez p5, :cond_1

    .line 6
    .line 7
    iget-wide v2, p0, Ldb5;->i:J

    .line 8
    .line 9
    sub-long v2, v0, v2

    .line 10
    .line 11
    const-wide/16 v4, 0x7d0

    .line 12
    .line 13
    cmp-long p5, v2, v4

    .line 14
    .line 15
    if-ltz p5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iput-wide v0, p0, Ldb5;->i:J

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long p0, p1, v0

    .line 24
    .line 25
    if-lez p0, :cond_2

    .line 26
    .line 27
    iget-wide v0, p3, Ldb5;->i:J

    .line 28
    .line 29
    long-to-double v0, v0

    .line 30
    long-to-double v2, p1

    .line 31
    div-double/2addr v0, v2

    .line 32
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 33
    .line 34
    mul-double/2addr v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    :goto_1
    iget-wide v2, p3, Ldb5;->i:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Lzz3;->A(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1, p2}, Lzz3;->A(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const/4 p5, 0x1

    .line 59
    invoke-static {p3, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const-string p5, "%.1f"

    .line 64
    .line 65
    invoke-static {p2, p5, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string p3, " / "

    .line 70
    .line 71
    const-string p5, " ("

    .line 72
    .line 73
    const-string v0, "download: "

    .line 74
    .line 75
    invoke-static {v0, p0, p3, p1, p5}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, "%)"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p4, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static final z(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 26
    .line 27
    const-string v1, "su-audit.log"

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method
