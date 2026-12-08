.class final Ll31;
.super Ltx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx3;"
    }
.end annotation


# instance fields
.field public final i:Lis;

.field public final j:Lrn1;

.field public final k:Lco1;

.field public final l:Lco1;

.field public final m:Lco1;

.field public final n:Lgo1;

.field public final o:Lco1;

.field public final p:I

.field public final q:Z


# direct methods
.method public constructor <init>(Lis;Lrn1;Lco1;Lco1;Lco1;Lgo1;Lco1;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ll31;->i:Lis;

    .line 14
    .line 15
    iput-object p2, p0, Ll31;->j:Lrn1;

    .line 16
    .line 17
    iput-object p3, p0, Ll31;->k:Lco1;

    .line 18
    .line 19
    iput-object p4, p0, Ll31;->l:Lco1;

    .line 20
    .line 21
    iput-object p5, p0, Ll31;->m:Lco1;

    .line 22
    .line 23
    iput-object p6, p0, Ll31;->n:Lgo1;

    .line 24
    .line 25
    iput-object p7, p0, Ll31;->o:Lco1;

    .line 26
    .line 27
    iput p8, p0, Ll31;->p:I

    .line 28
    .line 29
    iput-boolean p9, p0, Ll31;->q:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lnx3;
    .locals 10

    .line 1
    new-instance v0, Lr31;

    .line 2
    .line 3
    iget v8, p0, Ll31;->p:I

    .line 4
    .line 5
    iget-boolean v9, p0, Ll31;->q:Z

    .line 6
    .line 7
    iget-object v1, p0, Ll31;->i:Lis;

    .line 8
    .line 9
    iget-object v2, p0, Ll31;->j:Lrn1;

    .line 10
    .line 11
    iget-object v3, p0, Ll31;->k:Lco1;

    .line 12
    .line 13
    iget-object v4, p0, Ll31;->l:Lco1;

    .line 14
    .line 15
    iget-object v5, p0, Ll31;->m:Lco1;

    .line 16
    .line 17
    iget-object v6, p0, Ll31;->n:Lgo1;

    .line 18
    .line 19
    iget-object v7, p0, Ll31;->o:Lco1;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lr31;-><init>(Lis;Lrn1;Lco1;Lco1;Lco1;Lgo1;Lco1;IZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final b(Lnx3;)V
    .locals 4

    .line 1
    check-cast p1, Lr31;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lr31;->D:Z

    .line 7
    .line 8
    iget-boolean v1, p0, Ll31;->q:Z

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Ll31;->i:Lis;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object v2, p1, Lr31;->w:Lis;

    .line 21
    .line 22
    iget-object v2, p0, Ll31;->j:Lrn1;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v3, p1, Lr31;->E:La06;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object v2, v3, La06;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v2, p0, Ll31;->k:Lco1;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v2, p1, Lr31;->x:Lco1;

    .line 40
    .line 41
    iget-object v2, p0, Ll31;->l:Lco1;

    .line 42
    .line 43
    iput-object v2, p1, Lr31;->y:Lco1;

    .line 44
    .line 45
    iget-object v2, p0, Ll31;->m:Lco1;

    .line 46
    .line 47
    iput-object v2, p1, Lr31;->z:Lco1;

    .line 48
    .line 49
    iget-object v2, p0, Ll31;->n:Lgo1;

    .line 50
    .line 51
    iput-object v2, p1, Lr31;->A:Lgo1;

    .line 52
    .line 53
    iget-object v2, p0, Ll31;->o:Lco1;

    .line 54
    .line 55
    iput-object v2, p1, Lr31;->B:Lco1;

    .line 56
    .line 57
    iget p0, p0, Ll31;->p:I

    .line 58
    .line 59
    iput p0, p1, Lr31;->C:I

    .line 60
    .line 61
    iput-boolean v1, p1, Lr31;->D:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lr31;->L1()V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {p1}, Lcb0;->H(Lxx2;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance p0, Ln4;

    .line 74
    .line 75
    const/16 v0, 0x19

    .line 76
    .line 77
    invoke-direct {p0, p1, v0}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p0}, Lg34;->I(Lnx3;Lrn1;)V

    .line 81
    .line 82
    .line 83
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
    instance-of v0, p1, Ll31;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Ll31;

    .line 11
    .line 12
    iget-object v0, p1, Ll31;->i:Lis;

    .line 13
    .line 14
    iget-object v1, p0, Ll31;->i:Lis;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object v0, p0, Ll31;->j:Lrn1;

    .line 24
    .line 25
    iget-object v1, p1, Ll31;->j:Lrn1;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    iget-object v0, p0, Ll31;->k:Lco1;

    .line 35
    .line 36
    iget-object v1, p1, Ll31;->k:Lco1;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    iget-object v0, p0, Ll31;->l:Lco1;

    .line 46
    .line 47
    iget-object v1, p1, Ll31;->l:Lco1;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_5
    iget-object v0, p0, Ll31;->m:Lco1;

    .line 57
    .line 58
    iget-object v1, p1, Ll31;->m:Lco1;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_6
    iget-object v0, p0, Ll31;->n:Lgo1;

    .line 68
    .line 69
    iget-object v1, p1, Ll31;->n:Lgo1;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_7
    iget-object v0, p0, Ll31;->o:Lco1;

    .line 79
    .line 80
    iget-object v1, p1, Ll31;->o:Lco1;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_8
    iget v0, p0, Ll31;->p:I

    .line 90
    .line 91
    iget v1, p1, Ll31;->p:I

    .line 92
    .line 93
    if-ne v0, v1, :cond_a

    .line 94
    .line 95
    iget-boolean p0, p0, Ll31;->q:Z

    .line 96
    .line 97
    iget-boolean p1, p1, Ll31;->q:Z

    .line 98
    .line 99
    if-eq p0, p1, :cond_9

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_9
    :goto_0
    const/4 p0, 0x1

    .line 103
    return p0

    .line 104
    :cond_a
    :goto_1
    const/4 p0, 0x0

    .line 105
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Ll31;->i:Lis;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Ll31;->j:Lrn1;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ll31;->k:Lco1;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lme1;->e(IILco1;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Ll31;->l:Lco1;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v2

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Ll31;->m:Lco1;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v2

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    const/16 v3, 0x3c1

    .line 47
    .line 48
    mul-int/2addr v0, v3

    .line 49
    iget-object v4, p0, Ll31;->n:Lgo1;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/2addr v4, v0

    .line 56
    mul-int/2addr v4, v1

    .line 57
    iget-object v0, p0, Ll31;->o:Lco1;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :cond_2
    add-int/2addr v4, v2

    .line 66
    mul-int/2addr v4, v3

    .line 67
    iget v0, p0, Ll31;->p:I

    .line 68
    .line 69
    invoke-static {v0, v4, v3}, Lgy0;->c(III)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-boolean p0, p0, Ll31;->q:Z

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    add-int/2addr p0, v0

    .line 80
    return p0
.end method
