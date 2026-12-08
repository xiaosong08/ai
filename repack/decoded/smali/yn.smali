.class public final Lyn;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:F

.field public final d:F

.field public final e:Z

.field public final f:F

.field public final g:F

.field public final h:Z

.field public final i:I

.field public final j:Z

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:I

.field public final o:F

.field public final p:Z

.field public final q:F

.field public final r:Z

.field public final s:Z

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Z

.field public final w:Z

.field public final x:Ljava/util/Set;


# direct methods
.method public constructor <init>(ZZFFZFFZIZFFFIFZFZZLjava/lang/String;Ljava/lang/String;ZZLjava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lyn;->a:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lyn;->b:Z

    .line 10
    .line 11
    iput p3, p0, Lyn;->c:F

    .line 12
    .line 13
    iput p4, p0, Lyn;->d:F

    .line 14
    .line 15
    iput-boolean p5, p0, Lyn;->e:Z

    .line 16
    .line 17
    iput p6, p0, Lyn;->f:F

    .line 18
    .line 19
    iput p7, p0, Lyn;->g:F

    .line 20
    .line 21
    iput-boolean p8, p0, Lyn;->h:Z

    .line 22
    .line 23
    iput p9, p0, Lyn;->i:I

    .line 24
    .line 25
    iput-boolean p10, p0, Lyn;->j:Z

    .line 26
    .line 27
    iput p11, p0, Lyn;->k:F

    .line 28
    .line 29
    iput p12, p0, Lyn;->l:F

    .line 30
    .line 31
    iput p13, p0, Lyn;->m:F

    .line 32
    .line 33
    iput p14, p0, Lyn;->n:I

    .line 34
    .line 35
    iput p15, p0, Lyn;->o:F

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput-boolean p1, p0, Lyn;->p:Z

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Lyn;->q:F

    .line 44
    .line 45
    move/from16 p1, p18

    .line 46
    .line 47
    iput-boolean p1, p0, Lyn;->r:Z

    .line 48
    .line 49
    move/from16 p1, p19

    .line 50
    .line 51
    iput-boolean p1, p0, Lyn;->s:Z

    .line 52
    .line 53
    move-object/from16 p1, p20

    .line 54
    .line 55
    iput-object p1, p0, Lyn;->t:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 p1, p21

    .line 58
    .line 59
    iput-object p1, p0, Lyn;->u:Ljava/lang/String;

    .line 60
    .line 61
    move/from16 p1, p22

    .line 62
    .line 63
    iput-boolean p1, p0, Lyn;->v:Z

    .line 64
    .line 65
    move/from16 p1, p23

    .line 66
    .line 67
    iput-boolean p1, p0, Lyn;->w:Z

    .line 68
    .line 69
    move-object/from16 p1, p24

    .line 70
    .line 71
    iput-object p1, p0, Lyn;->x:Ljava/util/Set;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Lyn;ZZFFZFFZIZFFFIFZFZZLjava/lang/String;Ljava/lang/String;ZZLjava/util/LinkedHashSet;I)Lyn;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lyn;->a:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lyn;->b:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lyn;->c:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lyn;->d:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lyn;->e:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lyn;->f:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lyn;->g:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lyn;->h:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lyn;->i:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lyn;->j:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lyn;->k:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lyn;->l:F

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lyn;->m:F

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lyn;->n:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lyn;->o:F

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lyn;->p:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move/from16 p16, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lyn;->q:F

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move/from16 p17, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lyn;->r:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move/from16 p18, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lyn;->s:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move/from16 p19, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lyn;->t:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move-object/from16 p20, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lyn;->u:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move-object/from16 p21, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lyn;->v:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    move/from16 p22, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lyn;->w:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p25, v16

    move/from16 p23, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lyn;->x:Ljava/util/Set;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyn;

    move-object/from16 p0, v0

    move-object/from16 p24, v1

    move/from16 p15, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p24}, Lyn;-><init>(ZZFFZFFZIZFFFIFZFZZLjava/lang/String;Ljava/lang/String;ZZLjava/util/Set;)V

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
    instance-of v0, p1, Lyn;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lyn;

    .line 12
    .line 13
    iget-boolean v0, p0, Lyn;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lyn;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Lyn;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lyn;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget v0, p0, Lyn;->c:F

    .line 30
    .line 31
    iget v1, p1, Lyn;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget v0, p0, Lyn;->d:F

    .line 42
    .line 43
    iget v1, p1, Lyn;->d:F

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-boolean v0, p0, Lyn;->e:Z

    .line 54
    .line 55
    iget-boolean v1, p1, Lyn;->e:Z

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    iget v0, p0, Lyn;->f:F

    .line 62
    .line 63
    iget v1, p1, Lyn;->f:F

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_7
    iget v0, p0, Lyn;->g:F

    .line 74
    .line 75
    iget v1, p1, Lyn;->g:F

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget-boolean v0, p0, Lyn;->h:Z

    .line 86
    .line 87
    iget-boolean v1, p1, Lyn;->h:Z

    .line 88
    .line 89
    if-eq v0, v1, :cond_9

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_9
    iget v0, p0, Lyn;->i:I

    .line 94
    .line 95
    iget v1, p1, Lyn;->i:I

    .line 96
    .line 97
    if-eq v0, v1, :cond_a

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_a
    iget-boolean v0, p0, Lyn;->j:Z

    .line 102
    .line 103
    iget-boolean v1, p1, Lyn;->j:Z

    .line 104
    .line 105
    if-eq v0, v1, :cond_b

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_b
    iget v0, p0, Lyn;->k:F

    .line 110
    .line 111
    iget v1, p1, Lyn;->k:F

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_c

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_c
    iget v0, p0, Lyn;->l:F

    .line 122
    .line 123
    iget v1, p1, Lyn;->l:F

    .line 124
    .line 125
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_d

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_d
    iget v0, p0, Lyn;->m:F

    .line 134
    .line 135
    iget v1, p1, Lyn;->m:F

    .line 136
    .line 137
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_e

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_e
    iget v0, p0, Lyn;->n:I

    .line 146
    .line 147
    iget v1, p1, Lyn;->n:I

    .line 148
    .line 149
    if-eq v0, v1, :cond_f

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_f
    iget v0, p0, Lyn;->o:F

    .line 153
    .line 154
    iget v1, p1, Lyn;->o:F

    .line 155
    .line 156
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_10

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_10
    iget-boolean v0, p0, Lyn;->p:Z

    .line 164
    .line 165
    iget-boolean v1, p1, Lyn;->p:Z

    .line 166
    .line 167
    if-eq v0, v1, :cond_11

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_11
    iget v0, p0, Lyn;->q:F

    .line 171
    .line 172
    iget v1, p1, Lyn;->q:F

    .line 173
    .line 174
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_12

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_12
    iget-boolean v0, p0, Lyn;->r:Z

    .line 182
    .line 183
    iget-boolean v1, p1, Lyn;->r:Z

    .line 184
    .line 185
    if-eq v0, v1, :cond_13

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_13
    iget-boolean v0, p0, Lyn;->s:Z

    .line 189
    .line 190
    iget-boolean v1, p1, Lyn;->s:Z

    .line 191
    .line 192
    if-eq v0, v1, :cond_14

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_14
    iget-object v0, p0, Lyn;->t:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v1, p1, Lyn;->t:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_15

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_15
    iget-object v0, p0, Lyn;->u:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v1, p1, Lyn;->u:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_16

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_16
    iget-boolean v0, p0, Lyn;->v:Z

    .line 218
    .line 219
    iget-boolean v1, p1, Lyn;->v:Z

    .line 220
    .line 221
    if-eq v0, v1, :cond_17

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_17
    iget-boolean v0, p0, Lyn;->w:Z

    .line 225
    .line 226
    iget-boolean v1, p1, Lyn;->w:Z

    .line 227
    .line 228
    if-eq v0, v1, :cond_18

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_18
    iget-object p0, p0, Lyn;->x:Ljava/util/Set;

    .line 232
    .line 233
    iget-object p1, p1, Lyn;->x:Ljava/util/Set;

    .line 234
    .line 235
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_19

    .line 240
    .line 241
    :goto_0
    const/4 p0, 0x0

    .line 242
    return p0

    .line 243
    :cond_19
    :goto_1
    const/4 p0, 0x1

    .line 244
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyn;->a:Z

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
    iget-boolean v2, p0, Lyn;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lyn;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lyn;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lyn;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lyn;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lyn;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lyn;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lyn;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lyn;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lyn;->k:F

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lyn;->l:F

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lyn;->m:F

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lyn;->n:I

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lyn;->o:F

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lyn;->p:Z

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lyn;->q:F

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-boolean v2, p0, Lyn;->r:Z

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-boolean v2, p0, Lyn;->s:Z

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lyn;->t:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Lyn;->u:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-boolean v2, p0, Lyn;->v:Z

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-boolean v2, p0, Lyn;->w:Z

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object p0, p0, Lyn;->x:Ljava/util/Set;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    add-int/2addr p0, v0

    .line 149
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", snowEnabled="

    .line 2
    .line 3
    const-string v1, ", snowSize="

    .line 4
    .line 5
    const-string v2, "AppearancePrefsSnapshot(homeLargeCard="

    .line 6
    .line 7
    iget-boolean v3, p0, Lyn;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lyn;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Ltc5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", snowSpeed="

    .line 16
    .line 17
    const-string v2, ", trollRainEnabled="

    .line 18
    .line 19
    iget v3, p0, Lyn;->c:F

    .line 20
    .line 21
    iget v4, p0, Lyn;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lme1;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lyn;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", trollRainSize="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lyn;->f:F

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", trollRainSpeed="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lyn;->g:F

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", gravityEnabled="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lyn;->h:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", gravityMode="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lyn;->i:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", translucent="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lyn;->j:Z

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", translucentAlpha="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", wallpaperDim="

    .line 87
    .line 88
    const-string v2, ", wallpaperBlur="

    .line 89
    .line 90
    iget v3, p0, Lyn;->k:F

    .line 91
    .line 92
    iget v4, p0, Lyn;->l:F

    .line 93
    .line 94
    invoke-static {v0, v3, v1, v4, v2}, Lme1;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lyn;->m:F

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", decorationAnchor="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lyn;->n:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", decorationDim="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v1, p0, Lyn;->o:F

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", decorationHideText="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-boolean v1, p0, Lyn;->p:Z

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", decorationZoom="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v1, p0, Lyn;->q:F

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", navIconCircle="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-boolean v1, p0, Lyn;->r:Z

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", hasDecoration="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", wallpaperKind="

    .line 158
    .line 159
    const-string v2, ", wallpaperLandKind="

    .line 160
    .line 161
    iget-object v3, p0, Lyn;->t:Ljava/lang/String;

    .line 162
    .line 163
    iget-boolean v4, p0, Lyn;->s:Z

    .line 164
    .line 165
    invoke-static {v1, v3, v2, v0, v4}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 166
    .line 167
    .line 168
    const-string v1, ", wallpaperBroken="

    .line 169
    .line 170
    const-string v2, ", wallpaperLandBroken="

    .line 171
    .line 172
    iget-object v3, p0, Lyn;->u:Ljava/lang/String;

    .line 173
    .line 174
    iget-boolean v4, p0, Lyn;->v:Z

    .line 175
    .line 176
    invoke-static {v3, v1, v2, v0, v4}, Lme1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 177
    .line 178
    .line 179
    iget-boolean v1, p0, Lyn;->w:Z

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", customNavIcons="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lyn;->x:Ljava/util/Set;

    .line 190
    .line 191
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p0, ")"

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0
.end method
