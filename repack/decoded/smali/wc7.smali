.class public final Lwc7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZI)V
    .locals 21

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v7, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v7, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v8, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v8, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v1, v0, 0x2000

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move/from16 v17, v2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v17, p3

    .line 29
    .line 30
    :goto_2
    const v1, 0x8000

    .line 31
    .line 32
    .line 33
    and-int/2addr v1, v0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    move/from16 v19, v2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v19, p4

    .line 40
    .line 41
    :goto_3
    const/high16 v1, 0x10000

    .line 42
    .line 43
    and-int/2addr v0, v1

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    move/from16 v20, v2

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move/from16 v20, p5

    .line 50
    .line 51
    :goto_4
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    move-object/from16 v3, p0

    .line 66
    .line 67
    invoke-direct/range {v3 .. v20}, Lwc7;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-boolean p1, p0, Lwc7;->a:Z

    .line 73
    iput-boolean p2, p0, Lwc7;->b:Z

    .line 74
    iput-boolean p3, p0, Lwc7;->c:Z

    .line 75
    iput-object p4, p0, Lwc7;->d:Ljava/lang/String;

    .line 76
    iput-object p5, p0, Lwc7;->e:Ljava/lang/String;

    .line 77
    iput-boolean p6, p0, Lwc7;->f:Z

    .line 78
    iput-object p7, p0, Lwc7;->g:Ljava/lang/String;

    .line 79
    iput-object p8, p0, Lwc7;->h:Ljava/lang/String;

    .line 80
    iput-object p9, p0, Lwc7;->i:Ljava/lang/String;

    .line 81
    iput-object p10, p0, Lwc7;->j:Ljava/lang/String;

    .line 82
    iput-boolean p11, p0, Lwc7;->k:Z

    .line 83
    iput-object p12, p0, Lwc7;->l:Ljava/lang/String;

    .line 84
    iput-object p13, p0, Lwc7;->m:Ljava/lang/String;

    .line 85
    iput-boolean p14, p0, Lwc7;->n:Z

    .line 86
    iput-object p15, p0, Lwc7;->o:Ljava/lang/String;

    move/from16 p1, p16

    .line 87
    iput-boolean p1, p0, Lwc7;->p:Z

    move/from16 p1, p17

    .line 88
    iput-boolean p1, p0, Lwc7;->q:Z

    return-void
.end method

.method public static a(Lwc7;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lwc7;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Lwc7;->a:Z

    .line 10
    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v0, Lwc7;->b:Z

    .line 20
    .line 21
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v2, v0, Lwc7;->c:Z

    .line 30
    .line 31
    move v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v6, p3

    .line 34
    .line 35
    :goto_2
    iget-object v7, v0, Lwc7;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, v0, Lwc7;->e:Ljava/lang/String;

    .line 38
    .line 39
    and-int/lit8 v2, v1, 0x20

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-boolean v2, v0, Lwc7;->f:Z

    .line 44
    .line 45
    move v9, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move/from16 v9, p4

    .line 48
    .line 49
    :goto_3
    and-int/lit8 v2, v1, 0x40

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-object v2, v0, Lwc7;->g:Ljava/lang/String;

    .line 54
    .line 55
    move-object v10, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-object/from16 v10, p5

    .line 58
    .line 59
    :goto_4
    and-int/lit16 v2, v1, 0x80

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v2, v0, Lwc7;->h:Ljava/lang/String;

    .line 64
    .line 65
    move-object v11, v2

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object/from16 v11, p6

    .line 68
    .line 69
    :goto_5
    and-int/lit16 v2, v1, 0x100

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    iget-object v2, v0, Lwc7;->i:Ljava/lang/String;

    .line 74
    .line 75
    move-object v12, v2

    .line 76
    goto :goto_6

    .line 77
    :cond_6
    move-object/from16 v12, p7

    .line 78
    .line 79
    :goto_6
    and-int/lit16 v2, v1, 0x200

    .line 80
    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    iget-object v2, v0, Lwc7;->j:Ljava/lang/String;

    .line 84
    .line 85
    move-object v13, v2

    .line 86
    goto :goto_7

    .line 87
    :cond_7
    move-object/from16 v13, p8

    .line 88
    .line 89
    :goto_7
    and-int/lit16 v2, v1, 0x400

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    iget-boolean v2, v0, Lwc7;->k:Z

    .line 95
    .line 96
    move v14, v2

    .line 97
    goto :goto_8

    .line 98
    :cond_8
    move v14, v3

    .line 99
    :goto_8
    and-int/lit16 v2, v1, 0x800

    .line 100
    .line 101
    if-eqz v2, :cond_9

    .line 102
    .line 103
    iget-object v2, v0, Lwc7;->l:Ljava/lang/String;

    .line 104
    .line 105
    move-object v15, v2

    .line 106
    goto :goto_9

    .line 107
    :cond_9
    move-object/from16 v15, p9

    .line 108
    .line 109
    :goto_9
    and-int/lit16 v2, v1, 0x1000

    .line 110
    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    iget-object v2, v0, Lwc7;->m:Ljava/lang/String;

    .line 114
    .line 115
    :goto_a
    move-object/from16 v16, v2

    .line 116
    .line 117
    goto :goto_b

    .line 118
    :cond_a
    const-string v2, "5.2.1"

    .line 119
    .line 120
    goto :goto_a

    .line 121
    :goto_b
    and-int/lit16 v2, v1, 0x2000

    .line 122
    .line 123
    if-eqz v2, :cond_b

    .line 124
    .line 125
    iget-boolean v3, v0, Lwc7;->n:Z

    .line 126
    .line 127
    :cond_b
    move/from16 v17, v3

    .line 128
    .line 129
    and-int/lit16 v2, v1, 0x4000

    .line 130
    .line 131
    if-eqz v2, :cond_c

    .line 132
    .line 133
    iget-object v2, v0, Lwc7;->o:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v18, v2

    .line 136
    .line 137
    goto :goto_c

    .line 138
    :cond_c
    move-object/from16 v18, p10

    .line 139
    .line 140
    :goto_c
    const v2, 0x8000

    .line 141
    .line 142
    .line 143
    and-int/2addr v1, v2

    .line 144
    if-eqz v1, :cond_d

    .line 145
    .line 146
    iget-boolean v1, v0, Lwc7;->p:Z

    .line 147
    .line 148
    move/from16 v19, v1

    .line 149
    .line 150
    goto :goto_d

    .line 151
    :cond_d
    move/from16 v19, p11

    .line 152
    .line 153
    :goto_d
    iget-boolean v1, v0, Lwc7;->q:Z

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v3, Lwc7;

    .line 159
    .line 160
    move/from16 v20, v1

    .line 161
    .line 162
    invoke-direct/range {v3 .. v20}, Lwc7;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    .line 163
    .line 164
    .line 165
    return-object v3
.end method


# virtual methods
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
    instance-of v1, p1, Lwc7;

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
    check-cast p1, Lwc7;

    .line 12
    .line 13
    iget-boolean v1, p0, Lwc7;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lwc7;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lwc7;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lwc7;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lwc7;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lwc7;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lwc7;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lwc7;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lwc7;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lwc7;->e:Ljava/lang/String;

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
    iget-boolean v1, p0, Lwc7;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lwc7;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lwc7;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lwc7;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lwc7;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Lwc7;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lwc7;->i:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p1, Lwc7;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lwc7;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p1, Lwc7;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-boolean v1, p0, Lwc7;->k:Z

    .line 108
    .line 109
    iget-boolean v3, p1, Lwc7;->k:Z

    .line 110
    .line 111
    if-eq v1, v3, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-object v1, p0, Lwc7;->l:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, p1, Lwc7;->l:Ljava/lang/String;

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
    iget-object v1, p0, Lwc7;->m:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, p1, Lwc7;->m:Ljava/lang/String;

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
    iget-boolean v1, p0, Lwc7;->n:Z

    .line 137
    .line 138
    iget-boolean v3, p1, Lwc7;->n:Z

    .line 139
    .line 140
    if-eq v1, v3, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-object v1, p0, Lwc7;->o:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, p1, Lwc7;->o:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-boolean v1, p0, Lwc7;->p:Z

    .line 155
    .line 156
    iget-boolean v3, p1, Lwc7;->p:Z

    .line 157
    .line 158
    if-eq v1, v3, :cond_11

    .line 159
    .line 160
    return v2

    .line 161
    :cond_11
    iget-boolean p0, p0, Lwc7;->q:Z

    .line 162
    .line 163
    iget-boolean p1, p1, Lwc7;->q:Z

    .line 164
    .line 165
    if-eq p0, p1, :cond_12

    .line 166
    .line 167
    return v2

    .line 168
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwc7;->a:Z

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
    iget-boolean v2, p0, Lwc7;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lwc7;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lwc7;->d:Ljava/lang/String;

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
    iget-object v3, p0, Lwc7;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v3, p0, Lwc7;->f:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lwc7;->g:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lwc7;->h:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lwc7;->i:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lwc7;->j:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_5
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-boolean v3, p0, Lwc7;->k:Z

    .line 102
    .line 103
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v3, p0, Lwc7;->l:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_6
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lwc7;->m:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_7
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-boolean v3, p0, Lwc7;->n:Z

    .line 132
    .line 133
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v3, p0, Lwc7;->o:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v3, :cond_8

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    :goto_8
    add-int/2addr v0, v2

    .line 147
    mul-int/2addr v0, v1

    .line 148
    iget-boolean v2, p0, Lwc7;->p:Z

    .line 149
    .line 150
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-boolean p0, p0, Lwc7;->q:Z

    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    add-int/2addr p0, v0

    .line 161
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", suspended="

    .line 2
    .line 3
    const-string v1, ", quiescing="

    .line 4
    .line 5
    const-string v2, "UltraEnvFacts(running="

    .line 6
    .line 7
    iget-boolean v3, p0, Lwc7;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lwc7;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Ltc5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", installedVersion="

    .line 16
    .line 17
    const-string v2, ", bundledVersion="

    .line 18
    .line 19
    iget-object v3, p0, Lwc7;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lwc7;->c:Z

    .line 22
    .line 23
    invoke-static {v1, v3, v2, v0, v4}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", submittedThisBoot="

    .line 27
    .line 28
    const-string v2, ", installedBuildId="

    .line 29
    .line 30
    iget-object v3, p0, Lwc7;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lwc7;->f:Z

    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0, v4}, Lme1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", bundledBuildId="

    .line 38
    .line 39
    const-string v2, ", installedHelperSha256="

    .line 40
    .line 41
    iget-object v3, p0, Lwc7;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lwc7;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", bundledHelperSha256="

    .line 49
    .line 50
    const-string v2, ", identityKnown="

    .line 51
    .line 52
    iget-object v3, p0, Lwc7;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lwc7;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", installedAppVersion="

    .line 60
    .line 61
    const-string v2, ", bundledAppVersion="

    .line 62
    .line 63
    iget-object v3, p0, Lwc7;->l:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v4, p0, Lwc7;->k:Z

    .line 66
    .line 67
    invoke-static {v1, v3, v2, v0, v4}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", readUnknown="

    .line 71
    .line 72
    const-string v2, ", observationScope="

    .line 73
    .line 74
    iget-object v3, p0, Lwc7;->m:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v4, p0, Lwc7;->n:Z

    .line 77
    .line 78
    invoke-static {v3, v1, v2, v0, v4}, Lme1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", freshKernelInstall="

    .line 82
    .line 83
    const-string v2, ", installationMissing="

    .line 84
    .line 85
    iget-object v3, p0, Lwc7;->o:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v4, p0, Lwc7;->p:Z

    .line 88
    .line 89
    invoke-static {v3, v1, v2, v0, v4}, Lme1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 90
    .line 91
    .line 92
    const-string v1, ")"

    .line 93
    .line 94
    iget-boolean p0, p0, Lwc7;->q:Z

    .line 95
    .line 96
    invoke-static {v0, p0, v1}, Lzd3;->n(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
