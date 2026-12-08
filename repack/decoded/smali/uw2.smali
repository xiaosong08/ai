.class public final Luw2;
.super Lqw2;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final d:[Lwj0;

.field public final synthetic e:Lrw2;


# direct methods
.method public constructor <init>(Lvw2;II)V
    .locals 1

    .line 1
    iput-object p1, p0, Luw2;->e:Lrw2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p3, p1}, Lqw2;-><init>(IIB)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    add-int/2addr p2, p3

    .line 9
    shl-int p2, v0, p2

    .line 10
    .line 11
    new-array p2, p2, [Ltw2;

    .line 12
    .line 13
    iput-object p2, p0, Luw2;->d:[Lwj0;

    .line 14
    .line 15
    :goto_0
    iget-object p2, p0, Luw2;->d:[Lwj0;

    .line 16
    .line 17
    check-cast p2, [Ltw2;

    .line 18
    .line 19
    array-length p3, p2

    .line 20
    if-ge p1, p3, :cond_0

    .line 21
    .line 22
    new-instance p3, Ltw2;

    .line 23
    .line 24
    invoke-direct {p3, p0}, Ltw2;-><init>(Lqw2;)V

    .line 25
    .line 26
    .line 27
    aput-object p3, p2, p1

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public constructor <init>(Lxw2;II)V
    .locals 1

    .line 33
    iput-object p1, p0, Luw2;->e:Lrw2;

    const/4 p1, 0x0

    .line 34
    invoke-direct {p0, p2, p3, p1}, Lqw2;-><init>(IIB)V

    const/4 v0, 0x1

    add-int/2addr p2, p3

    shl-int p2, v0, p2

    .line 35
    new-array p2, p2, [Ltw2;

    iput-object p2, p0, Luw2;->d:[Lwj0;

    .line 36
    :goto_0
    iget-object p2, p0, Luw2;->d:[Lwj0;

    check-cast p2, [Ltw2;

    array-length p3, p2

    if-ge p1, p3, :cond_0

    .line 37
    new-instance p3, Ltw2;

    .line 38
    invoke-direct {p3, p0}, Ltw2;-><init>(Lqw2;)V

    .line 39
    aput-object p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public d(IIIILm70;)I
    .locals 5

    .line 1
    iget-object v0, p0, Luw2;->e:Lrw2;

    .line 2
    .line 3
    check-cast v0, Lxw2;

    .line 4
    .line 5
    iget-object v1, v0, Lrw2;->d:[[S

    .line 6
    .line 7
    iget v2, p5, Lm70;->j:I

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v0, v0, Lrw2;->a:I

    .line 12
    .line 13
    and-int/2addr v0, p4

    .line 14
    aget-short v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Ln75;->l0(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, p3, p4}, Lqw2;->c(II)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    iget p4, p5, Lm70;->j:I

    .line 26
    .line 27
    const/4 p5, 0x7

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ge p4, p5, :cond_0

    .line 30
    .line 31
    move p4, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p4, v1

    .line 34
    :goto_0
    iget-object p0, p0, Luw2;->d:[Lwj0;

    .line 35
    .line 36
    check-cast p0, [Ltw2;

    .line 37
    .line 38
    const/high16 p5, 0x10000

    .line 39
    .line 40
    const/16 v3, 0x100

    .line 41
    .line 42
    if-eqz p4, :cond_2

    .line 43
    .line 44
    aget-object p4, p0, p3

    .line 45
    .line 46
    or-int/lit16 p0, p1, 0x100

    .line 47
    .line 48
    :cond_1
    ushr-int/lit8 p1, p0, 0x8

    .line 49
    .line 50
    ushr-int/lit8 p2, p0, 0x7

    .line 51
    .line 52
    and-int/2addr p2, v2

    .line 53
    iget-object p3, p4, Lwj0;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p3, [S

    .line 56
    .line 57
    aget-short p1, p3, p1

    .line 58
    .line 59
    invoke-static {p1, p2}, Ln75;->l0(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr v1, p1

    .line 64
    shl-int/2addr p0, v2

    .line 65
    if-lt p0, p5, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    aget-object p0, p0, p3

    .line 69
    .line 70
    or-int/2addr p1, v3

    .line 71
    :cond_3
    shl-int/2addr p2, v2

    .line 72
    and-int p3, p2, v3

    .line 73
    .line 74
    add-int/2addr p3, v3

    .line 75
    ushr-int/lit8 p4, p1, 0x8

    .line 76
    .line 77
    add-int/2addr p3, p4

    .line 78
    ushr-int/lit8 p4, p1, 0x7

    .line 79
    .line 80
    and-int/2addr p4, v2

    .line 81
    iget-object v4, p0, Lwj0;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, [S

    .line 84
    .line 85
    aget-short p3, v4, p3

    .line 86
    .line 87
    invoke-static {p3, p4}, Ln75;->l0(II)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    add-int/2addr v1, p3

    .line 92
    shl-int/2addr p1, v2

    .line 93
    xor-int p3, p2, p1

    .line 94
    .line 95
    not-int p3, p3

    .line 96
    and-int/2addr v3, p3

    .line 97
    if-lt p1, p5, :cond_3

    .line 98
    .line 99
    :goto_1
    add-int/2addr v0, v1

    .line 100
    return v0
.end method
