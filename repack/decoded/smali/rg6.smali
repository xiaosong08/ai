.class public final Lrg6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;I)V
    .locals 14

    .line 1
    move/from16 v0, p9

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
    const/4 v1, 0x1

    .line 9
    move v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v2

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v5, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v5, p1

    .line 21
    :goto_1
    and-int/lit8 p1, v0, 0x8

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    move v6, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v6, p2

    .line 28
    .line 29
    :goto_2
    and-int/lit8 p1, v0, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    move-object v7, v3

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v7, p3

    .line 36
    .line 37
    :goto_3
    and-int/lit8 p1, v0, 0x20

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    sget-object p1, Lqf6;->a:Lpb5;

    .line 42
    .line 43
    sget-object p1, Lkf6;->k:Lm81;

    .line 44
    .line 45
    invoke-static {p1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v8, p1

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object/from16 v8, p4

    .line 52
    .line 53
    :goto_4
    and-int/lit8 p1, v0, 0x40

    .line 54
    .line 55
    sget-object v1, Lp71;->i:Lp71;

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    move-object v9, v1

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move-object/from16 v9, p5

    .line 62
    .line 63
    :goto_5
    and-int/lit16 p1, v0, 0x80

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    move-object v10, p1

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move-object/from16 v10, p6

    .line 71
    .line 72
    :goto_6
    and-int/lit16 p1, v0, 0x100

    .line 73
    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    move-object v11, v1

    .line 77
    goto :goto_7

    .line 78
    :cond_7
    move-object/from16 v11, p7

    .line 79
    .line 80
    :goto_7
    and-int/lit16 p1, v0, 0x200

    .line 81
    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    move-object v12, v1

    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move-object/from16 v12, p8

    .line 87
    .line 88
    :goto_8
    const/4 v13, 0x0

    .line 89
    move-object v3, p0

    .line 90
    invoke-direct/range {v3 .. v13}, Lrg6;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-boolean p1, p0, Lrg6;->a:Z

    .line 96
    iput-object p2, p0, Lrg6;->b:Ljava/lang/String;

    .line 97
    iput-boolean p3, p0, Lrg6;->c:Z

    .line 98
    iput-object p4, p0, Lrg6;->d:Ljava/lang/String;

    .line 99
    iput-object p5, p0, Lrg6;->e:Ljava/util/Set;

    .line 100
    iput-object p6, p0, Lrg6;->f:Ljava/util/List;

    .line 101
    iput-object p7, p0, Lrg6;->g:Ljava/lang/String;

    .line 102
    iput-object p8, p0, Lrg6;->h:Ljava/util/List;

    .line 103
    iput-object p9, p0, Lrg6;->i:Ljava/util/List;

    .line 104
    iput-object p10, p0, Lrg6;->j:Ljava/lang/String;

    return-void
.end method

.method public static a(Lrg6;ZLjava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;I)Lrg6;
    .locals 11

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lrg6;->a:Z

    .line 8
    .line 9
    :cond_0
    move v1, p1

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lrg6;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v3, p0, Lrg6;->c:Z

    .line 16
    .line 17
    and-int/lit8 p1, v0, 0x10

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lrg6;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    move-object v4, p2

    .line 24
    and-int/lit8 p1, v0, 0x20

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lrg6;->e:Ljava/util/Set;

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object v5, p3

    .line 33
    :goto_0
    iget-object v6, p0, Lrg6;->f:Ljava/util/List;

    .line 34
    .line 35
    iget-object v7, p0, Lrg6;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, p0, Lrg6;->h:Ljava/util/List;

    .line 38
    .line 39
    and-int/lit16 p1, v0, 0x200

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lrg6;->i:Ljava/util/List;

    .line 44
    .line 45
    move-object v9, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v9, p4

    .line 48
    :goto_1
    and-int/lit16 p1, v0, 0x400

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lrg6;->j:Ljava/lang/String;

    .line 53
    .line 54
    move-object v10, p1

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-object/from16 v10, p5

    .line 57
    .line 58
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lrg6;

    .line 80
    .line 81
    invoke-direct/range {v0 .. v10}, Lrg6;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method


# virtual methods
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
    instance-of v0, p1, Lrg6;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lrg6;

    .line 12
    .line 13
    iget-boolean v0, p0, Lrg6;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lrg6;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lrg6;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lrg6;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-boolean v0, p0, Lrg6;->c:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Lrg6;->c:Z

    .line 34
    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Lrg6;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p1, Lrg6;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-object v0, p0, Lrg6;->e:Ljava/util/Set;

    .line 50
    .line 51
    iget-object v1, p1, Lrg6;->e:Ljava/util/Set;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-object v0, p0, Lrg6;->f:Ljava/util/List;

    .line 61
    .line 62
    iget-object v1, p1, Lrg6;->f:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget-object v0, p0, Lrg6;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p1, Lrg6;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_8

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    iget-object v0, p0, Lrg6;->h:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p1, Lrg6;->h:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_9

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_9
    iget-object v0, p0, Lrg6;->i:Ljava/util/List;

    .line 94
    .line 95
    iget-object v1, p1, Lrg6;->i:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_a

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_a
    iget-object p0, p0, Lrg6;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p1, p1, Lrg6;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_b

    .line 113
    .line 114
    :goto_0
    const/4 p0, 0x0

    .line 115
    return p0

    .line 116
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 117
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrg6;->a:Z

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
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v3, p0, Lrg6;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-boolean v3, p0, Lrg6;->c:Z

    .line 22
    .line 23
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lrg6;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lrg6;->e:Ljava/util/Set;

    .line 34
    .line 35
    invoke-static {v3, v0, v1}, Lzd3;->c(Ljava/util/Set;II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, p0, Lrg6;->f:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0, v1, v3}, Lzf7;->a(IILjava/util/List;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lrg6;->g:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    move v3, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_0
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v3, p0, Lrg6;->h:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v0, v1, v3}, Lzf7;->a(IILjava/util/List;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v3, p0, Lrg6;->i:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0, v1, v3}, Lzf7;->a(IILjava/util/List;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object p0, p0, Lrg6;->j:Ljava/lang/String;

    .line 70
    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_1
    add-int/2addr v0, v2

    .line 79
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isRefreshing=false, sulogStatus="

    .line 2
    .line 3
    const-string v1, ", isSulogEnabled="

    .line 4
    .line 5
    const-string v2, "SulogUiState(isLoading="

    .line 6
    .line 7
    iget-boolean v3, p0, Lrg6;->a:Z

    .line 8
    .line 9
    iget-object v4, p0, Lrg6;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ltc5;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", searchText="

    .line 16
    .line 17
    const-string v2, ", selectedFilters="

    .line 18
    .line 19
    iget-object v3, p0, Lrg6;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lrg6;->c:Z

    .line 22
    .line 23
    invoke-static {v1, v3, v2, v0, v4}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lrg6;->e:Ljava/util/Set;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", files="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lrg6;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", selectedFilePath="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lrg6;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", entries="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lrg6;->h:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", visibleEntries="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lrg6;->i:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", errorMessage="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lrg6;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, ")"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
