.class public final Ljt5;
.super Ltx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx3;"
    }
.end annotation


# instance fields
.field public final i:Lgh;

.field public final j:Lg17;

.field public final k:Lnm1;

.field public final l:Lco1;

.field public final m:I

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Ljava/util/List;

.field public final r:Lco1;

.field public final s:Lzt5;


# direct methods
.method public constructor <init>(Lgh;Lg17;Lnm1;Lco1;IZIILjava/util/List;Lco1;Lzt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt5;->i:Lgh;

    .line 5
    .line 6
    iput-object p2, p0, Ljt5;->j:Lg17;

    .line 7
    .line 8
    iput-object p3, p0, Ljt5;->k:Lnm1;

    .line 9
    .line 10
    iput-object p4, p0, Ljt5;->l:Lco1;

    .line 11
    .line 12
    iput p5, p0, Ljt5;->m:I

    .line 13
    .line 14
    iput-boolean p6, p0, Ljt5;->n:Z

    .line 15
    .line 16
    iput p7, p0, Ljt5;->o:I

    .line 17
    .line 18
    iput p8, p0, Ljt5;->p:I

    .line 19
    .line 20
    iput-object p9, p0, Ljt5;->q:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Ljt5;->r:Lco1;

    .line 23
    .line 24
    iput-object p11, p0, Ljt5;->s:Lzt5;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lnx3;
    .locals 12

    .line 1
    new-instance v0, Llt5;

    .line 2
    .line 3
    iget-object v10, p0, Ljt5;->r:Lco1;

    .line 4
    .line 5
    iget-object v11, p0, Ljt5;->s:Lzt5;

    .line 6
    .line 7
    iget-object v1, p0, Ljt5;->i:Lgh;

    .line 8
    .line 9
    iget-object v2, p0, Ljt5;->j:Lg17;

    .line 10
    .line 11
    iget-object v3, p0, Ljt5;->k:Lnm1;

    .line 12
    .line 13
    iget-object v4, p0, Ljt5;->l:Lco1;

    .line 14
    .line 15
    iget v5, p0, Ljt5;->m:I

    .line 16
    .line 17
    iget-boolean v6, p0, Ljt5;->n:Z

    .line 18
    .line 19
    iget v7, p0, Ljt5;->o:I

    .line 20
    .line 21
    iget v8, p0, Ljt5;->p:I

    .line 22
    .line 23
    iget-object v9, p0, Ljt5;->q:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v11}, Llt5;-><init>(Lgh;Lg17;Lnm1;Lco1;IZIILjava/util/List;Lco1;Lzt5;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final b(Lnx3;)V
    .locals 11

    .line 1
    check-cast p1, Llt5;

    .line 2
    .line 3
    iget-object v0, p1, Llt5;->z:Ltu6;

    .line 4
    .line 5
    iget-object v1, v0, Ltu6;->x:Lg17;

    .line 6
    .line 7
    iget-object v3, p0, Ljt5;->j:Lg17;

    .line 8
    .line 9
    if-eq v3, v1, :cond_1

    .line 10
    .line 11
    iget-object v2, v3, Lg17;->a:Lg96;

    .line 12
    .line 13
    iget-object v1, v1, Lg17;->a:Lg96;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lg96;->b(Lg96;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v1, 0x0

    .line 28
    :goto_1
    iget-object v2, p0, Ljt5;->i:Lgh;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ltu6;->M1(Lgh;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    iget-object v2, p1, Llt5;->z:Ltu6;

    .line 35
    .line 36
    iget-object v4, p0, Ljt5;->q:Ljava/util/List;

    .line 37
    .line 38
    iget v5, p0, Ljt5;->p:I

    .line 39
    .line 40
    iget v6, p0, Ljt5;->o:I

    .line 41
    .line 42
    iget-boolean v7, p0, Ljt5;->n:Z

    .line 43
    .line 44
    iget-object v8, p0, Ljt5;->k:Lnm1;

    .line 45
    .line 46
    iget v9, p0, Ljt5;->m:I

    .line 47
    .line 48
    invoke-virtual/range {v2 .. v9}, Ltu6;->L1(Lg17;Ljava/util/List;IIZLnm1;I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Ljt5;->l:Lco1;

    .line 53
    .line 54
    iget-object v4, p0, Ljt5;->r:Lco1;

    .line 55
    .line 56
    iget-object p0, p0, Ljt5;->s:Lzt5;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual {v0, v3, v4, p0, v5}, Ltu6;->K1(Lco1;Lco1;Lzt5;Lco1;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0, v1, v10, v2, v3}, Ltu6;->H1(ZZZZ)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p1, Llt5;->A:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p1, Llt5;->y:Lzt5;

    .line 71
    .line 72
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p1, Llt5;->y:Lzt5;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lzt5;->b()V

    .line 83
    .line 84
    .line 85
    :cond_2
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lzt5;->a()V

    .line 88
    .line 89
    .line 90
    :cond_3
    if-eqz p0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Llt5;->K1()Ld03;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lzt5;->d:Ljk;

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    invoke-static {v1, v5, v5, v0, v2}, Ljk;->q(Ljk;Lnl4;Lk07;Ld03;I)Ljk;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lzt5;->d:Ljk;

    .line 104
    .line 105
    :cond_4
    iput-object p0, p1, Llt5;->y:Lzt5;

    .line 106
    .line 107
    invoke-static {p1}, Lcb0;->H(Lxx2;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ljt5;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ljt5;

    .line 12
    .line 13
    iget-object v0, p0, Ljt5;->i:Lgh;

    .line 14
    .line 15
    iget-object v1, p1, Ljt5;->i:Lgh;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Ljt5;->j:Lg17;

    .line 25
    .line 26
    iget-object v1, p1, Ljt5;->j:Lg17;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object v0, p0, Ljt5;->q:Ljava/util/List;

    .line 36
    .line 37
    iget-object v1, p1, Ljt5;->q:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget-object v0, p0, Ljt5;->k:Lnm1;

    .line 47
    .line 48
    iget-object v1, p1, Ljt5;->k:Lnm1;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-object v0, p0, Ljt5;->l:Lco1;

    .line 58
    .line 59
    iget-object v1, p1, Ljt5;->l:Lco1;

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    iget v0, p0, Ljt5;->m:I

    .line 65
    .line 66
    iget v1, p1, Ljt5;->m:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_c

    .line 69
    .line 70
    iget-boolean v0, p0, Ljt5;->n:Z

    .line 71
    .line 72
    iget-boolean v1, p1, Ljt5;->n:Z

    .line 73
    .line 74
    if-eq v0, v1, :cond_7

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_7
    iget v0, p0, Ljt5;->o:I

    .line 78
    .line 79
    iget v1, p1, Ljt5;->o:I

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_8
    iget v0, p0, Ljt5;->p:I

    .line 85
    .line 86
    iget v1, p1, Ljt5;->p:I

    .line 87
    .line 88
    if-eq v0, v1, :cond_9

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_9
    iget-object v0, p0, Ljt5;->r:Lco1;

    .line 92
    .line 93
    iget-object v1, p1, Ljt5;->r:Lco1;

    .line 94
    .line 95
    if-eq v0, v1, :cond_a

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_a
    iget-object p0, p0, Ljt5;->s:Lzt5;

    .line 99
    .line 100
    iget-object p1, p1, Ljt5;->s:Lzt5;

    .line 101
    .line 102
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_b

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_b
    :goto_0
    const/4 p0, 0x1

    .line 110
    return p0

    .line 111
    :cond_c
    :goto_1
    const/4 p0, 0x0

    .line 112
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ljt5;->i:Lgh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgh;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ljt5;->j:Lg17;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ltc5;->c(Lg17;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ljt5;->k:Lnm1;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    const/4 v0, 0x0

    .line 25
    iget-object v3, p0, Ljt5;->l:Lco1;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v0

    .line 35
    :goto_0
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget v3, p0, Ljt5;->m:I

    .line 38
    .line 39
    invoke-static {v3, v2, v1}, Lgy0;->c(III)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-boolean v3, p0, Ljt5;->n:Z

    .line 44
    .line 45
    invoke-static {v2, v1, v3}, Lgy0;->d(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p0, Ljt5;->o:I

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    mul-int/2addr v2, v1

    .line 53
    iget v3, p0, Ljt5;->p:I

    .line 54
    .line 55
    add-int/2addr v2, v3

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget-object v3, p0, Ljt5;->q:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v0

    .line 67
    :goto_1
    add-int/2addr v2, v3

    .line 68
    mul-int/2addr v2, v1

    .line 69
    iget-object v3, p0, Ljt5;->r:Lco1;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v3, v0

    .line 79
    :goto_2
    add-int/2addr v2, v3

    .line 80
    mul-int/2addr v2, v1

    .line 81
    iget-object p0, p0, Ljt5;->s:Lzt5;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :cond_3
    add-int/2addr v2, v0

    .line 90
    mul-int/lit16 v2, v2, 0x3c1

    .line 91
    .line 92
    return v2
.end method
