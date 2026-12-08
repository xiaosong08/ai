.class public final Lqr;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[B

.field public final e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public final synthetic k:B

.field public final l:Lys1;

.field public final m:[I

.field public final n:Lcb;

.field public final o:I

.field public final p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(IIIIILbp;B)V
    .locals 8

    .line 1
    iput-byte p7, p0, Lqr;->k:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p7, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    move v6, p4

    .line 13
    move-object v7, p6

    .line 14
    invoke-direct/range {v2 .. v7}, Lqr;-><init>(IIIILbp;)V

    .line 15
    .line 16
    .line 17
    iput v0, v2, Lqr;->q:I

    .line 18
    .line 19
    add-int/lit8 p1, v3, 0x1

    .line 20
    .line 21
    iput p1, v2, Lqr;->p:I

    .line 22
    .line 23
    iput p1, v2, Lqr;->r:I

    .line 24
    .line 25
    new-instance p0, Lys1;

    .line 26
    .line 27
    invoke-direct {p0, v3, v7}, Lys1;-><init>(ILbp;)V

    .line 28
    .line 29
    .line 30
    iput-object p0, v2, Lqr;->l:Lys1;

    .line 31
    .line 32
    mul-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    invoke-virtual {v7, p1, v1}, Lbp;->b(IZ)[I

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v2, Lqr;->m:[I

    .line 39
    .line 40
    new-instance p0, Lcb;

    .line 41
    .line 42
    add-int/lit8 p4, v6, -0x1

    .line 43
    .line 44
    invoke-direct {p0, p4}, Lcb;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p0, v2, Lqr;->n:Lcb;

    .line 48
    .line 49
    if-lez p5, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    div-int/lit8 p4, v6, 0x2

    .line 53
    .line 54
    add-int/lit8 p5, p4, 0x10

    .line 55
    .line 56
    :goto_0
    iput p5, v2, Lqr;->o:I

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    move-object v2, p0

    .line 60
    move v3, p1

    .line 61
    move v4, p2

    .line 62
    move v5, p3

    .line 63
    move v6, p4

    .line 64
    move-object v7, p6

    .line 65
    invoke-direct/range {v2 .. v7}, Lqr;-><init>(IIIILbp;)V

    .line 66
    .line 67
    .line 68
    iput v0, v2, Lqr;->q:I

    .line 69
    .line 70
    new-instance p0, Lys1;

    .line 71
    .line 72
    invoke-direct {p0, v3, v7}, Lys1;-><init>(ILbp;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v2, Lqr;->l:Lys1;

    .line 76
    .line 77
    add-int/lit8 p1, v3, 0x1

    .line 78
    .line 79
    iput p1, v2, Lqr;->p:I

    .line 80
    .line 81
    invoke-virtual {v7, p1, v1}, Lbp;->b(IZ)[I

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v2, Lqr;->m:[I

    .line 86
    .line 87
    iput p1, v2, Lqr;->r:I

    .line 88
    .line 89
    new-instance p0, Lcb;

    .line 90
    .line 91
    add-int/lit8 p4, v6, -0x1

    .line 92
    .line 93
    invoke-direct {p0, p4}, Lcb;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object p0, v2, Lqr;->n:Lcb;

    .line 97
    .line 98
    if-lez p5, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    div-int/lit8 p4, v6, 0x4

    .line 102
    .line 103
    add-int/lit8 p5, p4, 0x4

    .line 104
    .line 105
    :goto_1
    iput p5, v2, Lqr;->o:I

    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IIIILbp;)V
    .locals 1

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 110
    iput v0, p0, Lqr;->f:I

    .line 111
    iput v0, p0, Lqr;->g:I

    const/4 v0, 0x0

    .line 112
    iput-boolean v0, p0, Lqr;->h:Z

    .line 113
    iput v0, p0, Lqr;->i:I

    .line 114
    iput v0, p0, Lqr;->j:I

    add-int/2addr p2, p1

    add-int/lit16 p3, p3, 0x111

    .line 115
    div-int/lit8 p1, p1, 0x2

    const/high16 v0, 0x40000

    add-int/2addr p1, v0

    const/high16 v0, 0x20000000

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int v0, p2, p3

    add-int/2addr v0, p1

    .line 116
    iput v0, p0, Lqr;->e:I

    .line 117
    invoke-virtual {p5, v0}, Lbp;->a(I)[B

    move-result-object p1

    iput-object p1, p0, Lqr;->d:[B

    .line 118
    iput p2, p0, Lqr;->a:I

    .line 119
    iput p3, p0, Lqr;->b:I

    .line 120
    iput p4, p0, Lqr;->c:I

    return-void
.end method

.method public static g([III)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    .line 5
    aget v2, p0, v1

    .line 6
    .line 7
    if-gt v2, p2, :cond_0

    .line 8
    .line 9
    aput v0, p0, v1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sub-int/2addr v2, p2

    .line 13
    aput v2, p0, v1

    .line 14
    .line 15
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 6

    .line 1
    iget v0, p0, Lqr;->f:I

    .line 2
    .line 3
    iget v1, p0, Lqr;->e:I

    .line 4
    .line 5
    iget v2, p0, Lqr;->b:I

    .line 6
    .line 7
    sub-int v3, v1, v2

    .line 8
    .line 9
    iget-object v4, p0, Lqr;->d:[B

    .line 10
    .line 11
    if-lt v0, v3, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iget v3, p0, Lqr;->a:I

    .line 16
    .line 17
    sub-int/2addr v0, v3

    .line 18
    and-int/lit8 v0, v0, -0x10

    .line 19
    .line 20
    iget v3, p0, Lqr;->i:I

    .line 21
    .line 22
    sub-int/2addr v3, v0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v4, v0, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iget v3, p0, Lqr;->f:I

    .line 28
    .line 29
    sub-int/2addr v3, v0

    .line 30
    iput v3, p0, Lqr;->f:I

    .line 31
    .line 32
    iget v3, p0, Lqr;->g:I

    .line 33
    .line 34
    sub-int/2addr v3, v0

    .line 35
    iput v3, p0, Lqr;->g:I

    .line 36
    .line 37
    iget v3, p0, Lqr;->i:I

    .line 38
    .line 39
    sub-int/2addr v3, v0

    .line 40
    iput v3, p0, Lqr;->i:I

    .line 41
    .line 42
    :cond_0
    iget v0, p0, Lqr;->i:I

    .line 43
    .line 44
    sub-int/2addr v1, v0

    .line 45
    if-le p3, v1, :cond_1

    .line 46
    .line 47
    move p3, v1

    .line 48
    :cond_1
    invoke-static {p1, p2, v4, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lqr;->i:I

    .line 52
    .line 53
    add-int/2addr p1, p3

    .line 54
    iput p1, p0, Lqr;->i:I

    .line 55
    .line 56
    if-lt p1, v2, :cond_2

    .line 57
    .line 58
    sub-int/2addr p1, v2

    .line 59
    iput p1, p0, Lqr;->g:I

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lqr;->h()V

    .line 62
    .line 63
    .line 64
    return p3
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget v0, p0, Lqr;->f:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iget-object p0, p0, Lqr;->d:[B

    .line 5
    .line 6
    aget-byte p0, p0, v0

    .line 7
    .line 8
    and-int/lit16 p0, p0, 0xff

    .line 9
    .line 10
    return p0
.end method

.method public final c(II)I
    .locals 1

    .line 1
    iget v0, p0, Lqr;->f:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    sub-int/2addr v0, p2

    .line 5
    iget-object p0, p0, Lqr;->d:[B

    .line 6
    .line 7
    aget-byte p0, p0, v0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    return p0
.end method

.method public d()I
    .locals 6

    .line 1
    iget v0, p0, Lqr;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqr;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lqr;->r:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iput v1, p0, Lqr;->r:I

    .line 14
    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    iget v3, p0, Lqr;->p:I

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iget-object v1, p0, Lqr;->l:Lys1;

    .line 24
    .line 25
    iget-object v4, v1, Lys1;->b:[I

    .line 26
    .line 27
    const/16 v5, 0x400

    .line 28
    .line 29
    invoke-static {v4, v5, v2}, Lqr;->g([III)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v1, Lys1;->c:[I

    .line 33
    .line 34
    const/high16 v5, 0x10000

    .line 35
    .line 36
    invoke-static {v4, v5, v2}, Lqr;->g([III)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v1, Lys1;->d:[I

    .line 40
    .line 41
    iget v1, v1, Lys1;->e:I

    .line 42
    .line 43
    invoke-static {v4, v1, v2}, Lqr;->g([III)V

    .line 44
    .line 45
    .line 46
    mul-int/lit8 v1, v3, 0x2

    .line 47
    .line 48
    iget-object v4, p0, Lqr;->m:[I

    .line 49
    .line 50
    invoke-static {v4, v1, v2}, Lqr;->g([III)V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lqr;->r:I

    .line 54
    .line 55
    sub-int/2addr v1, v2

    .line 56
    iput v1, p0, Lqr;->r:I

    .line 57
    .line 58
    :cond_0
    iget v1, p0, Lqr;->q:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, p0, Lqr;->q:I

    .line 63
    .line 64
    if-ne v1, v3, :cond_1

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput v1, p0, Lqr;->q:I

    .line 68
    .line 69
    :cond_1
    return v0
.end method

.method public final e(I)I
    .locals 2

    .line 1
    iget v0, p0, Lqr;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lqr;->f:I

    .line 6
    .line 7
    iget v1, p0, Lqr;->i:I

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    if-ge v1, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-lt v1, p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lqr;->h:Z

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget p1, p0, Lqr;->j:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lqr;->j:I

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    return v1
.end method

.method public f()I
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lqr;->e(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, Lqr;->r:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, p0, Lqr;->r:I

    .line 13
    .line 14
    const v2, 0x7fffffff

    .line 15
    .line 16
    .line 17
    iget v3, p0, Lqr;->p:I

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iget-object v1, p0, Lqr;->l:Lys1;

    .line 23
    .line 24
    iget-object v4, v1, Lys1;->b:[I

    .line 25
    .line 26
    const/16 v5, 0x400

    .line 27
    .line 28
    invoke-static {v4, v5, v2}, Lqr;->g([III)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v1, Lys1;->c:[I

    .line 32
    .line 33
    const/high16 v5, 0x10000

    .line 34
    .line 35
    invoke-static {v4, v5, v2}, Lqr;->g([III)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v1, Lys1;->d:[I

    .line 39
    .line 40
    iget v1, v1, Lys1;->e:I

    .line 41
    .line 42
    invoke-static {v4, v1, v2}, Lqr;->g([III)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lqr;->m:[I

    .line 46
    .line 47
    invoke-static {v1, v3, v2}, Lqr;->g([III)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lqr;->r:I

    .line 51
    .line 52
    sub-int/2addr v1, v2

    .line 53
    iput v1, p0, Lqr;->r:I

    .line 54
    .line 55
    :cond_0
    iget v1, p0, Lqr;->q:I

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    iput v1, p0, Lqr;->q:I

    .line 60
    .line 61
    if-ne v1, v3, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput v1, p0, Lqr;->q:I

    .line 65
    .line 66
    :cond_1
    return v0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget v0, p0, Lqr;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lqr;->f:I

    .line 6
    .line 7
    iget v2, p0, Lqr;->g:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    iput v1, p0, Lqr;->f:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lqr;->j:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lqr;->i(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lqr;->k:B

    .line 2
    .line 3
    iget-object v1, p0, Lqr;->d:[B

    .line 4
    .line 5
    iget-object v2, p0, Lqr;->l:Lys1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lqr;->f()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lqr;->f:I

    .line 21
    .line 22
    invoke-virtual {v2, p1, v1}, Lys1;->a(I[B)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lqr;->q:I

    .line 26
    .line 27
    iget-object v3, v2, Lys1;->d:[I

    .line 28
    .line 29
    iget v4, v2, Lys1;->h:I

    .line 30
    .line 31
    aget v3, v3, v4

    .line 32
    .line 33
    iget-object v4, p0, Lqr;->m:[I

    .line 34
    .line 35
    aput v3, v4, p1

    .line 36
    .line 37
    iget p1, p0, Lqr;->r:I

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lys1;->b(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    move p1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void

    .line 45
    :goto_1
    :pswitch_0
    add-int/lit8 v0, p1, -0x1

    .line 46
    .line 47
    if-lez p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Lqr;->d()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget v3, p0, Lqr;->c:I

    .line 54
    .line 55
    if-ge p1, v3, :cond_2

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move p1, v3

    .line 61
    :cond_3
    iget v3, p0, Lqr;->f:I

    .line 62
    .line 63
    invoke-virtual {v2, v3, v1}, Lys1;->a(I[B)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Lys1;->d:[I

    .line 67
    .line 68
    iget v4, v2, Lys1;->h:I

    .line 69
    .line 70
    aget v3, v3, v4

    .line 71
    .line 72
    iget v4, p0, Lqr;->r:I

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lys1;->b(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, v3}, Lqr;->j(II)V

    .line 78
    .line 79
    .line 80
    :goto_2
    move p1, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lqr;->q:I

    .line 6
    .line 7
    shl-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    add-int/lit8 v3, v3, 0x1

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    iget v4, v0, Lqr;->o:I

    .line 14
    .line 15
    move v6, v4

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move v4, v3

    .line 19
    move v3, v2

    .line 20
    move/from16 v2, p2

    .line 21
    .line 22
    :goto_0
    iget v9, v0, Lqr;->r:I

    .line 23
    .line 24
    sub-int/2addr v9, v2

    .line 25
    add-int/lit8 v10, v6, -0x1

    .line 26
    .line 27
    iget-object v11, v0, Lqr;->m:[I

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    iget v6, v0, Lqr;->p:I

    .line 32
    .line 33
    if-lt v9, v6, :cond_1

    .line 34
    .line 35
    :cond_0
    const/16 v17, 0x0

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    iget v12, v0, Lqr;->q:I

    .line 39
    .line 40
    sub-int v13, v12, v9

    .line 41
    .line 42
    if-le v9, v12, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v6, 0x0

    .line 46
    :goto_1
    add-int/2addr v13, v6

    .line 47
    shl-int/lit8 v6, v13, 0x1

    .line 48
    .line 49
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    iget v13, v0, Lqr;->f:I

    .line 54
    .line 55
    add-int v14, v13, v12

    .line 56
    .line 57
    sub-int/2addr v14, v9

    .line 58
    iget-object v15, v0, Lqr;->d:[B

    .line 59
    .line 60
    aget-byte v14, v15, v14

    .line 61
    .line 62
    add-int v16, v13, v12

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    aget-byte v5, v15, v16

    .line 67
    .line 68
    if-ne v14, v5, :cond_3

    .line 69
    .line 70
    add-int/lit8 v12, v12, 0x1

    .line 71
    .line 72
    invoke-static {v15, v13, v9, v12, v1}, Lbb0;->I([BIIII)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-ne v12, v1, :cond_3

    .line 77
    .line 78
    aget v0, v11, v6

    .line 79
    .line 80
    aput v0, v11, v3

    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    aget v0, v11, v6

    .line 85
    .line 86
    aput v0, v11, v4

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget v5, v0, Lqr;->f:I

    .line 90
    .line 91
    add-int v13, v5, v12

    .line 92
    .line 93
    sub-int/2addr v13, v9

    .line 94
    aget-byte v9, v15, v13

    .line 95
    .line 96
    and-int/lit16 v9, v9, 0xff

    .line 97
    .line 98
    add-int/2addr v5, v12

    .line 99
    aget-byte v5, v15, v5

    .line 100
    .line 101
    and-int/lit16 v5, v5, 0xff

    .line 102
    .line 103
    if-ge v9, v5, :cond_4

    .line 104
    .line 105
    aput v2, v11, v3

    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    aget v2, v11, v6

    .line 110
    .line 111
    move v3, v6

    .line 112
    move v8, v12

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    aput v2, v11, v4

    .line 115
    .line 116
    aget v2, v11, v6

    .line 117
    .line 118
    move v4, v6

    .line 119
    move v7, v12

    .line 120
    :goto_2
    move v6, v10

    .line 121
    goto :goto_0

    .line 122
    :goto_3
    aput v17, v11, v4

    .line 123
    .line 124
    aput v17, v11, v3

    .line 125
    .line 126
    return-void
.end method
