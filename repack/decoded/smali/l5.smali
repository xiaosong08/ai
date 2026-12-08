.class public final synthetic Ll5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Ll50;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ld62;

.field public final synthetic m:Lzb;

.field public final synthetic n:Li6;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:J

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Li43;FFLd62;Lzb;Li6;FFJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5;->i:Ll50;

    .line 5
    .line 6
    iput p2, p0, Ll5;->j:F

    .line 7
    .line 8
    iput p3, p0, Ll5;->k:F

    .line 9
    .line 10
    iput-object p4, p0, Ll5;->l:Ld62;

    .line 11
    .line 12
    iput-object p5, p0, Ll5;->m:Lzb;

    .line 13
    .line 14
    iput-object p6, p0, Ll5;->n:Li6;

    .line 15
    .line 16
    iput p7, p0, Ll5;->o:F

    .line 17
    .line 18
    iput p8, p0, Ll5;->p:F

    .line 19
    .line 20
    iput-wide p9, p0, Ll5;->q:J

    .line 21
    .line 22
    iput p11, p0, Ll5;->r:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll5;->m:Lzb;

    .line 4
    .line 5
    iget-wide v8, v0, Ll5;->q:J

    .line 6
    .line 7
    iget v2, v0, Ll5;->r:I

    .line 8
    .line 9
    move-object/from16 v10, p1

    .line 10
    .line 11
    check-cast v10, Lx31;

    .line 12
    .line 13
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v11, v0, Ll5;->i:Ll50;

    .line 17
    .line 18
    const/high16 v18, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-eqz v11, :cond_0

    .line 21
    .line 22
    iget v3, v0, Ll5;->j:F

    .line 23
    .line 24
    div-float v3, v3, v18

    .line 25
    .line 26
    iget v13, v0, Ll5;->k:F

    .line 27
    .line 28
    div-float v4, v13, v18

    .line 29
    .line 30
    sub-float/2addr v3, v4

    .line 31
    new-instance v16, Lwc6;

    .line 32
    .line 33
    move-object/from16 v12, v16

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x1e

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    invoke-direct/range {v12 .. v17}, Lwc6;-><init>(FFIII)V

    .line 42
    .line 43
    .line 44
    const/16 v17, 0x6c

    .line 45
    .line 46
    const-wide/16 v13, 0x0

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    move-object/from16 v16, v12

    .line 50
    .line 51
    move v12, v3

    .line 52
    invoke-static/range {v10 .. v17}, Lx31;->t1(Lx31;Ll50;FJFLwc6;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    move-object/from16 v19, v11

    .line 56
    .line 57
    iget-object v3, v0, Ll5;->l:Ld62;

    .line 58
    .line 59
    iget-object v4, v0, Ll5;->n:Li6;

    .line 60
    .line 61
    iget v5, v0, Ll5;->o:F

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v10}, Lx31;->Z()Ljk;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Ljk;->F()J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    invoke-virtual {v6}, Ljk;->z()Lv80;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v7}, Lv80;->b()V

    .line 78
    .line 79
    .line 80
    :try_start_0
    iget-object v7, v6, Ljk;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Ln3;

    .line 83
    .line 84
    iget-object v7, v7, Ln3;->j:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Ljk;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljk;->z()Lv80;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-interface {v7, v1}, Lv80;->t(Lzb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    .line 94
    .line 95
    int-to-long v1, v2

    .line 96
    const/16 v7, 0x20

    .line 97
    .line 98
    shl-long v13, v1, v7

    .line 99
    .line 100
    const-wide v15, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long/2addr v1, v15

    .line 106
    or-long/2addr v1, v13

    .line 107
    const/4 v14, 0x2

    .line 108
    const/16 v15, 0x1e6

    .line 109
    .line 110
    move-object v7, v4

    .line 111
    move v13, v5

    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    move-object/from16 v16, v6

    .line 115
    .line 116
    move-object/from16 v17, v7

    .line 117
    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    move-wide/from16 v20, v11

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    move v11, v13

    .line 124
    const/4 v13, 0x0

    .line 125
    move-object/from16 v0, v17

    .line 126
    .line 127
    move-wide/from16 v22, v20

    .line 128
    .line 129
    move-wide/from16 v24, v1

    .line 130
    .line 131
    move-object v2, v10

    .line 132
    move-object/from16 v1, v16

    .line 133
    .line 134
    move/from16 v16, v11

    .line 135
    .line 136
    move-wide/from16 v10, v24

    .line 137
    .line 138
    :try_start_1
    invoke-static/range {v2 .. v15}, Lx31;->I(Lx31;Ld62;JJJJFLfx;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    move-object v10, v2

    .line 142
    move-wide/from16 v2, v22

    .line 143
    .line 144
    invoke-static {v1, v2, v3}, Lme1;->u(Ljk;J)V

    .line 145
    .line 146
    .line 147
    move/from16 v13, v16

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-wide/from16 v2, v22

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object v1, v6

    .line 156
    move-wide v2, v11

    .line 157
    :goto_0
    invoke-static {v1, v2, v3}, Lme1;->u(Ljk;J)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_1
    move-object v0, v4

    .line 162
    move/from16 v16, v5

    .line 163
    .line 164
    iget-wide v11, v0, Li6;->l:J

    .line 165
    .line 166
    move/from16 v13, v16

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x7c

    .line 171
    .line 172
    const-wide/16 v14, 0x0

    .line 173
    .line 174
    invoke-static/range {v10 .. v17}, Lx31;->a0(Lx31;JFJLy31;I)V

    .line 175
    .line 176
    .line 177
    :goto_1
    if-nez v19, :cond_2

    .line 178
    .line 179
    iget-wide v11, v0, Li6;->m:J

    .line 180
    .line 181
    move-object/from16 v0, p0

    .line 182
    .line 183
    iget v1, v0, Ll5;->p:F

    .line 184
    .line 185
    div-float v0, v1, v18

    .line 186
    .line 187
    sub-float/2addr v13, v0

    .line 188
    new-instance v0, Lwc6;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    const/16 v5, 0x1e

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-direct/range {v0 .. v5}, Lwc6;-><init>(FFIII)V

    .line 196
    .line 197
    .line 198
    const/16 v17, 0x6c

    .line 199
    .line 200
    const-wide/16 v14, 0x0

    .line 201
    .line 202
    move-object/from16 v16, v0

    .line 203
    .line 204
    invoke-static/range {v10 .. v17}, Lx31;->a0(Lx31;JFJLy31;I)V

    .line 205
    .line 206
    .line 207
    :cond_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 208
    .line 209
    return-object v0
.end method
