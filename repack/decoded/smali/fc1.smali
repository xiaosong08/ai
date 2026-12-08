.class public final Lfc1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lhd1;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Map;

.field public final g:Lvd5;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Lc7;

.field public final o:Lcg3;

.field public final p:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lhd1;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Map;Lvd5;ZZLjava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/Map;Lc7;Lcg3;Ljava/util/Set;I)V
    .locals 12

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p2, v2

    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lp71;->i:Lp71;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v1, p3

    .line 17
    :goto_0
    and-int/lit8 v3, v0, 0x8

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object/from16 v2, p4

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v3, v0, 0x10

    .line 25
    .line 26
    sget-object v4, Lu71;->i:Lu71;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    move-object v3, v4

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move-object/from16 v3, p5

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v5, v0, 0x20

    .line 35
    .line 36
    sget-object v6, Lq71;->i:Lq71;

    .line 37
    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    move-object v5, v6

    .line 41
    goto :goto_3

    .line 42
    :cond_4
    move-object/from16 v5, p6

    .line 43
    .line 44
    :goto_3
    and-int/lit8 v7, v0, 0x40

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    sget-object v7, Lvd5;->l:Lvd5;

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_5
    move-object/from16 v7, p7

    .line 52
    .line 53
    :goto_4
    and-int/lit16 v8, v0, 0x800

    .line 54
    .line 55
    if-eqz v8, :cond_6

    .line 56
    .line 57
    move-object v8, v6

    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move-object/from16 v8, p12

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v9, v0, 0x1000

    .line 62
    .line 63
    if-eqz v9, :cond_7

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_7
    move-object/from16 v6, p13

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v0, 0x2000

    .line 69
    .line 70
    if-eqz v9, :cond_8

    .line 71
    .line 72
    new-instance v9, Lc7;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    goto :goto_7

    .line 78
    :cond_8
    move-object/from16 v9, p14

    .line 79
    .line 80
    :goto_7
    and-int/lit16 v10, v0, 0x4000

    .line 81
    .line 82
    if-eqz v10, :cond_9

    .line 83
    .line 84
    new-instance v10, Lcg3;

    .line 85
    .line 86
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    goto :goto_8

    .line 90
    :cond_9
    move-object/from16 v10, p15

    .line 91
    .line 92
    :goto_8
    const v11, 0x8000

    .line 93
    .line 94
    .line 95
    and-int/2addr v0, v11

    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    goto :goto_9

    .line 99
    :cond_a
    move-object/from16 v4, p16

    .line 100
    .line 101
    :goto_9
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lfc1;->a:Lhd1;

    .line 108
    .line 109
    iput-object p2, p0, Lfc1;->b:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v1, p0, Lfc1;->c:Ljava/util/List;

    .line 112
    .line 113
    iput-object v2, p0, Lfc1;->d:Ljava/lang/Integer;

    .line 114
    .line 115
    iput-object v3, p0, Lfc1;->e:Ljava/util/Set;

    .line 116
    .line 117
    iput-object v5, p0, Lfc1;->f:Ljava/util/Map;

    .line 118
    .line 119
    iput-object v7, p0, Lfc1;->g:Lvd5;

    .line 120
    .line 121
    move/from16 p1, p8

    .line 122
    .line 123
    iput-boolean p1, p0, Lfc1;->h:Z

    .line 124
    .line 125
    move/from16 p1, p9

    .line 126
    .line 127
    iput-boolean p1, p0, Lfc1;->i:Z

    .line 128
    .line 129
    move-object/from16 p1, p10

    .line 130
    .line 131
    iput-object p1, p0, Lfc1;->j:Ljava/util/List;

    .line 132
    .line 133
    move-object/from16 p1, p11

    .line 134
    .line 135
    iput-object p1, p0, Lfc1;->k:Ljava/util/List;

    .line 136
    .line 137
    iput-object v8, p0, Lfc1;->l:Ljava/util/Map;

    .line 138
    .line 139
    iput-object v6, p0, Lfc1;->m:Ljava/util/Map;

    .line 140
    .line 141
    iput-object v9, p0, Lfc1;->n:Lc7;

    .line 142
    .line 143
    iput-object v10, p0, Lfc1;->o:Lcg3;

    .line 144
    .line 145
    iput-object v4, p0, Lfc1;->p:Ljava/util/Set;

    .line 146
    .line 147
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lfc1;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lfc1;

    .line 12
    .line 13
    iget-object v1, p0, Lfc1;->a:Lhd1;

    .line 14
    .line 15
    iget-object v2, p1, Lfc1;->a:Lhd1;

    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v1, p0, Lfc1;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Lfc1;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v1, p0, Lfc1;->c:Ljava/util/List;

    .line 34
    .line 35
    iget-object v2, p1, Lfc1;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v1, p0, Lfc1;->d:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v2, p1, Lfc1;->d:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v1, p0, Lfc1;->e:Ljava/util/Set;

    .line 58
    .line 59
    iget-object v2, p1, Lfc1;->e:Ljava/util/Set;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-object v1, p0, Lfc1;->f:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v2, p1, Lfc1;->f:Ljava/util/Map;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_7

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_7
    iget-object v1, p0, Lfc1;->g:Lvd5;

    .line 82
    .line 83
    iget-object v2, p1, Lfc1;->g:Lvd5;

    .line 84
    .line 85
    if-eq v1, v2, :cond_8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    iget-boolean v1, p0, Lfc1;->h:Z

    .line 89
    .line 90
    iget-boolean v2, p1, Lfc1;->h:Z

    .line 91
    .line 92
    if-eq v1, v2, :cond_9

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_9
    iget-boolean v1, p0, Lfc1;->i:Z

    .line 96
    .line 97
    iget-boolean v2, p1, Lfc1;->i:Z

    .line 98
    .line 99
    if-eq v1, v2, :cond_a

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_a
    iget-object v1, p0, Lfc1;->j:Ljava/util/List;

    .line 103
    .line 104
    iget-object v2, p1, Lfc1;->j:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_b
    iget-object v1, p0, Lfc1;->k:Ljava/util/List;

    .line 114
    .line 115
    iget-object v2, p1, Lfc1;->k:Ljava/util/List;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_c

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_c
    iget-object v1, p0, Lfc1;->l:Ljava/util/Map;

    .line 125
    .line 126
    iget-object v2, p1, Lfc1;->l:Ljava/util/Map;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_d

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_d
    iget-object v1, p0, Lfc1;->m:Ljava/util/Map;

    .line 136
    .line 137
    iget-object v2, p1, Lfc1;->m:Ljava/util/Map;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_e

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_e
    iget-object v1, p0, Lfc1;->n:Lc7;

    .line 147
    .line 148
    iget-object v2, p1, Lfc1;->n:Lc7;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lc7;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_f

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_f
    iget-object v1, p0, Lfc1;->o:Lcg3;

    .line 158
    .line 159
    iget-object v2, p1, Lfc1;->o:Lcg3;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lcg3;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_10

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_10
    iget-object p0, p0, Lfc1;->p:Ljava/util/Set;

    .line 169
    .line 170
    iget-object p1, p1, Lfc1;->p:Ljava/util/Set;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_11

    .line 177
    .line 178
    :goto_0
    const/4 p0, 0x0

    .line 179
    return p0

    .line 180
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lfc1;->a:Lhd1;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lfc1;->b:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lfc1;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lzf7;->a(IILjava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lfc1;->d:Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Lfc1;->e:Ljava/util/Set;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lzd3;->c(Ljava/util/Set;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lfc1;->f:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lzd3;->b(Ljava/util/Map;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lfc1;->g:Lvd5;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-boolean v0, p0, Lfc1;->h:Z

    .line 61
    .line 62
    invoke-static {v2, v1, v0}, Lgy0;->d(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-boolean v2, p0, Lfc1;->i:Z

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lfc1;->j:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lfc1;->k:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Lfc1;->l:Ljava/util/Map;

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lzd3;->b(Ljava/util/Map;II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lfc1;->m:Ljava/util/Map;

    .line 91
    .line 92
    invoke-static {v2, v0, v1}, Lzd3;->b(Ljava/util/Map;II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lfc1;->n:Lc7;

    .line 97
    .line 98
    invoke-virtual {v2}, Lc7;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/2addr v2, v0

    .line 103
    mul-int/2addr v2, v1

    .line 104
    iget-object v0, p0, Lfc1;->o:Lcg3;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcg3;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/2addr v0, v2

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget-object p0, p0, Lfc1;->p:Ljava/util/Set;

    .line 113
    .line 114
    invoke-static {p0, v0, v1}, Lzd3;->c(Ljava/util/Set;II)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-int/2addr v0, p0

    .line 124
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ExternalRootInfo(family="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfc1;->a:Lhd1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", version="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lfc1;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", managerPackages="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lfc1;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", uapi="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lfc1;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", patchedPartitions="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lfc1;->e:Ljava/util/Set;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", stockBackups="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lfc1;->f:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", restoreStrategy="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lfc1;->g:Lvd5;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", supported="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lfc1;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", bestEffort="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lfc1;->i:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", blockers="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lfc1;->j:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", evidence="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lfc1;->k:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", dataDirs="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lfc1;->l:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", tools="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lfc1;->m:Ljava/util/Map;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", allowlist="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lfc1;->n:Lc7;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", magiskDb="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lfc1;->o:Lcg3;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", cleanImagePartitions="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lfc1;->p:Ljava/util/Set;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p0, ", detectSchema=1)"

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
