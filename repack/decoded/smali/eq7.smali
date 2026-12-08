.class public final Leq7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lcq7;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;IZLjava/lang/String;ZZZLcq7;)V
    .locals 0

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput p1, p0, Leq7;->a:I

    .line 75
    iput-object p2, p0, Leq7;->b:Ljava/lang/Integer;

    .line 76
    iput p3, p0, Leq7;->c:I

    .line 77
    iput-boolean p4, p0, Leq7;->d:Z

    .line 78
    iput-object p5, p0, Leq7;->e:Ljava/lang/String;

    .line 79
    iput-boolean p6, p0, Leq7;->f:Z

    .line 80
    iput-boolean p7, p0, Leq7;->g:Z

    .line 81
    iput-boolean p8, p0, Leq7;->h:Z

    .line 82
    iput-object p9, p0, Leq7;->i:Lcq7;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;IZZZLcq7;I)V
    .locals 13

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v4, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v4, p1

    .line 11
    :goto_0
    and-int/lit8 p1, v0, 0x2

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :cond_1
    move-object v5, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    move v6, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move/from16 v6, p3

    .line 24
    .line 25
    :goto_1
    and-int/lit8 p1, v0, 0x8

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    move v7, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    const/4 p1, 0x1

    .line 32
    move v7, p1

    .line 33
    :goto_2
    and-int/lit8 p1, v0, 0x20

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    move v9, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_4
    move/from16 v9, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 p1, v0, 0x40

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    move v10, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_5
    move/from16 v10, p5

    .line 48
    .line 49
    :goto_4
    and-int/lit16 p1, v0, 0x80

    .line 50
    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    move v11, v2

    .line 54
    goto :goto_5

    .line 55
    :cond_6
    move/from16 v11, p6

    .line 56
    .line 57
    :goto_5
    and-int/lit16 p1, v0, 0x100

    .line 58
    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    sget-object p1, Lcq7;->i:Lcq7;

    .line 62
    .line 63
    move-object v12, p1

    .line 64
    goto :goto_6

    .line 65
    :cond_7
    move-object/from16 v12, p7

    .line 66
    .line 67
    :goto_6
    const/4 v8, 0x0

    .line 68
    move-object v3, p0

    .line 69
    invoke-direct/range {v3 .. v12}, Leq7;-><init>(ILjava/lang/Integer;IZLjava/lang/String;ZZZLcq7;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static a(Leq7;ILjava/lang/String;ZI)Leq7;
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Leq7;->a:I

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    iget-object v2, p0, Leq7;->b:Ljava/lang/Integer;

    .line 9
    .line 10
    iget v3, p0, Leq7;->c:I

    .line 11
    .line 12
    and-int/lit8 p1, p4, 0x8

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p0, Leq7;->d:Z

    .line 18
    .line 19
    move v4, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v4, v0

    .line 22
    :goto_0
    and-int/lit8 p1, p4, 0x10

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Leq7;->e:Ljava/lang/String;

    .line 27
    .line 28
    :cond_2
    move-object v5, p2

    .line 29
    and-int/lit8 p1, p4, 0x20

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-boolean p3, p0, Leq7;->f:Z

    .line 34
    .line 35
    :cond_3
    move v6, p3

    .line 36
    and-int/lit8 p1, p4, 0x40

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-boolean p1, p0, Leq7;->g:Z

    .line 41
    .line 42
    move v7, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    move v7, v0

    .line 45
    :goto_1
    and-int/lit16 p1, p4, 0x80

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-boolean v0, p0, Leq7;->h:Z

    .line 50
    .line 51
    :cond_5
    move v8, v0

    .line 52
    iget-object v9, p0, Leq7;->i:Lcq7;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Leq7;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v9}, Leq7;-><init>(ILjava/lang/Integer;IZLjava/lang/String;ZZZLcq7;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Leq7;->i:Lcq7;

    .line 2
    .line 3
    sget-object v1, Lcq7;->i:Lcq7;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Leq7;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Leq7;->c:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Leq7;->a:I

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x2

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Leq7;->i:Lcq7;

    .line 2
    .line 3
    sget-object v1, Lcq7;->i:Lcq7;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Leq7;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Leq7;->e:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Leq7;->c:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Leq7;->g:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget p0, p0, Leq7;->a:I

    .line 28
    .line 29
    and-int/lit8 p0, p0, 0x2

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget p0, p0, Leq7;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leq7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Leq7;

    .line 12
    .line 13
    iget v1, p0, Leq7;->a:I

    .line 14
    .line 15
    iget v3, p1, Leq7;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Leq7;->b:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v3, p1, Leq7;->b:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Leq7;->c:I

    .line 32
    .line 33
    iget v3, p1, Leq7;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Leq7;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Leq7;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Leq7;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Leq7;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Leq7;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Leq7;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Leq7;->g:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Leq7;->g:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-boolean v1, p0, Leq7;->h:Z

    .line 71
    .line 72
    iget-boolean v3, p1, Leq7;->h:Z

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-object p0, p0, Leq7;->i:Lcq7;

    .line 78
    .line 79
    iget-object p1, p1, Leq7;->i:Lcq7;

    .line 80
    .line 81
    if-eq p0, p1, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Leq7;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Leq7;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget v3, p0, Leq7;->c:I

    .line 24
    .line 25
    invoke-static {v3, v0, v1}, Lgy0;->c(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v3, p0, Leq7;->d:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Leq7;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-boolean v2, p0, Leq7;->f:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Leq7;->g:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Leq7;->h:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Leq7;->i:Lcq7;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UltraModulePolicyState(requested="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Leq7;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", effective="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leq7;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", capabilities="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Leq7;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", loaded="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Leq7;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", error="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", unverifiedHide="

    .line 49
    .line 50
    const-string v2, ", canTryUnverified="

    .line 51
    .line 52
    iget-object v3, p0, Leq7;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, p0, Leq7;->f:Z

    .line 55
    .line 56
    invoke-static {v3, v1, v2, v0, v4}, Lme1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", hideFailed="

    .line 60
    .line 61
    const-string v2, ", backend="

    .line 62
    .line 63
    iget-boolean v3, p0, Leq7;->g:Z

    .line 64
    .line 65
    iget-boolean v4, p0, Leq7;->h:Z

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Leq7;->i:Lcq7;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, ")"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
