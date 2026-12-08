.class final Lhv0;
.super Lft;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lft<",
        "Liv0;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lrn1;

.field public final j:Lco1;

.field public final k:J

.field public final l:J

.field public final m:Lwc6;

.field public final n:Lwc6;

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F


# direct methods
.method public constructor <init>(FFFFJJLrn1;Lco1;Lwc6;Lwc6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p9, p0, Lhv0;->i:Lrn1;

    .line 5
    .line 6
    iput-object p10, p0, Lhv0;->j:Lco1;

    .line 7
    .line 8
    iput-wide p5, p0, Lhv0;->k:J

    .line 9
    .line 10
    iput-wide p7, p0, Lhv0;->l:J

    .line 11
    .line 12
    iput-object p11, p0, Lhv0;->m:Lwc6;

    .line 13
    .line 14
    iput-object p12, p0, Lhv0;->n:Lwc6;

    .line 15
    .line 16
    iput p1, p0, Lhv0;->o:F

    .line 17
    .line 18
    iput p2, p0, Lhv0;->p:F

    .line 19
    .line 20
    iput p3, p0, Lhv0;->q:F

    .line 21
    .line 22
    iput p4, p0, Lhv0;->r:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lnx3;
    .locals 13

    .line 1
    new-instance v0, Liv0;

    .line 2
    .line 3
    iget v3, p0, Lhv0;->q:F

    .line 4
    .line 5
    iget v4, p0, Lhv0;->r:F

    .line 6
    .line 7
    iget v1, p0, Lhv0;->p:F

    .line 8
    .line 9
    iget v2, p0, Lhv0;->o:F

    .line 10
    .line 11
    iget-wide v5, p0, Lhv0;->k:J

    .line 12
    .line 13
    iget-wide v7, p0, Lhv0;->l:J

    .line 14
    .line 15
    iget-object v9, p0, Lhv0;->i:Lrn1;

    .line 16
    .line 17
    iget-object v10, p0, Lhv0;->j:Lco1;

    .line 18
    .line 19
    iget-object v11, p0, Lhv0;->m:Lwc6;

    .line 20
    .line 21
    iget-object v12, p0, Lhv0;->n:Lwc6;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Liv0;-><init>(FFFFJJLrn1;Lco1;Lwc6;Lwc6;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b(Lnx3;)V
    .locals 5

    .line 1
    check-cast p1, Liv0;

    .line 2
    .line 3
    iget-wide v0, p1, Liv0;->y:J

    .line 4
    .line 5
    iget-object v2, p1, Liv0;->O:Lu70;

    .line 6
    .line 7
    iget-wide v3, p0, Lhv0;->k:J

    .line 8
    .line 9
    invoke-static {v0, v1, v3, v4}, Lya7;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-wide v3, p1, Liv0;->y:J

    .line 16
    .line 17
    invoke-static {v2}, Lcb0;->G(Lv31;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v0, p1, Liv0;->z:J

    .line 21
    .line 22
    iget-wide v3, p0, Lhv0;->l:J

    .line 23
    .line 24
    invoke-static {v0, v1, v3, v4}, Lya7;->a(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iput-wide v3, p1, Liv0;->z:J

    .line 31
    .line 32
    invoke-static {v2}, Lcb0;->G(Lv31;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p1, Liv0;->A:Lwc6;

    .line 36
    .line 37
    iget-object v1, p0, Lhv0;->m:Lwc6;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iput-object v1, p1, Liv0;->A:Lwc6;

    .line 46
    .line 47
    invoke-virtual {v2}, Lu70;->H1()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p1, Liv0;->B:Lwc6;

    .line 51
    .line 52
    iget-object v1, p0, Lhv0;->n:Lwc6;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iput-object v1, p1, Liv0;->B:Lwc6;

    .line 61
    .line 62
    invoke-virtual {v2}, Lu70;->H1()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget v0, p1, Liv0;->C:F

    .line 66
    .line 67
    iget v1, p0, Lhv0;->o:F

    .line 68
    .line 69
    invoke-static {v0, v1}, Lm11;->b(FF)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    iput v1, p1, Liv0;->C:F

    .line 76
    .line 77
    invoke-virtual {v2}, Lu70;->H1()V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget v0, p1, Liv0;->D:F

    .line 81
    .line 82
    iget v1, p0, Lhv0;->q:F

    .line 83
    .line 84
    invoke-static {v0, v1}, Lm11;->b(FF)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    iput v1, p1, Liv0;->D:F

    .line 91
    .line 92
    invoke-virtual {p1}, Liv0;->L1()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lu70;->H1()V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget v0, p1, Liv0;->E:F

    .line 99
    .line 100
    iget v1, p0, Lhv0;->r:F

    .line 101
    .line 102
    invoke-static {v0, v1}, Lm11;->b(FF)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    iput v1, p1, Liv0;->E:F

    .line 109
    .line 110
    invoke-virtual {p1}, Liv0;->L1()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lu70;->H1()V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget v0, p1, Liv0;->M:F

    .line 117
    .line 118
    iget v1, p0, Lhv0;->p:F

    .line 119
    .line 120
    invoke-static {v0, v1}, Lm11;->b(FF)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    iput v1, p1, Liv0;->M:F

    .line 127
    .line 128
    invoke-static {v2}, Lcb0;->G(Lv31;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object v0, p1, Liv0;->K:Lrn1;

    .line 132
    .line 133
    iget-object v1, p0, Lhv0;->j:Lco1;

    .line 134
    .line 135
    iget-object p0, p0, Lhv0;->i:Lrn1;

    .line 136
    .line 137
    if-ne v0, p0, :cond_9

    .line 138
    .line 139
    iget-object v0, p1, Liv0;->L:Lco1;

    .line 140
    .line 141
    if-eq v0, v1, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    return-void

    .line 145
    :cond_9
    :goto_0
    iput-object p0, p1, Liv0;->K:Lrn1;

    .line 146
    .line 147
    iput-object v1, p1, Liv0;->L:Lco1;

    .line 148
    .line 149
    invoke-virtual {v2}, Lu70;->H1()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lft;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lhv0;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Lhv0;

    .line 14
    .line 15
    iget v0, p1, Lhv0;->p:F

    .line 16
    .line 17
    iget v1, p0, Lhv0;->p:F

    .line 18
    .line 19
    invoke-static {v1, v0}, Lm11;->b(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lhv0;->i:Lrn1;

    .line 26
    .line 27
    iget-object v1, p1, Lhv0;->i:Lrn1;

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lhv0;->j:Lco1;

    .line 32
    .line 33
    iget-object p1, p1, Lhv0;->j:Lco1;

    .line 34
    .line 35
    if-eq p0, p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Lft;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget v2, p0, Lhv0;->p:F

    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lhv0;->i:Lrn1;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lhv0;->j:Lco1;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v0

    .line 27
    return p0
.end method
