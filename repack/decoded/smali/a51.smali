.class public final La51;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lco1;

.field public final c:Lco1;

.field public final d:Z

.field public final e:Lco1;

.field public final f:Lco1;

.field public final g:Lco1;

.field public final h:Lco1;

.field public final i:Lco1;

.field public final j:Lco1;

.field public final k:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco1;Lco1;ZLco1;Lco1;Lco1;Lco1;Lco1;Lco1;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La51;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, La51;->b:Lco1;

    .line 13
    .line 14
    iput-object p3, p0, La51;->c:Lco1;

    .line 15
    .line 16
    iput-boolean p4, p0, La51;->d:Z

    .line 17
    .line 18
    iput-object p5, p0, La51;->e:Lco1;

    .line 19
    .line 20
    iput-object p6, p0, La51;->f:Lco1;

    .line 21
    .line 22
    iput-object p7, p0, La51;->g:Lco1;

    .line 23
    .line 24
    iput-object p8, p0, La51;->h:Lco1;

    .line 25
    .line 26
    iput-object p9, p0, La51;->i:Lco1;

    .line 27
    .line 28
    iput-object p10, p0, La51;->j:Lco1;

    .line 29
    .line 30
    new-instance p1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, La51;->k:Ljava/util/HashMap;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lo51;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La51;->k:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lat1;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p1, Lo51;->l:Lyf0;

    .line 16
    .line 17
    sget-object v2, Lyf0;->l:Lyf0;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    sget-object v1, Li30;->e:Log0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v1, Li30;->d:Lgg0;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1, p0, p1}, Lgg0;->e(La51;Lo51;)Lat1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x4

    .line 35
    if-le v2, v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_1
    iget v0, v1, Lat1;->a:I

    .line 44
    .line 45
    iget-object p0, p0, La51;->j:Lco1;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Double;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    :goto_2
    if-eqz p0, :cond_5

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    const-wide v1, 0x406fe00000000000L    # 255.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-double/2addr p0, v1

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    double-to-int p0, p0

    .line 77
    const/4 p1, 0x0

    .line 78
    const/16 v1, 0xff

    .line 79
    .line 80
    invoke-static {p0, p1, v1}, Lj34;->G(III)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const p1, 0xffffff

    .line 85
    .line 86
    .line 87
    and-int/2addr p1, v0

    .line 88
    shl-int/lit8 p0, p0, 0x18

    .line 89
    .line 90
    or-int/2addr p0, p1

    .line 91
    return p0

    .line 92
    :cond_5
    :goto_3
    return v0
.end method

.method public final b(Lo51;)D
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lo51;->l:Lyf0;

    .line 5
    .line 6
    sget-object v1, Lyf0;->l:Lyf0;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Li30;->e:Log0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Li30;->d:Lgg0;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, p0, p1}, Lgg0;->k(La51;Lo51;)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public final c()Lz41;
    .locals 2

    .line 1
    new-instance v0, Lz41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La51;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lz41;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, La51;->b:Lco1;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lz41;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v1, p0, La51;->c:Lco1;

    .line 21
    .line 22
    iput-object v1, v0, Lz41;->l:Ljava/lang/Object;

    .line 23
    .line 24
    iget-boolean v1, p0, La51;->d:Z

    .line 25
    .line 26
    iput-boolean v1, v0, Lz41;->i:Z

    .line 27
    .line 28
    iget-object v1, p0, La51;->e:Lco1;

    .line 29
    .line 30
    iput-object v1, v0, Lz41;->m:Loo1;

    .line 31
    .line 32
    iget-object v1, p0, La51;->f:Lco1;

    .line 33
    .line 34
    iput-object v1, v0, Lz41;->n:Loo1;

    .line 35
    .line 36
    iget-object v1, p0, La51;->g:Lco1;

    .line 37
    .line 38
    iput-object v1, v0, Lz41;->o:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, p0, La51;->h:Lco1;

    .line 41
    .line 42
    iput-object v1, v0, Lz41;->p:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v1, p0, La51;->i:Lco1;

    .line 45
    .line 46
    iput-object v1, v0, Lz41;->q:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p0, p0, La51;->j:Lco1;

    .line 49
    .line 50
    iput-object p0, v0, Lz41;->r:Loo1;

    .line 51
    .line 52
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, La51;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, La51;

    .line 12
    .line 13
    iget-object v0, p0, La51;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, La51;->a:Ljava/lang/String;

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
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, La51;->b:Lco1;

    .line 25
    .line 26
    iget-object v1, p1, La51;->b:Lco1;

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
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, La51;->c:Lco1;

    .line 36
    .line 37
    iget-object v1, p1, La51;->c:Lco1;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-boolean v0, p0, La51;->d:Z

    .line 47
    .line 48
    iget-boolean v1, p1, La51;->d:Z

    .line 49
    .line 50
    if-eq v0, v1, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-object v0, p0, La51;->e:Lco1;

    .line 54
    .line 55
    iget-object v1, p1, La51;->e:Lco1;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget-object v0, p0, La51;->f:Lco1;

    .line 65
    .line 66
    iget-object v1, p1, La51;->f:Lco1;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget-object v0, p0, La51;->g:Lco1;

    .line 76
    .line 77
    iget-object v1, p1, La51;->g:Lco1;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    iget-object v0, p0, La51;->h:Lco1;

    .line 87
    .line 88
    iget-object v1, p1, La51;->h:Lco1;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_9

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_9
    iget-object v0, p0, La51;->i:Lco1;

    .line 98
    .line 99
    iget-object v1, p1, La51;->i:Lco1;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_a

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_a
    iget-object p0, p0, La51;->j:Lco1;

    .line 109
    .line 110
    iget-object p1, p1, La51;->j:Lco1;

    .line 111
    .line 112
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_b

    .line 117
    .line 118
    :goto_0
    const/4 p0, 0x0

    .line 119
    return p0

    .line 120
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 121
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, La51;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, La51;->b:Lco1;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lme1;->e(IILco1;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, La51;->c:Lco1;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lme1;->e(IILco1;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, La51;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, La51;->e:Lco1;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, La51;->f:Lco1;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, La51;->g:Lco1;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, La51;->h:Lco1;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_3
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, La51;->i:Lco1;

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_4
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object p0, p0, La51;->j:Lco1;

    .line 90
    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_5
    add-int/2addr v0, v2

    .line 99
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DynamicColor(name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La51;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", palette="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, La51;->b:Lco1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", tone="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, La51;->c:Lco1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isBackground="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, La51;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", chromaMultiplier="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", background="

    .line 49
    .line 50
    const-string v2, ", secondBackground="

    .line 51
    .line 52
    iget-object v3, p0, La51;->e:Lco1;

    .line 53
    .line 54
    iget-object v4, p0, La51;->f:Lco1;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lme1;->A(Ljava/lang/StringBuilder;Lco1;Ljava/lang/String;Lco1;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", contrastCurve="

    .line 60
    .line 61
    const-string v2, ", toneDeltaPair="

    .line 62
    .line 63
    iget-object v3, p0, La51;->g:Lco1;

    .line 64
    .line 65
    iget-object v4, p0, La51;->h:Lco1;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lme1;->A(Ljava/lang/StringBuilder;Lco1;Ljava/lang/String;Lco1;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, La51;->i:Lco1;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", opacity="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, La51;->j:Lco1;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, ")"

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
