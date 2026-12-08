.class public final Lxi6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Lzr5;

.field public final h:Ljava/util/List;

.field public final i:Z

.field public final j:Z

.field public final k:Lqm;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Throwable;

.field public final n:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, p0, Lxi6;->a:Z

    .line 17
    .line 18
    iput-boolean p2, p0, Lxi6;->b:Z

    .line 19
    .line 20
    iput-object p3, p0, Lxi6;->c:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p4, p0, Lxi6;->d:Ljava/util/List;

    .line 23
    .line 24
    iput-object p5, p0, Lxi6;->e:Ljava/util/List;

    .line 25
    .line 26
    iput-object p6, p0, Lxi6;->f:Ljava/util/List;

    .line 27
    .line 28
    iput-object p7, p0, Lxi6;->g:Lzr5;

    .line 29
    .line 30
    iput-object p8, p0, Lxi6;->h:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean p9, p0, Lxi6;->i:Z

    .line 33
    .line 34
    iput-boolean p10, p0, Lxi6;->j:Z

    .line 35
    .line 36
    iput-object p11, p0, Lxi6;->k:Lqm;

    .line 37
    .line 38
    iput-object p12, p0, Lxi6;->l:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p13, p0, Lxi6;->m:Ljava/lang/Throwable;

    .line 41
    .line 42
    iput-boolean p14, p0, Lxi6;->n:Z

    .line 43
    .line 44
    return-void
.end method

.method public static a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;
    .locals 14

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lxi6;->a:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-boolean v2, p0, Lxi6;->b:Z

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v2, 0x1

    .line 19
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Lxi6;->c:Ljava/lang/Boolean;

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v3, p2

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    iget-object v4, p0, Lxi6;->d:Ljava/util/List;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v4, p3

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 38
    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    iget-object v5, p0, Lxi6;->e:Ljava/util/List;

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object/from16 v5, p4

    .line 45
    .line 46
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 47
    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    iget-object v6, p0, Lxi6;->f:Ljava/util/List;

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move-object/from16 v6, p5

    .line 54
    .line 55
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 56
    .line 57
    if-eqz v7, :cond_6

    .line 58
    .line 59
    iget-object v7, p0, Lxi6;->g:Lzr5;

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move-object/from16 v7, p6

    .line 63
    .line 64
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 65
    .line 66
    if-eqz v8, :cond_7

    .line 67
    .line 68
    iget-object v8, p0, Lxi6;->h:Ljava/util/List;

    .line 69
    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move-object/from16 v8, p7

    .line 72
    .line 73
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 74
    .line 75
    if-eqz v9, :cond_8

    .line 76
    .line 77
    iget-boolean v9, p0, Lxi6;->i:Z

    .line 78
    .line 79
    goto :goto_8

    .line 80
    :cond_8
    move/from16 v9, p8

    .line 81
    .line 82
    :goto_8
    and-int/lit16 v10, v0, 0x200

    .line 83
    .line 84
    if-eqz v10, :cond_9

    .line 85
    .line 86
    iget-boolean v10, p0, Lxi6;->j:Z

    .line 87
    .line 88
    goto :goto_9

    .line 89
    :cond_9
    move/from16 v10, p9

    .line 90
    .line 91
    :goto_9
    and-int/lit16 v11, v0, 0x400

    .line 92
    .line 93
    if-eqz v11, :cond_a

    .line 94
    .line 95
    iget-object v11, p0, Lxi6;->k:Lqm;

    .line 96
    .line 97
    goto :goto_a

    .line 98
    :cond_a
    move-object/from16 v11, p10

    .line 99
    .line 100
    :goto_a
    and-int/lit16 v12, v0, 0x800

    .line 101
    .line 102
    if-eqz v12, :cond_b

    .line 103
    .line 104
    iget-object v12, p0, Lxi6;->l:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_b

    .line 107
    :cond_b
    move-object/from16 v12, p11

    .line 108
    .line 109
    :goto_b
    and-int/lit16 v13, v0, 0x1000

    .line 110
    .line 111
    if-eqz v13, :cond_c

    .line 112
    .line 113
    iget-object v13, p0, Lxi6;->m:Ljava/lang/Throwable;

    .line 114
    .line 115
    goto :goto_c

    .line 116
    :cond_c
    move-object/from16 v13, p12

    .line 117
    .line 118
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 119
    .line 120
    if-eqz v0, :cond_d

    .line 121
    .line 122
    iget-boolean v0, p0, Lxi6;->n:Z

    .line 123
    .line 124
    goto :goto_d

    .line 125
    :cond_d
    move/from16 v0, p13

    .line 126
    .line 127
    :goto_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance p0, Lxi6;

    .line 143
    .line 144
    move/from16 p14, v0

    .line 145
    .line 146
    move p1, v1

    .line 147
    move/from16 p2, v2

    .line 148
    .line 149
    move-object/from16 p3, v3

    .line 150
    .line 151
    move-object/from16 p4, v4

    .line 152
    .line 153
    move-object/from16 p5, v5

    .line 154
    .line 155
    move-object/from16 p6, v6

    .line 156
    .line 157
    move-object/from16 p7, v7

    .line 158
    .line 159
    move-object/from16 p8, v8

    .line 160
    .line 161
    move/from16 p9, v9

    .line 162
    .line 163
    move/from16 p10, v10

    .line 164
    .line 165
    move-object/from16 p11, v11

    .line 166
    .line 167
    move-object/from16 p12, v12

    .line 168
    .line 169
    move-object/from16 p13, v13

    .line 170
    .line 171
    invoke-direct/range {p0 .. p14}, Lxi6;-><init>(ZZLjava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 172
    .line 173
    .line 174
    return-object p0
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
    instance-of v0, p1, Lxi6;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lxi6;

    .line 12
    .line 13
    iget-boolean v0, p0, Lxi6;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lxi6;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Lxi6;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lxi6;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lxi6;->c:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v1, p1, Lxi6;->c:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lxi6;->d:Ljava/util/List;

    .line 42
    .line 43
    iget-object v1, p1, Lxi6;->d:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Lxi6;->e:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p1, Lxi6;->e:Ljava/util/List;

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
    iget-object v0, p0, Lxi6;->f:Ljava/util/List;

    .line 65
    .line 66
    iget-object v1, p1, Lxi6;->f:Ljava/util/List;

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
    iget-object v0, p0, Lxi6;->g:Lzr5;

    .line 76
    .line 77
    iget-object v1, p1, Lxi6;->g:Lzr5;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lzr5;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lxi6;->h:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p1, Lxi6;->h:Ljava/util/List;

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
    iget-boolean v0, p0, Lxi6;->i:Z

    .line 98
    .line 99
    iget-boolean v1, p1, Lxi6;->i:Z

    .line 100
    .line 101
    if-eq v0, v1, :cond_a

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_a
    iget-boolean v0, p0, Lxi6;->j:Z

    .line 105
    .line 106
    iget-boolean v1, p1, Lxi6;->j:Z

    .line 107
    .line 108
    if-eq v0, v1, :cond_b

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_b
    iget-object v0, p0, Lxi6;->k:Lqm;

    .line 112
    .line 113
    iget-object v1, p1, Lxi6;->k:Lqm;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lqm;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_c

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_c
    iget-object v0, p0, Lxi6;->l:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, p1, Lxi6;->l:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_d

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_d
    iget-object v0, p0, Lxi6;->m:Ljava/lang/Throwable;

    .line 134
    .line 135
    iget-object v1, p1, Lxi6;->m:Ljava/lang/Throwable;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_e

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_e
    iget-boolean p0, p0, Lxi6;->n:Z

    .line 145
    .line 146
    iget-boolean p1, p1, Lxi6;->n:Z

    .line 147
    .line 148
    if-eq p0, p1, :cond_f

    .line 149
    .line 150
    :goto_0
    const/4 p0, 0x0

    .line 151
    return p0

    .line 152
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 153
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxi6;->a:Z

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
    iget-boolean v2, p0, Lxi6;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lxi6;->c:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lxi6;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lzf7;->a(IILjava/util/List;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lxi6;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lzf7;->a(IILjava/util/List;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lxi6;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lzf7;->a(IILjava/util/List;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lxi6;->g:Lzr5;

    .line 48
    .line 49
    invoke-virtual {v3}, Lzr5;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-object v0, p0, Lxi6;->h:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v3, v1, v0}, Lzf7;->a(IILjava/util/List;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-boolean v3, p0, Lxi6;->i:Z

    .line 62
    .line 63
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-boolean v3, p0, Lxi6;->j:Z

    .line 68
    .line 69
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lxi6;->k:Lqm;

    .line 74
    .line 75
    invoke-virtual {v3}, Lqm;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-int/2addr v3, v0

    .line 80
    mul-int/2addr v3, v1

    .line 81
    iget-object v0, p0, Lxi6;->l:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    move v0, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    :goto_1
    add-int/2addr v3, v0

    .line 92
    mul-int/2addr v3, v1

    .line 93
    iget-object v0, p0, Lxi6;->m:Ljava/lang/Throwable;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_2
    add-int/2addr v3, v2

    .line 103
    mul-int/2addr v3, v1

    .line 104
    iget-boolean p0, p0, Lxi6;->n:Z

    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    add-int/2addr p0, v3

    .line 111
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", hasLoaded="

    .line 2
    .line 3
    const-string v1, ", suEnabled="

    .line 4
    .line 5
    const-string v2, "SuperUserUiState(isRefreshing="

    .line 6
    .line 7
    iget-boolean v3, p0, Lxi6;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lxi6;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Ltc5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lxi6;->c:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", groupedApps="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lxi6;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", recentlyInstalledResults="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lxi6;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", userIds="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lxi6;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", searchStatus="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lxi6;->g:Lzr5;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", searchResults="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lxi6;->h:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", showSystemApps="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", showOnlyPrimaryUserApps="

    .line 76
    .line 77
    const-string v2, ", sortConfig="

    .line 78
    .line 79
    iget-boolean v3, p0, Lxi6;->i:Z

    .line 80
    .line 81
    iget-boolean v4, p0, Lxi6;->j:Z

    .line 82
    .line 83
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lxi6;->k:Lqm;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", blockedReason="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lxi6;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", error="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lxi6;->m:Ljava/lang/Throwable;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", authorizationReadFailed="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-boolean p0, p0, Lxi6;->n:Z

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p0, ")"

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
