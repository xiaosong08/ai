.class public final Lge7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lhe7;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Lrr7;

.field public final h:Lms3;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lhe7;->l:Lhe7;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v3, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-wide/16 v1, -0x1

    .line 18
    .line 19
    move-wide v4, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v4, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    move-wide v6, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-wide/from16 v6, p4

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    move-object v8, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v8, p6

    .line 41
    .line 42
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    move v1, v9

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move/from16 v1, p7

    .line 50
    .line 51
    :goto_4
    and-int/lit8 v10, v0, 0x20

    .line 52
    .line 53
    if-eqz v10, :cond_5

    .line 54
    .line 55
    move v10, v9

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move/from16 v10, p8

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 60
    .line 61
    if-eqz v11, :cond_6

    .line 62
    .line 63
    move-object v11, v2

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move-object/from16 v11, p9

    .line 66
    .line 67
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 68
    .line 69
    if-eqz v12, :cond_7

    .line 70
    .line 71
    sget-object v12, Lnt3;->a:Lnt3;

    .line 72
    .line 73
    sget-object v12, Lnt3;->b:Lms3;

    .line 74
    .line 75
    goto :goto_7

    .line 76
    :cond_7
    move-object/from16 v12, p10

    .line 77
    .line 78
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 79
    .line 80
    if-eqz v13, :cond_8

    .line 81
    .line 82
    move v13, v9

    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move/from16 v13, p11

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v9, v0, 0x200

    .line 87
    .line 88
    if-eqz v9, :cond_9

    .line 89
    .line 90
    move-object v14, v2

    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move-object/from16 v14, p12

    .line 93
    .line 94
    :goto_9
    and-int/lit16 v9, v0, 0x400

    .line 95
    .line 96
    if-eqz v9, :cond_a

    .line 97
    .line 98
    move-object v15, v2

    .line 99
    goto :goto_a

    .line 100
    :cond_a
    move-object/from16 v15, p13

    .line 101
    .line 102
    :goto_a
    and-int/lit16 v9, v0, 0x800

    .line 103
    .line 104
    if-eqz v9, :cond_b

    .line 105
    .line 106
    move-object/from16 v16, v2

    .line 107
    .line 108
    goto :goto_b

    .line 109
    :cond_b
    move-object/from16 v16, p14

    .line 110
    .line 111
    :goto_b
    and-int/lit16 v0, v0, 0x2000

    .line 112
    .line 113
    if-eqz v0, :cond_c

    .line 114
    .line 115
    move-object/from16 v18, v2

    .line 116
    .line 117
    goto :goto_c

    .line 118
    :cond_c
    move-object/from16 v18, p15

    .line 119
    .line 120
    :goto_c
    const/16 v17, 0x0

    .line 121
    .line 122
    move-object/from16 v2, p0

    .line 123
    .line 124
    move v9, v1

    .line 125
    invoke-direct/range {v2 .. v18}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public constructor <init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Lge7;->a:Lhe7;

    .line 131
    iput-wide p2, p0, Lge7;->b:J

    .line 132
    iput-wide p4, p0, Lge7;->c:J

    .line 133
    iput-object p6, p0, Lge7;->d:Ljava/lang/String;

    .line 134
    iput-boolean p7, p0, Lge7;->e:Z

    .line 135
    iput-boolean p8, p0, Lge7;->f:Z

    .line 136
    iput-object p9, p0, Lge7;->g:Lrr7;

    .line 137
    iput-object p10, p0, Lge7;->h:Lms3;

    .line 138
    iput-boolean p11, p0, Lge7;->i:Z

    .line 139
    iput-object p12, p0, Lge7;->j:Ljava/lang/String;

    .line 140
    iput-object p13, p0, Lge7;->k:Ljava/lang/String;

    .line 141
    iput-object p14, p0, Lge7;->l:Ljava/lang/String;

    .line 142
    iput-object p15, p0, Lge7;->m:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 143
    iput-object p1, p0, Lge7;->n:Ljava/lang/String;

    return-void
.end method

.method public static a(Lge7;Lhe7;Lms3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lge7;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lge7;->a:Lhe7;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-wide v2, v0, Lge7;->b:J

    .line 20
    .line 21
    :goto_1
    move-wide v5, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    iget-wide v7, v0, Lge7;->c:J

    .line 27
    .line 28
    iget-object v9, v0, Lge7;->d:Ljava/lang/String;

    .line 29
    .line 30
    and-int/lit8 v2, v1, 0x10

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-boolean v2, v0, Lge7;->e:Z

    .line 35
    .line 36
    :goto_3
    move v10, v2

    .line 37
    goto :goto_4

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    goto :goto_3

    .line 40
    :goto_4
    iget-boolean v11, v0, Lge7;->f:Z

    .line 41
    .line 42
    iget-object v12, v0, Lge7;->g:Lrr7;

    .line 43
    .line 44
    and-int/lit16 v2, v1, 0x80

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v2, v0, Lge7;->h:Lms3;

    .line 49
    .line 50
    move-object v13, v2

    .line 51
    goto :goto_5

    .line 52
    :cond_3
    move-object/from16 v13, p2

    .line 53
    .line 54
    :goto_5
    iget-boolean v14, v0, Lge7;->i:Z

    .line 55
    .line 56
    iget-object v15, v0, Lge7;->j:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v0, Lge7;->k:Ljava/lang/String;

    .line 59
    .line 60
    and-int/lit16 v3, v1, 0x800

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    iget-object v3, v0, Lge7;->l:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v17, v3

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_4
    move-object/from16 v17, p3

    .line 70
    .line 71
    :goto_6
    and-int/lit16 v3, v1, 0x1000

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    iget-object v3, v0, Lge7;->m:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v18, v3

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_5
    move-object/from16 v18, p4

    .line 81
    .line 82
    :goto_7
    and-int/lit16 v1, v1, 0x2000

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    iget-object v1, v0, Lge7;->n:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v19, v1

    .line 89
    .line 90
    goto :goto_8

    .line 91
    :cond_6
    move-object/from16 v19, p5

    .line 92
    .line 93
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v3, Lge7;

    .line 103
    .line 104
    move-object/from16 v16, v2

    .line 105
    .line 106
    invoke-direct/range {v3 .. v19}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v3
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lge7;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lhe7;->l:Lhe7;

    .line 6
    .line 7
    sget-object v1, Lhe7;->j:Lhe7;

    .line 8
    .line 9
    sget-object v2, Lhe7;->i:Lhe7;

    .line 10
    .line 11
    filled-new-array {v2, v0, v1}, [Lhe7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lge7;->a:Lhe7;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lge7;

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
    check-cast p1, Lge7;

    .line 12
    .line 13
    iget-object v1, p0, Lge7;->a:Lhe7;

    .line 14
    .line 15
    iget-object v3, p1, Lge7;->a:Lhe7;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lge7;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Lge7;->b:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-wide v3, p0, Lge7;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, Lge7;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lge7;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lge7;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lge7;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lge7;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lge7;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lge7;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lge7;->g:Lrr7;

    .line 64
    .line 65
    iget-object v3, p1, Lge7;->g:Lrr7;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lge7;->h:Lms3;

    .line 75
    .line 76
    iget-object v3, p1, Lge7;->h:Lms3;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-boolean v1, p0, Lge7;->i:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Lge7;->i:Z

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object v1, p0, Lge7;->j:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lge7;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object v1, p0, Lge7;->k:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p1, Lge7;->k:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-object v1, p0, Lge7;->l:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, p1, Lge7;->l:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-object v1, p0, Lge7;->m:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, p1, Lge7;->m:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-object p0, p0, Lge7;->n:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, p1, Lge7;->n:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lge7;->a:Lhe7;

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
    iget-wide v2, p0, Lge7;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lge7;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lge7;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v3, p0, Lge7;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Lge7;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lge7;->g:Lrr7;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Lrr7;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lge7;->h:Lms3;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v0

    .line 66
    mul-int/2addr v3, v1

    .line 67
    iget-boolean v0, p0, Lge7;->i:Z

    .line 68
    .line 69
    invoke-static {v3, v1, v0}, Lgy0;->d(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lge7;->j:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_2
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v3, p0, Lge7;->k:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_3
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v3, p0, Lge7;->l:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_4
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v3, p0, Lge7;->m:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    move v3, v2

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_5
    add-int/2addr v0, v3

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-object p0, p0, Lge7;->n:Ljava/lang/String;

    .line 122
    .line 123
    if-nez p0, :cond_6

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_6
    add-int/2addr v0, v2

    .line 131
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Snapshot(state="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lge7;->a:Lhe7;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", observedAtElapsedMs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lge7;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", observedAtWallClockMs="

    .line 24
    .line 25
    const-string v2, ", detail="

    .line 26
    .line 27
    iget-wide v3, p0, Lge7;->c:J

    .line 28
    .line 29
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", kernelRootVerified="

    .line 33
    .line 34
    const-string v2, ", kernelChannelAbsent="

    .line 35
    .line 36
    iget-object v3, p0, Lge7;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v4, p0, Lge7;->e:Z

    .line 39
    .line 40
    invoke-static {v3, v1, v2, v0, v4}, Lme1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lge7;->f:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", managerOwnerIdentity="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lge7;->g:Lrr7;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", modeActivation="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lge7;->h:Lms3;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", sdkChannelAvailable="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lge7;->i:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", legacyCredentialFingerprint="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", rootProbeDetail="

    .line 84
    .line 85
    const-string v2, ", ownerProbeDetail="

    .line 86
    .line 87
    iget-object v3, p0, Lge7;->j:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, p0, Lge7;->k:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", managerSuFailureDetail="

    .line 95
    .line 96
    const-string v2, ", observedBootId="

    .line 97
    .line 98
    iget-object v3, p0, Lge7;->l:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, p0, Lge7;->m:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 103
    .line 104
    .line 105
    const-string v1, ")"

    .line 106
    .line 107
    iget-object p0, p0, Lge7;->n:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, p0, v1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
