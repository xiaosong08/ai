.class abstract Lft;
.super Ltx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Liv0;",
        ">",
        "Ltx3;"
    }
.end annotation


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lft;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p0, Lhv0;

    .line 10
    .line 11
    check-cast p1, Lft;

    .line 12
    .line 13
    check-cast p1, Lhv0;

    .line 14
    .line 15
    iget-wide v0, p1, Lhv0;->k:J

    .line 16
    .line 17
    iget-wide v2, p0, Lhv0;->k:J

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Lya7;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-wide v0, p0, Lhv0;->l:J

    .line 27
    .line 28
    iget-wide v2, p1, Lhv0;->l:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-object v0, p0, Lhv0;->m:Lwc6;

    .line 38
    .line 39
    iget-object v1, p1, Lhv0;->m:Lwc6;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object v0, p0, Lhv0;->n:Lwc6;

    .line 49
    .line 50
    iget-object v1, p1, Lhv0;->n:Lwc6;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iget v0, p0, Lhv0;->o:F

    .line 60
    .line 61
    iget v1, p1, Lhv0;->o:F

    .line 62
    .line 63
    invoke-static {v0, v1}, Lm11;->b(FF)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    iget v0, p0, Lhv0;->q:F

    .line 71
    .line 72
    iget v1, p1, Lhv0;->q:F

    .line 73
    .line 74
    invoke-static {v0, v1}, Lm11;->b(FF)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    iget p0, p0, Lhv0;->r:F

    .line 82
    .line 83
    iget p1, p1, Lhv0;->r:F

    .line 84
    .line 85
    invoke-static {p0, p1}, Lm11;->b(FF)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_8

    .line 90
    .line 91
    :goto_0
    const/4 p0, 0x0

    .line 92
    return p0

    .line 93
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 94
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    check-cast p0, Lhv0;

    .line 2
    .line 3
    iget-wide v0, p0, Lhv0;->k:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lhv0;->l:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lhv0;->m:Lwc6;

    .line 19
    .line 20
    invoke-virtual {v2}, Lwc6;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v0

    .line 25
    mul-int/2addr v2, v1

    .line 26
    iget-object v0, p0, Lhv0;->n:Lwc6;

    .line 27
    .line 28
    invoke-virtual {v0}, Lwc6;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget v2, p0, Lhv0;->o:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lhv0;->q:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget p0, p0, Lhv0;->r:F

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method
