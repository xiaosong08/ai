.class final Ldh0;
.super Ltx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx3;"
    }
.end annotation


# instance fields
.field public final i:Ltc4;

.field public final j:Lb82;

.field public final k:Z

.field public final l:Z

.field public final m:Lqf5;

.field public final n:Lrn1;

.field public final o:Ljava/lang/String;

.field public final p:Lrn1;


# direct methods
.method public constructor <init>(Lrn1;Lrn1;Lb82;Ltc4;Lqf5;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ldh0;->i:Ltc4;

    .line 5
    .line 6
    iput-object p3, p0, Ldh0;->j:Lb82;

    .line 7
    .line 8
    iput-boolean p7, p0, Ldh0;->k:Z

    .line 9
    .line 10
    iput-boolean p8, p0, Ldh0;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Ldh0;->m:Lqf5;

    .line 13
    .line 14
    iput-object p1, p0, Ldh0;->n:Lrn1;

    .line 15
    .line 16
    iput-object p6, p0, Ldh0;->o:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Ldh0;->p:Lrn1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lnx3;
    .locals 9

    .line 1
    new-instance v0, Lgh0;

    .line 2
    .line 3
    iget-boolean v8, p0, Ldh0;->l:Z

    .line 4
    .line 5
    iget-object v5, p0, Ldh0;->m:Lqf5;

    .line 6
    .line 7
    iget-object v1, p0, Ldh0;->n:Lrn1;

    .line 8
    .line 9
    iget-object v2, p0, Ldh0;->p:Lrn1;

    .line 10
    .line 11
    iget-object v3, p0, Ldh0;->j:Lb82;

    .line 12
    .line 13
    iget-object v4, p0, Ldh0;->i:Ltc4;

    .line 14
    .line 15
    iget-object v6, p0, Ldh0;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v7, p0, Ldh0;->k:Z

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lgh0;-><init>(Lrn1;Lrn1;Lb82;Ltc4;Lqf5;Ljava/lang/String;ZZ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final b(Lnx3;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgh0;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lgh0;->U:Z

    .line 6
    .line 7
    iget-object v1, v0, Lgh0;->S:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ldh0;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-object v2, v0, Lgh0;->S:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lp64;->J(Ljv5;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lgh0;->T:Lrn1;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v8

    .line 30
    :goto_0
    iget-object v2, p0, Ldh0;->p:Lrn1;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    move v3, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v3, v8

    .line 37
    :goto_1
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lw0;->M1()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lp64;->J(Ljv5;)V

    .line 43
    .line 44
    .line 45
    move v1, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v1, v8

    .line 48
    :goto_2
    iput-object v2, v0, Lgh0;->T:Lrn1;

    .line 49
    .line 50
    iget-boolean v2, v0, Lw0;->D:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Ldh0;->l:Z

    .line 53
    .line 54
    if-eq v2, v4, :cond_4

    .line 55
    .line 56
    move v9, p1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v9, v1

    .line 59
    :goto_3
    iget-object v1, p0, Ldh0;->i:Ltc4;

    .line 60
    .line 61
    iget-object v2, p0, Ldh0;->j:Lb82;

    .line 62
    .line 63
    iget-boolean v3, p0, Ldh0;->k:Z

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    iget-object v6, p0, Ldh0;->m:Lqf5;

    .line 67
    .line 68
    iget-object v7, p0, Ldh0;->n:Lrn1;

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v7}, Lw0;->X1(Ltc4;Lb82;ZZLjava/lang/String;Lqf5;Lrn1;)V

    .line 71
    .line 72
    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Lgh0;->Y1(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lgh0;->Y1(Z)V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v1, Ldh0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Ldh0;

    .line 18
    .line 19
    iget-object v1, p0, Ldh0;->i:Ltc4;

    .line 20
    .line 21
    iget-object v2, p1, Ldh0;->i:Ltc4;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v1, p0, Ldh0;->j:Lb82;

    .line 31
    .line 32
    iget-object v2, p1, Ldh0;->j:Lb82;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-boolean v1, p0, Ldh0;->k:Z

    .line 42
    .line 43
    iget-boolean v2, p1, Ldh0;->k:Z

    .line 44
    .line 45
    if-eq v1, v2, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-boolean v1, p0, Ldh0;->l:Z

    .line 49
    .line 50
    iget-boolean v2, p1, Ldh0;->l:Z

    .line 51
    .line 52
    if-eq v1, v2, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-object v1, p0, Ldh0;->m:Lqf5;

    .line 56
    .line 57
    iget-object v2, p1, Ldh0;->m:Lqf5;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget-object v1, p0, Ldh0;->n:Lrn1;

    .line 67
    .line 68
    iget-object v2, p1, Ldh0;->n:Lrn1;

    .line 69
    .line 70
    if-eq v1, v2, :cond_8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    iget-object v1, p0, Ldh0;->o:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p1, Ldh0;->o:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_9
    iget-object p0, p0, Ldh0;->p:Lrn1;

    .line 85
    .line 86
    iget-object p1, p1, Ldh0;->p:Lrn1;

    .line 87
    .line 88
    if-eq p0, p1, :cond_a

    .line 89
    .line 90
    :goto_0
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldh0;->i:Ltc4;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Ldh0;->j:Lb82;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Lb82;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v0

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-boolean v3, p0, Ldh0;->k:Z

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lgy0;->d(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-boolean v3, p0, Ldh0;->l:Z

    .line 34
    .line 35
    const/16 v4, 0x3c1

    .line 36
    .line 37
    invoke-static {v1, v4, v3}, Lgy0;->d(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v3, p0, Ldh0;->m:Lqf5;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget v3, v3, Lqf5;->a:I

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v0

    .line 53
    :goto_2
    add-int/2addr v1, v3

    .line 54
    mul-int/2addr v1, v2

    .line 55
    iget-object v3, p0, Ldh0;->n:Lrn1;

    .line 56
    .line 57
    invoke-static {v3, v1, v2}, Lgy0;->e(Lrn1;II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v3, p0, Ldh0;->o:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v3, v0

    .line 71
    :goto_3
    add-int/2addr v1, v3

    .line 72
    mul-int/2addr v1, v2

    .line 73
    iget-object p0, p0, Ldh0;->p:Lrn1;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :cond_4
    add-int/2addr v1, v0

    .line 82
    mul-int/2addr v1, v4

    .line 83
    const/4 p0, 0x1

    .line 84
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v1

    .line 89
    return p0
.end method
