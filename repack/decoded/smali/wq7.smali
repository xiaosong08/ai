.class public final Lwq7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Z

.field public final d:I

.field public final e:[I

.field public final f:[Landroid/graphics/Paint;

.field public final g:[[F

.field public final h:[I

.field public i:I

.field public j:I

.field public k:F

.field public l:Z

.field public m:[F

.field public n:[F

.field public o:[F

.field public p:[F

.field public q:[F

.field public r:[F

.field public s:[F

.field public t:[F


# direct methods
.method public constructor <init>(Ljava/util/List;FFZZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lwq7;->a:F

    .line 5
    .line 6
    iput p3, p0, Lwq7;->b:F

    .line 7
    .line 8
    iput-boolean p5, p0, Lwq7;->c:Z

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput p2, p0, Lwq7;->d:I

    .line 15
    .line 16
    new-array p3, p2, [I

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    move v0, p5

    .line 20
    :goto_0
    if-ge v0, p2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lee0;

    .line 27
    .line 28
    iget-wide v1, v1, Lee0;->a:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ldc0;->X(J)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    aput v1, p3, v0

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object p3, p0, Lwq7;->e:[I

    .line 40
    .line 41
    iget p1, p0, Lwq7;->d:I

    .line 42
    .line 43
    new-array p2, p1, [Landroid/graphics/Paint;

    .line 44
    .line 45
    move p3, p5

    .line 46
    :goto_1
    if-ge p3, p1, :cond_1

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 64
    .line 65
    .line 66
    aput-object v0, p2, p3

    .line 67
    .line 68
    add-int/lit8 p3, p3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iput-object p2, p0, Lwq7;->f:[Landroid/graphics/Paint;

    .line 72
    .line 73
    iget p1, p0, Lwq7;->d:I

    .line 74
    .line 75
    new-array p2, p1, [[F

    .line 76
    .line 77
    move p3, p5

    .line 78
    :goto_2
    if-ge p3, p1, :cond_2

    .line 79
    .line 80
    new-array p4, p5, [F

    .line 81
    .line 82
    aput-object p4, p2, p3

    .line 83
    .line 84
    add-int/lit8 p3, p3, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iput-object p2, p0, Lwq7;->g:[[F

    .line 88
    .line 89
    iget p1, p0, Lwq7;->d:I

    .line 90
    .line 91
    new-array p1, p1, [I

    .line 92
    .line 93
    iput-object p1, p0, Lwq7;->h:[I

    .line 94
    .line 95
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 96
    .line 97
    iput p1, p0, Lwq7;->k:F

    .line 98
    .line 99
    new-array p1, p5, [F

    .line 100
    .line 101
    iput-object p1, p0, Lwq7;->m:[F

    .line 102
    .line 103
    new-array p1, p5, [F

    .line 104
    .line 105
    iput-object p1, p0, Lwq7;->n:[F

    .line 106
    .line 107
    new-array p1, p5, [F

    .line 108
    .line 109
    iput-object p1, p0, Lwq7;->o:[F

    .line 110
    .line 111
    new-array p1, p5, [F

    .line 112
    .line 113
    iput-object p1, p0, Lwq7;->p:[F

    .line 114
    .line 115
    new-array p1, p5, [F

    .line 116
    .line 117
    iput-object p1, p0, Lwq7;->q:[F

    .line 118
    .line 119
    new-array p1, p5, [F

    .line 120
    .line 121
    iput-object p1, p0, Lwq7;->r:[F

    .line 122
    .line 123
    new-array p1, p5, [F

    .line 124
    .line 125
    iput-object p1, p0, Lwq7;->s:[F

    .line 126
    .line 127
    new-array p1, p5, [F

    .line 128
    .line 129
    iput-object p1, p0, Lwq7;->t:[F

    .line 130
    .line 131
    return-void
.end method
