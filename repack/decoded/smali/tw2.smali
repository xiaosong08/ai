.class public final Ltw2;
.super Lwj0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic b:Lqw2;


# direct methods
.method public synthetic constructor <init>(Lqw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltw2;->b:Lqw2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lwj0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public v()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwj0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [S

    .line 4
    .line 5
    iget-object p0, p0, Ltw2;->b:Lqw2;

    .line 6
    .line 7
    check-cast p0, Luw2;

    .line 8
    .line 9
    iget-object p0, p0, Luw2;->e:Lrw2;

    .line 10
    .line 11
    check-cast p0, Lxw2;

    .line 12
    .line 13
    iget-object v1, p0, Lxw2;->n:Lqr;

    .line 14
    .line 15
    iget v2, p0, Lxw2;->z:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lqr;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x100

    .line 22
    .line 23
    or-int/2addr v1, v2

    .line 24
    iget-object v3, p0, Lrw2;->c:Lm70;

    .line 25
    .line 26
    iget v3, v3, Lm70;->j:I

    .line 27
    .line 28
    const/high16 v4, 0x10000

    .line 29
    .line 30
    const/4 v5, 0x7

    .line 31
    if-ge v3, v5, :cond_1

    .line 32
    .line 33
    :cond_0
    ushr-int/lit8 v2, v1, 0x8

    .line 34
    .line 35
    ushr-int/lit8 v3, v1, 0x7

    .line 36
    .line 37
    and-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    iget-object v5, p0, Lxw2;->m:Ln75;

    .line 40
    .line 41
    invoke-virtual {v5, v0, v2, v3}, Ln75;->j0([SII)V

    .line 42
    .line 43
    .line 44
    shl-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    if-lt v1, v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v3, p0, Lxw2;->n:Lqr;

    .line 50
    .line 51
    iget-object v5, p0, Lrw2;->b:[I

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    aget v5, v5, v6

    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    iget v6, p0, Lxw2;->z:I

    .line 59
    .line 60
    add-int/2addr v5, v6

    .line 61
    invoke-virtual {v3, v5}, Lqr;->b(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :cond_2
    shl-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    and-int v5, v3, v2

    .line 68
    .line 69
    add-int/2addr v5, v2

    .line 70
    ushr-int/lit8 v6, v1, 0x8

    .line 71
    .line 72
    add-int/2addr v5, v6

    .line 73
    ushr-int/lit8 v6, v1, 0x7

    .line 74
    .line 75
    and-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    iget-object v7, p0, Lxw2;->m:Ln75;

    .line 78
    .line 79
    invoke-virtual {v7, v0, v5, v6}, Ln75;->j0([SII)V

    .line 80
    .line 81
    .line 82
    shl-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    xor-int v5, v3, v1

    .line 85
    .line 86
    not-int v5, v5

    .line 87
    and-int/2addr v2, v5

    .line 88
    if-lt v1, v4, :cond_2

    .line 89
    .line 90
    :goto_0
    iget-object p0, p0, Lrw2;->c:Lm70;

    .line 91
    .line 92
    invoke-virtual {p0}, Lm70;->h()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
