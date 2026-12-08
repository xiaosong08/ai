.class public final synthetic Lw14;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lks4;

.field public final synthetic j:Lox2;

.field public final synthetic k:F

.field public final synthetic l:Lm84;

.field public final synthetic m:Lyx3;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:F

.field public final synthetic p:Lh13;

.field public final synthetic q:Lfx2;

.field public final synthetic r:Lib1;

.field public final synthetic s:Lb84;

.field public final synthetic t:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lks4;Lox2;FLm84;Lyx3;Ljava/util/List;FLh13;Lfx2;Lib1;Lb84;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw14;->i:Lks4;

    .line 5
    .line 6
    iput-object p2, p0, Lw14;->j:Lox2;

    .line 7
    .line 8
    iput p3, p0, Lw14;->k:F

    .line 9
    .line 10
    iput-object p4, p0, Lw14;->l:Lm84;

    .line 11
    .line 12
    iput-object p5, p0, Lw14;->m:Lyx3;

    .line 13
    .line 14
    iput-object p6, p0, Lw14;->n:Ljava/util/List;

    .line 15
    .line 16
    iput p7, p0, Lw14;->o:F

    .line 17
    .line 18
    iput-object p8, p0, Lw14;->p:Lh13;

    .line 19
    .line 20
    iput-object p9, p0, Lw14;->q:Lfx2;

    .line 21
    .line 22
    iput-object p10, p0, Lw14;->r:Lib1;

    .line 23
    .line 24
    iput-object p11, p0, Lw14;->s:Lb84;

    .line 25
    .line 26
    iput-object p12, p0, Lw14;->t:Lqd4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lap1;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-static {v1}, Lq55;->e(Lek0;)Ld65;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const v2, 0x7f0b0498

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f0b049a

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const v4, 0x7f0b0499

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const v6, 0x7f0b0497

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    filled-new-array {v2, v3, v4, v6}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    iget-object v2, v0, Lw14;->i:Lks4;

    .line 74
    .line 75
    invoke-interface {v2}, Lks4;->d()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/high16 v4, 0x40c00000    # 6.0f

    .line 80
    .line 81
    add-float/2addr v3, v4

    .line 82
    const/4 v4, 0x0

    .line 83
    add-float/2addr v3, v4

    .line 84
    iget-object v4, v0, Lw14;->j:Lox2;

    .line 85
    .line 86
    invoke-static {v2, v4}, Lyh3;->r(Lks4;Lox2;)F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v2, v4}, Lyh3;->q(Lks4;Lox2;)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    new-instance v10, Los4;

    .line 95
    .line 96
    iget v8, v0, Lw14;->k:F

    .line 97
    .line 98
    invoke-direct {v10, v6, v3, v7, v8}, Los4;-><init>(FFFF)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lw14;->l:Lm84;

    .line 102
    .line 103
    iget-boolean v6, v3, Lm84;->a:Z

    .line 104
    .line 105
    iget-object v7, v0, Lw14;->m:Lyx3;

    .line 106
    .line 107
    invoke-virtual {v1, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    if-nez v8, :cond_1

    .line 116
    .line 117
    sget-object v8, Ldk0;->a:Lwo;

    .line 118
    .line 119
    if-ne v11, v8, :cond_2

    .line 120
    .line 121
    :cond_1
    new-instance v11, Lq04;

    .line 122
    .line 123
    invoke-direct {v11, v7, v5}, Lq04;-><init>(Lyx3;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    check-cast v11, Lrn1;

    .line 130
    .line 131
    new-instance v15, Lz14;

    .line 132
    .line 133
    iget-object v5, v0, Lw14;->n:Ljava/util/List;

    .line 134
    .line 135
    iget v8, v0, Lw14;->o:F

    .line 136
    .line 137
    iget-object v12, v0, Lw14;->p:Lh13;

    .line 138
    .line 139
    iget-object v13, v0, Lw14;->q:Lfx2;

    .line 140
    .line 141
    move-object/from16 v17, v2

    .line 142
    .line 143
    iget-object v2, v0, Lw14;->r:Lib1;

    .line 144
    .line 145
    move-object/from16 v24, v2

    .line 146
    .line 147
    iget-object v2, v0, Lw14;->s:Lb84;

    .line 148
    .line 149
    iget-object v0, v0, Lw14;->t:Lqd4;

    .line 150
    .line 151
    move-object/from16 v27, v0

    .line 152
    .line 153
    move-object/from16 v25, v2

    .line 154
    .line 155
    move-object/from16 v20, v3

    .line 156
    .line 157
    move-object/from16 v18, v4

    .line 158
    .line 159
    move-object/from16 v16, v5

    .line 160
    .line 161
    move-object/from16 v23, v7

    .line 162
    .line 163
    move/from16 v19, v8

    .line 164
    .line 165
    move-object/from16 v26, v10

    .line 166
    .line 167
    move-object/from16 v21, v12

    .line 168
    .line 169
    move-object/from16 v22, v13

    .line 170
    .line 171
    invoke-direct/range {v15 .. v27}, Lz14;-><init>(Ljava/util/List;Lks4;Lox2;FLm84;Lh13;Lfx2;Lyx3;Lib1;Lb84;Los4;Lqd4;)V

    .line 172
    .line 173
    .line 174
    const v0, 0x1b888229

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v15, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    const/16 v18, 0x1000

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    move-object v7, v11

    .line 185
    const-wide/16 v11, 0x0

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    move-object/from16 v17, v1

    .line 190
    .line 191
    invoke-static/range {v6 .. v18}, Lq55;->a(ZLrn1;Lox3;Ld65;Lks4;JFLjava/util/List;Lg17;Lni0;Lek0;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    move-object/from16 v17, v1

    .line 196
    .line 197
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 198
    .line 199
    .line 200
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 201
    .line 202
    return-object v0
.end method
