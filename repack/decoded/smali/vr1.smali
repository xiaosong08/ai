.class public final Lvr1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:I

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:Lvu4;

.field public h:F

.field public i:F

.field public j:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvr1;->a:I

    .line 5
    .line 6
    new-array v0, p1, [F

    .line 7
    .line 8
    iput-object v0, p0, Lvr1;->b:[F

    .line 9
    .line 10
    new-array v0, p1, [F

    .line 11
    .line 12
    iput-object v0, p0, Lvr1;->c:[F

    .line 13
    .line 14
    new-array v0, p1, [F

    .line 15
    .line 16
    iput-object v0, p0, Lvr1;->d:[F

    .line 17
    .line 18
    new-array v0, p1, [F

    .line 19
    .line 20
    iput-object v0, p0, Lvr1;->e:[F

    .line 21
    .line 22
    new-array p1, p1, [F

    .line 23
    .line 24
    iput-object p1, p0, Lvr1;->f:[F

    .line 25
    .line 26
    new-instance p1, Lvu4;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, v0}, Lvu4;-><init>(F)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lvr1;->g:Lvu4;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvr1;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const v0, 0xddba11

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lz24;->d(I)Lk78;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lvr1;->h:F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    if-lez v1, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lvr1;->i:F

    .line 20
    .line 21
    cmpg-float v1, v1, v2

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    iget v2, p0, Lvr1;->a:I

    .line 28
    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lk75;->b()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, p0, Lvr1;->h:F

    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    iget-object v3, p0, Lvr1;->b:[F

    .line 39
    .line 40
    aput v2, v3, v1

    .line 41
    .line 42
    invoke-virtual {v0}, Lk75;->b()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget v3, p0, Lvr1;->i:F

    .line 47
    .line 48
    mul-float/2addr v2, v3

    .line 49
    iget-object v3, p0, Lvr1;->c:[F

    .line 50
    .line 51
    aput v2, v3, v1

    .line 52
    .line 53
    invoke-virtual {v0}, Lk75;->b()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/high16 v3, 0x3f000000    # 0.5f

    .line 58
    .line 59
    sub-float/2addr v2, v3

    .line 60
    const/high16 v3, 0x42200000    # 40.0f

    .line 61
    .line 62
    mul-float/2addr v2, v3

    .line 63
    iget-object v4, p0, Lvr1;->d:[F

    .line 64
    .line 65
    aput v2, v4, v1

    .line 66
    .line 67
    invoke-virtual {v0}, Lk75;->b()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    mul-float/2addr v2, v3

    .line 72
    iget-object v3, p0, Lvr1;->e:[F

    .line 73
    .line 74
    aput v2, v3, v1

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lvr1;->j:Z

    .line 81
    .line 82
    :cond_2
    :goto_1
    return-void
.end method
