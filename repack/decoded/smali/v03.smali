.class public final Lv03;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Luz2;


# instance fields
.field public final a:Lh13;

.field public final b:Lu03;

.field public final c:Lbz2;

.field public final d:Lcb;


# direct methods
.method public constructor <init>(Lh13;Lu03;Lbz2;Lcb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv03;->a:Lh13;

    .line 5
    .line 6
    iput-object p2, p0, Lv03;->b:Lu03;

    .line 7
    .line 8
    iput-object p3, p0, Lv03;->c:Lbz2;

    .line 9
    .line 10
    iput-object p4, p0, Lv03;->d:Lcb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv03;->b:Lu03;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu03;->q()Lcb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lcb;->j:I

    .line 8
    .line 9
    return p0
.end method

.method public final b(ILjava/lang/Object;Lek0;I)V
    .locals 11

    .line 1
    move-object v9, p3

    .line 2
    check-cast v9, Lap1;

    .line 3
    .line 4
    const v0, -0x1b900aca

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, v0}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p1}, Lap1;->e(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {v9, p2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {v9, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x93

    .line 45
    .line 46
    const/16 v3, 0x92

    .line 47
    .line 48
    if-eq v1, v3, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v9, v3, v1}, Lap1;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v1, p0, Lv03;->a:Lh13;

    .line 62
    .line 63
    iget-object v7, v1, Lh13;->s:Lf03;

    .line 64
    .line 65
    new-instance v1, Ldk;

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-direct {v1, p0, p1, v3}, Ldk;-><init>(Ljava/lang/Object;IB)V

    .line 69
    .line 70
    .line 71
    const v6, -0x3128503e

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v1, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    shr-int/lit8 v1, v0, 0x3

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0xe

    .line 81
    .line 82
    or-int/lit16 v1, v1, 0xc00

    .line 83
    .line 84
    shl-int/2addr v0, v3

    .line 85
    and-int/lit8 v0, v0, 0x70

    .line 86
    .line 87
    or-int v10, v1, v0

    .line 88
    .line 89
    move v6, p1

    .line 90
    move-object v5, p2

    .line 91
    invoke-static/range {v5 .. v10}, Lya0;->l(Ljava/lang/Object;ILf03;Lni0;Lek0;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v9}, Lap1;->W()V

    .line 96
    .line 97
    .line 98
    :goto_4
    invoke-virtual {v9}, Lap1;->u()Lm85;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    new-instance v0, Lyb1;

    .line 105
    .line 106
    const/16 v1, 0xc

    .line 107
    .line 108
    move-object v4, p0

    .line 109
    move v2, p1

    .line 110
    move-object v5, p2

    .line 111
    move v3, p4

    .line 112
    invoke-direct/range {v0 .. v5}, Lyb1;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 116
    .line 117
    :cond_5
    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lv03;->d:Lcb;

    .line 2
    .line 3
    iget-object v1, v0, Lcb;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lcb;->j:I

    .line 8
    .line 9
    sub-int v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lv03;->b:Lu03;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lhc0;->r(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lv03;->b:Lu03;

    .line 2
    .line 3
    iget-object p0, p0, Lu03;->h:Lcb;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcb;->r(I)Lzh2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Lzh2;->a:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    iget-object p0, p0, Lzh2;->c:Lkz2;

    .line 13
    .line 14
    invoke-interface {p0}, Lkz2;->getType()Lco1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lv03;->d:Lcb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcb;->s(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lv03;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lv03;

    .line 12
    .line 13
    iget-object p1, p1, Lv03;->b:Lu03;

    .line 14
    .line 15
    iget-object p0, p0, Lv03;->b:Lu03;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv03;->b:Lu03;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
