.class public final synthetic Lp72;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lr72;

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lr72;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp72;->i:Lr72;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp72;->j:Z

    .line 7
    .line 8
    iput p3, p0, Lp72;->k:F

    .line 9
    .line 10
    iput p4, p0, Lp72;->l:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lhy2;

    .line 6
    .line 7
    iget-object v4, v0, Lp72;->i:Lr72;

    .line 8
    .line 9
    iget-object v2, v4, Lr72;->L:Ljf;

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljf;->e()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    move v11, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v11, v10

    .line 27
    :goto_0
    iget-object v2, v4, Lr72;->M:Ljf;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Ljf;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move v12, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v12, v10

    .line 44
    :goto_1
    iget-object v2, v4, Lr72;->N:Ljf;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Ljf;->e()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_2
    move/from16 v19, v2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    const v2, 0x3dcccccd    # 0.1f

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_3
    iget-object v13, v4, Lct;->G:Lkc0;

    .line 66
    .line 67
    iget-object v2, v1, Lhy2;->i:Lx80;

    .line 68
    .line 69
    invoke-interface {v2}, Lx31;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    new-instance v16, Lev0;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x1

    .line 77
    const/4 v3, 0x6

    .line 78
    const-class v5, Lr72;

    .line 79
    .line 80
    const-string v6, "progressPathProvider"

    .line 81
    .line 82
    const-string v7, "progressPathProvider-wzdHmys(FFFJZLandroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;"

    .line 83
    .line 84
    move-object/from16 v2, v16

    .line 85
    .line 86
    invoke-direct/range {v2 .. v9}, Lev0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 87
    .line 88
    .line 89
    new-instance v17, Lfv0;

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    const-string v6, "trackPathProvider"

    .line 93
    .line 94
    const-string v7, "trackPathProvider-yzxVdVo(FFFJLandroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;"

    .line 95
    .line 96
    move-object/from16 v2, v17

    .line 97
    .line 98
    invoke-direct/range {v2 .. v9}, Lfv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 99
    .line 100
    .line 101
    iget v2, v4, Lr72;->P:F

    .line 102
    .line 103
    iget-boolean v3, v0, Lp72;->j:Z

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    iget-object v5, v4, Lct;->H:Lvu4;

    .line 108
    .line 109
    invoke-virtual {v5}, Lvu4;->g()F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    :cond_3
    move/from16 v21, v10

    .line 114
    .line 115
    iget-object v5, v4, Lct;->A:Lwc6;

    .line 116
    .line 117
    iget-object v6, v4, Lct;->B:Lwc6;

    .line 118
    .line 119
    iget v7, v0, Lp72;->k:F

    .line 120
    .line 121
    iget v0, v0, Lp72;->l:F

    .line 122
    .line 123
    move/from16 v23, v0

    .line 124
    .line 125
    move/from16 v20, v2

    .line 126
    .line 127
    move/from16 v18, v3

    .line 128
    .line 129
    move-object/from16 v24, v5

    .line 130
    .line 131
    move-object/from16 v25, v6

    .line 132
    .line 133
    move/from16 v22, v7

    .line 134
    .line 135
    invoke-virtual/range {v13 .. v25}, Lkc0;->a(JLko1;Ljo1;ZFFFFFLwc6;Lwc6;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Lhy2;->i:Lx80;

    .line 139
    .line 140
    iget-object v8, v0, Lx80;->j:Ljk;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljk;->F()J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    invoke-virtual {v8}, Ljk;->z()Lv80;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Lv80;->b()V

    .line 151
    .line 152
    .line 153
    :try_start_0
    iget-object v0, v8, Ljk;->i:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ln3;

    .line 156
    .line 157
    add-float/2addr v11, v12

    .line 158
    const/high16 v2, 0x42b40000    # 90.0f

    .line 159
    .line 160
    add-float/2addr v11, v2

    .line 161
    iget-object v2, v0, Ln3;->j:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ljk;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljk;->F()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    invoke-static {v2, v3}, Lly3;->s(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    invoke-virtual {v0, v2, v3, v11}, Ln3;->N(JF)V

    .line 174
    .line 175
    .line 176
    move-object v0, v1

    .line 177
    iget-wide v1, v4, Lct;->y:J

    .line 178
    .line 179
    iget-wide v5, v4, Lct;->z:J

    .line 180
    .line 181
    move-wide v6, v5

    .line 182
    iget-object v5, v4, Lct;->A:Lwc6;

    .line 183
    .line 184
    move-wide v11, v6

    .line 185
    iget-object v6, v4, Lct;->B:Lwc6;

    .line 186
    .line 187
    iget-object v7, v4, Lct;->G:Lkc0;

    .line 188
    .line 189
    move-wide v3, v11

    .line 190
    invoke-static/range {v0 .. v7}, Lu88;->t(Lhy2;JJLwc6;Lwc6;Lkc0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    invoke-static {v8, v9, v10}, Lme1;->u(Ljk;J)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Ldu7;->a:Ldu7;

    .line 197
    .line 198
    return-object v0

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    invoke-static {v8, v9, v10}, Lme1;->u(Ljk;J)V

    .line 201
    .line 202
    .line 203
    throw v0
.end method
