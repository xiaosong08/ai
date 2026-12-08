.class public final Lmm4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lta5;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljm4;

.field public final j:Z

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lta5;ZLjm4;Ljava/lang/String;I)V
    .locals 16

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v5, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v5, v2

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v6, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v6, v2

    .line 19
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    move v8, v3

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v8, v2

    .line 26
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    sget-object v1, Lta5;->k:Lta5;

    .line 31
    .line 32
    move-object v9, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v9, p1

    .line 35
    .line 36
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    move v10, v3

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move/from16 v10, p2

    .line 43
    .line 44
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    move-object v13, v1

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object/from16 v13, p3

    .line 52
    .line 53
    :goto_5
    and-int/lit16 v1, v0, 0x200

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    move v14, v3

    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move v14, v2

    .line 60
    :goto_6
    and-int/lit16 v0, v0, 0x400

    .line 61
    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    const/16 v0, 0x47fb

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v15, v0

    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v15, p4

    .line 73
    .line 74
    :goto_7
    const/4 v7, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    move-object/from16 v4, p0

    .line 78
    .line 79
    invoke-direct/range {v4 .. v15}, Lmm4;-><init>(ZZZZLta5;ZZZLjm4;ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(ZZZZLta5;ZZZLjm4;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-boolean p1, p0, Lmm4;->a:Z

    .line 85
    iput-boolean p2, p0, Lmm4;->b:Z

    .line 86
    iput-boolean p3, p0, Lmm4;->c:Z

    .line 87
    iput-boolean p4, p0, Lmm4;->d:Z

    .line 88
    iput-object p5, p0, Lmm4;->e:Lta5;

    .line 89
    iput-boolean p6, p0, Lmm4;->f:Z

    .line 90
    iput-boolean p7, p0, Lmm4;->g:Z

    .line 91
    iput-boolean p8, p0, Lmm4;->h:Z

    .line 92
    iput-object p9, p0, Lmm4;->i:Ljm4;

    .line 93
    iput-boolean p10, p0, Lmm4;->j:Z

    .line 94
    iput-object p11, p0, Lmm4;->k:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmm4;ZZLjm4;Ljava/lang/String;I)Lmm4;
    .locals 13

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    iget-boolean v1, p0, Lmm4;->a:Z

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p0, Lmm4;->b:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v3

    .line 14
    :goto_0
    and-int/lit8 v4, v0, 0x4

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-boolean v4, p0, Lmm4;->c:Z

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v4, 0x1

    .line 22
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    iget-boolean v5, p0, Lmm4;->d:Z

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v5, v3

    .line 30
    :goto_2
    iget-object v6, p0, Lmm4;->e:Lta5;

    .line 31
    .line 32
    and-int/lit8 v7, v0, 0x20

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    iget-boolean v3, p0, Lmm4;->f:Z

    .line 37
    .line 38
    :cond_3
    and-int/lit8 v7, v0, 0x40

    .line 39
    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    iget-boolean p1, p0, Lmm4;->g:Z

    .line 43
    .line 44
    :cond_4
    move v7, p1

    .line 45
    and-int/lit16 p1, v0, 0x80

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-boolean p2, p0, Lmm4;->h:Z

    .line 50
    .line 51
    :cond_5
    move v8, p2

    .line 52
    and-int/lit16 p1, v0, 0x100

    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    iget-object p1, p0, Lmm4;->i:Ljm4;

    .line 57
    .line 58
    move-object v9, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_6
    move-object/from16 v9, p3

    .line 61
    .line 62
    :goto_3
    iget-boolean v10, p0, Lmm4;->j:Z

    .line 63
    .line 64
    and-int/lit16 p1, v0, 0x400

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    iget-object p0, p0, Lmm4;->k:Ljava/lang/String;

    .line 69
    .line 70
    move-object v11, p0

    .line 71
    goto :goto_4

    .line 72
    :cond_7
    move-object/from16 v11, p4

    .line 73
    .line 74
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lmm4;

    .line 81
    .line 82
    move-object v12, v6

    .line 83
    move v6, v3

    .line 84
    move v3, v4

    .line 85
    move v4, v5

    .line 86
    move-object v5, v12

    .line 87
    invoke-direct/range {v0 .. v11}, Lmm4;-><init>(ZZZZLta5;ZZZLjm4;ZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmm4;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lmm4;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lmm4;->d:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmm4;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lmm4;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lmm4;->e:Lta5;

    .line 14
    .line 15
    sget-object v1, Lta5;->j:Lta5;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lmm4;->f:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lmm4;->g:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean p0, p0, Lmm4;->h:Z

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmm4;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmm4;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lmm4;->j:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmm4;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmm4;->e:Lta5;

    .line 8
    .line 9
    sget-object v1, Lta5;->j:Lta5;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lmm4;->f:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lmm4;->g:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean p0, p0, Lmm4;->h:Z

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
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
    instance-of v1, p1, Lmm4;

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
    check-cast p1, Lmm4;

    .line 12
    .line 13
    iget-boolean v1, p0, Lmm4;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lmm4;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lmm4;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lmm4;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lmm4;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lmm4;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lmm4;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lmm4;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lmm4;->e:Lta5;

    .line 42
    .line 43
    iget-object v3, p1, Lmm4;->e:Lta5;

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lmm4;->f:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lmm4;->f:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Lmm4;->g:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lmm4;->g:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Lmm4;->h:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lmm4;->h:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget-object v1, p0, Lmm4;->i:Ljm4;

    .line 70
    .line 71
    iget-object v3, p1, Lmm4;->i:Ljm4;

    .line 72
    .line 73
    if-eq v1, v3, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    iget-boolean v1, p0, Lmm4;->j:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Lmm4;->j:Z

    .line 79
    .line 80
    if-eq v1, v3, :cond_b

    .line 81
    .line 82
    return v2

    .line 83
    :cond_b
    iget-object p0, p0, Lmm4;->k:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p1, Lmm4;->k:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_c

    .line 92
    .line 93
    return v2

    .line 94
    :cond_c
    return v0
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lmm4;->k:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, ""

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "lite_hidden_reason_port_invalid"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    new-instance v1, Lu05;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0, v3, v2}, Lu05;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-static {v1, p0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v5, 0x400

    .line 48
    .line 49
    if-gt v5, v4, :cond_3

    .line 50
    .line 51
    const/high16 v5, 0x10000

    .line 52
    .line 53
    if-ge v4, v5, :cond_3

    .line 54
    .line 55
    new-instance v2, Lu05;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-direct {v2, p0, v1, v3, v0}, Lu05;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance v0, Lu05;

    .line 64
    .line 65
    invoke-direct {v0, p0, v1, v3, v2}, Lu05;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance v1, Lu05;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0, v3, v2}, Lu05;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-boolean p0, v1, Lu05;->c:Z

    .line 76
    .line 77
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmm4;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lmm4;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lmm4;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lmm4;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lmm4;->e:Lta5;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-boolean v0, p0, Lmm4;->f:Z

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lgy0;->d(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lmm4;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lmm4;->h:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lmm4;->i:Ljm4;

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_0
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-boolean v2, p0, Lmm4;->j:Z

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object p0, p0, Lmm4;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    add-int/2addr p0, v0

    .line 79
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", preparing="

    .line 2
    .line 3
    const-string v1, ", activating="

    .line 4
    .line 5
    const-string v2, "NormalHiddenUi(visible="

    .line 6
    .line 7
    iget-boolean v3, p0, Lmm4;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lmm4;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Ltc5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", checkingWebUi="

    .line 16
    .line 17
    const-string v2, ", webUiState="

    .line 18
    .line 19
    iget-boolean v3, p0, Lmm4;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lmm4;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lmm4;->e:Lta5;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", linkAvailable="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lmm4;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", linkAccessed="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", linkSaved="

    .line 47
    .line 48
    const-string v2, ", failure="

    .line 49
    .line 50
    iget-boolean v3, p0, Lmm4;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lmm4;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lmm4;->i:Ljm4;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", completed="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lmm4;->j:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", portText="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ")"

    .line 78
    .line 79
    iget-object p0, p0, Lmm4;->k:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, p0, v1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
