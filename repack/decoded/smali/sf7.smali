.class public final Lsf7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lqe2;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/io/File;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Z

.field public final q:Ljava/util/Map;

.field public final r:[B

.field public final s:[B

.field public final t:I

.field public final u:[B

.field public final v:[B

.field public final w:[B

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;Ljava/util/LinkedHashMap;ILjava/lang/String;IZ)V
    .locals 19

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    .line 169
    invoke-direct/range {v0 .. v18}, Lsf7;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ[B[B[BLqe2;Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ[B[B[BLqe2;Ljava/io/File;)V
    .locals 5

    .line 1
    move-object/from16 v0, p17

    .line 2
    .line 3
    move-object/from16 v1, p18

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lsf7;->d:Ljava/io/File;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    iput-object v3, p0, Lsf7;->e:Ljava/io/File;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move v1, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v1, v3

    .line 45
    :goto_1
    iput-boolean v1, p0, Lsf7;->c:Z

    .line 46
    .line 47
    iput-object v0, p0, Lsf7;->a:Lqe2;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    move v3, v4

    .line 52
    :cond_3
    iput-boolean v3, p0, Lsf7;->b:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    const-string v0, ""

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    iget-object v0, v0, Lqe2;->c:Ljava/io/Serializable;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    :goto_2
    iput-object v0, p0, Lsf7;->f:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, p0, Lsf7;->g:Ljava/io/File;

    .line 66
    .line 67
    iput-object p2, p0, Lsf7;->j:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p3, p0, Lsf7;->h:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p4, p0, Lsf7;->i:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p5, p0, Lsf7;->x:Ljava/lang/String;

    .line 74
    .line 75
    if-nez p14, :cond_5

    .line 76
    .line 77
    move-object p1, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual/range {p14 .. p14}, [B->clone()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, [B

    .line 84
    .line 85
    :goto_3
    iput-object p1, p0, Lsf7;->u:[B

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    :goto_4
    move-object/from16 p1, p11

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-static {p1}, Lnq2;->e([B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :goto_5
    iput-object p1, p0, Lsf7;->n:Ljava/lang/String;

    .line 97
    .line 98
    move/from16 p1, p12

    .line 99
    .line 100
    iput p1, p0, Lsf7;->o:I

    .line 101
    .line 102
    move/from16 p1, p13

    .line 103
    .line 104
    iput-boolean p1, p0, Lsf7;->p:Z

    .line 105
    .line 106
    if-nez p15, :cond_7

    .line 107
    .line 108
    move-object p1, v2

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    invoke-virtual/range {p15 .. p15}, [B->clone()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, [B

    .line 115
    .line 116
    :goto_6
    iput-object p1, p0, Lsf7;->v:[B

    .line 117
    .line 118
    if-nez p16, :cond_8

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    invoke-virtual/range {p16 .. p16}, [B->clone()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move-object v2, p1

    .line 126
    check-cast v2, [B

    .line 127
    .line 128
    :goto_7
    iput-object v2, p0, Lsf7;->w:[B

    .line 129
    .line 130
    invoke-virtual {p6}, [B->clone()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, [B

    .line 135
    .line 136
    iput-object p1, p0, Lsf7;->r:[B

    .line 137
    .line 138
    invoke-virtual {p7}, [B->clone()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, [B

    .line 143
    .line 144
    iput-object p1, p0, Lsf7;->s:[B

    .line 145
    .line 146
    invoke-static {p6}, Lnq2;->e([B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lsf7;->k:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p7}, Lnq2;->e([B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lsf7;->l:Ljava/lang/String;

    .line 157
    .line 158
    iput-object p8, p0, Lsf7;->m:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p9}, Ljava/util/Map;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lsf7;->q:Ljava/util/Map;

    .line 165
    .line 166
    iput p10, p0, Lsf7;->t:I

    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;IILjava/lang/String;Z)Lsf7;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lsf7;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-string v1, "keyless"

    .line 8
    .line 9
    iget-object v2, v0, Lsf7;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-eqz p5, :cond_1

    .line 20
    .line 21
    if-eqz p6, :cond_1

    .line 22
    .line 23
    const-string v1, "[0-9a-f]{64}"

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object/from16 v6, p4

    .line 34
    .line 35
    invoke-virtual {v6, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v2, Lsf7;

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    iget-object v1, v0, Lsf7;->d:Ljava/io/File;

    .line 46
    .line 47
    iget-object v7, v0, Lsf7;->x:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, v0, Lsf7;->r:[B

    .line 50
    .line 51
    iget-object v10, v0, Lsf7;->m:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v13, v0, Lsf7;->n:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v15, v0, Lsf7;->p:Z

    .line 56
    .line 57
    iget-object v3, v0, Lsf7;->u:[B

    .line 58
    .line 59
    iget-object v5, v0, Lsf7;->v:[B

    .line 60
    .line 61
    iget-object v0, v0, Lsf7;->w:[B

    .line 62
    .line 63
    move-object/from16 v9, p5

    .line 64
    .line 65
    move-object/from16 v11, p6

    .line 66
    .line 67
    move/from16 v12, p7

    .line 68
    .line 69
    move/from16 v14, p8

    .line 70
    .line 71
    move-object/from16 v18, v0

    .line 72
    .line 73
    move-object/from16 v20, v1

    .line 74
    .line 75
    move-object/from16 v16, v3

    .line 76
    .line 77
    move-object/from16 v17, v5

    .line 78
    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    move-object/from16 v5, p3

    .line 82
    .line 83
    invoke-direct/range {v2 .. v20}, Lsf7;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ[B[B[BLqe2;Ljava/io/File;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v0, p9

    .line 87
    .line 88
    invoke-static {v2, v0}, Lnf7;->l(Lsf7;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v3, 0x1

    .line 93
    const-string v4, "BRIDGE"

    .line 94
    .line 95
    iget-object v5, v2, Lsf7;->s:[B

    .line 96
    .line 97
    invoke-static {v3, v4, v5}, Lnf7;->d(ILjava/lang/String;[B)V

    .line 98
    .line 99
    .line 100
    iget v3, v2, Lsf7;->o:I

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    iget-object v5, v2, Lsf7;->s:[B

    .line 104
    .line 105
    iget-object v6, v2, Lsf7;->h:Ljava/lang/String;

    .line 106
    .line 107
    move/from16 p2, p10

    .line 108
    .line 109
    move-object/from16 p5, v0

    .line 110
    .line 111
    move/from16 p3, v1

    .line 112
    .line 113
    move/from16 p4, v3

    .line 114
    .line 115
    move/from16 p6, v4

    .line 116
    .line 117
    move-object/from16 p0, v5

    .line 118
    .line 119
    move-object/from16 p1, v6

    .line 120
    .line 121
    invoke-static/range {p0 .. p6}, Lnf7;->g([BLjava/lang/String;ZIILjava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-boolean v1, v2, Lsf7;->p:Z

    .line 126
    .line 127
    if-ne v0, v1, :cond_0

    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_0
    const-string v0, "DEPLOYMENT_PARAMETER_CHANGED"

    .line 131
    .line 132
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    throw v0

    .line 137
    :cond_1
    const-string v0, "TARGET_BINDING"

    .line 138
    .line 139
    invoke-static {v0}, Lg30;->B(Ljava/lang/String;)Ljava/io/IOException;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0
.end method

.method public final b([B)Lsf7;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lsf7;->p:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/16 v3, 0x18

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object/from16 v17, v1

    .line 19
    .line 20
    check-cast v17, [B

    .line 21
    .line 22
    invoke-static/range {v17 .. v17}, Lg30;->z([B)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lsf7;

    .line 26
    .line 27
    iget-object v1, v0, Lsf7;->a:Lqe2;

    .line 28
    .line 29
    iget-object v3, v0, Lsf7;->d:Ljava/io/File;

    .line 30
    .line 31
    move-object/from16 v20, v3

    .line 32
    .line 33
    iget-object v3, v0, Lsf7;->g:Ljava/io/File;

    .line 34
    .line 35
    iget-object v4, v0, Lsf7;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, v0, Lsf7;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v0, Lsf7;->i:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, v0, Lsf7;->x:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, v0, Lsf7;->r:[B

    .line 44
    .line 45
    iget-object v9, v0, Lsf7;->s:[B

    .line 46
    .line 47
    iget-object v10, v0, Lsf7;->m:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, v0, Lsf7;->q:Ljava/util/Map;

    .line 50
    .line 51
    iget v12, v0, Lsf7;->t:I

    .line 52
    .line 53
    iget-object v13, v0, Lsf7;->n:Ljava/lang/String;

    .line 54
    .line 55
    iget v14, v0, Lsf7;->o:I

    .line 56
    .line 57
    iget-boolean v15, v0, Lsf7;->p:Z

    .line 58
    .line 59
    move-object/from16 v19, v1

    .line 60
    .line 61
    iget-object v1, v0, Lsf7;->u:[B

    .line 62
    .line 63
    iget-object v0, v0, Lsf7;->w:[B

    .line 64
    .line 65
    move-object/from16 v18, v0

    .line 66
    .line 67
    move-object/from16 v16, v1

    .line 68
    .line 69
    invoke-direct/range {v2 .. v20}, Lsf7;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ[B[B[BLqe2;Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_0
    const-string v0, "DEPLOYMENT_NAMESPACE_INVALID"

    .line 74
    .line 75
    invoke-static {v0}, Lg30;->B(Ljava/lang/String;)Ljava/io/IOException;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    throw v0

    .line 80
    :cond_1
    const-string v0, "DEPLOYMENT_NAMESPACE_UNSUPPORTED"

    .line 81
    .line 82
    invoke-static {v0}, Lg30;->B(Ljava/lang/String;)Ljava/io/IOException;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    throw v0
.end method

.method public final c([B)Lsf7;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lsf7;->b:Z

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/high16 v3, 0x100000

    .line 14
    .line 15
    if-gt v2, v3, :cond_0

    .line 16
    .line 17
    new-instance v2, Lsf7;

    .line 18
    .line 19
    iget-object v3, v0, Lsf7;->a:Lqe2;

    .line 20
    .line 21
    iget-object v4, v0, Lsf7;->d:Ljava/io/File;

    .line 22
    .line 23
    iget-object v1, v0, Lsf7;->g:Ljava/io/File;

    .line 24
    .line 25
    move-object v5, v2

    .line 26
    iget-object v2, v0, Lsf7;->j:Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 v17, v3

    .line 29
    .line 30
    iget-object v3, v0, Lsf7;->h:Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v18, v4

    .line 33
    .line 34
    iget-object v4, v0, Lsf7;->i:Ljava/lang/String;

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Lsf7;->x:Ljava/lang/String;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lsf7;->r:[B

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Lsf7;->s:[B

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Lsf7;->m:Ljava/lang/String;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Lsf7;->q:Ljava/util/Map;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget v10, v0, Lsf7;->t:I

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lsf7;->n:Ljava/lang/String;

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget v12, v0, Lsf7;->o:I

    .line 59
    .line 60
    move-object v14, v13

    .line 61
    iget-boolean v13, v0, Lsf7;->p:Z

    .line 62
    .line 63
    move-object v15, v14

    .line 64
    iget-object v14, v0, Lsf7;->u:[B

    .line 65
    .line 66
    iget-object v0, v0, Lsf7;->v:[B

    .line 67
    .line 68
    move-object/from16 v16, v15

    .line 69
    .line 70
    move-object v15, v0

    .line 71
    move-object/from16 v0, v16

    .line 72
    .line 73
    move-object/from16 v16, p1

    .line 74
    .line 75
    invoke-direct/range {v0 .. v18}, Lsf7;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ[B[B[BLqe2;Ljava/io/File;)V

    .line 76
    .line 77
    .line 78
    move-object v14, v0

    .line 79
    return-object v14

    .line 80
    :cond_0
    const-string v0, "TASK_PROFILE_METADATA_SIZE"

    .line 81
    .line 82
    invoke-static {v0}, Lg30;->B(Ljava/lang/String;)Ljava/io/IOException;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    throw v0

    .line 87
    :cond_1
    const-string v0, "RUNTIME_TASK_PROFILE_REQUIRED"

    .line 88
    .line 89
    invoke-static {v0}, Lg30;->B(Ljava/lang/String;)Ljava/io/IOException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method
