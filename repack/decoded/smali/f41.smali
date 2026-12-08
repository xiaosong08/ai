.class public final Lf41;
.super Ldu4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final e:Lxz5;

.field public final f:Ltz5;

.field public final g:Lu92;

.field public h:F

.field public i:Lfx;


# direct methods
.method public constructor <init>(Lxz5;Ltz5;Lu92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldu4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf41;->e:Lxz5;

    .line 5
    .line 6
    iput-object p2, p0, Lf41;->f:Ltz5;

    .line 7
    .line 8
    iput-object p3, p0, Lf41;->g:Lu92;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Lf41;->h:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Lf41;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lfx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf41;->i:Lfx;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lhy2;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lf41;->g:Lu92;

    .line 6
    .line 7
    iget-object v3, v0, Lf41;->e:Lxz5;

    .line 8
    .line 9
    iget-object v4, v1, Lhy2;->i:Lx80;

    .line 10
    .line 11
    invoke-interface {v4}, Lx31;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {v1}, Lhy2;->getLayoutDirection()Lox2;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v7, v0, Lf41;->f:Ltz5;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v8, v2, Lu92;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v8, Lhd;

    .line 25
    .line 26
    if-nez v8, :cond_0

    .line 27
    .line 28
    new-instance v9, Lhd;

    .line 29
    .line 30
    sget-object v10, Lg30;->R:Ls02;

    .line 31
    .line 32
    sget-object v13, Lox2;->i:Lox2;

    .line 33
    .line 34
    const/high16 v14, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    const-wide/16 v11, 0x0

    .line 38
    .line 39
    invoke-direct/range {v9 .. v15}, Lhd;-><init>(Lxz5;JLox2;FLtz5;)V

    .line 40
    .line 41
    .line 42
    iput-object v9, v2, Lu92;->k:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v8, v9

    .line 45
    :cond_0
    iput-object v3, v8, Lhd;->a:Lxz5;

    .line 46
    .line 47
    iput-wide v4, v8, Lhd;->b:J

    .line 48
    .line 49
    iput-object v6, v8, Lhd;->c:Lox2;

    .line 50
    .line 51
    iget-object v9, v1, Lhy2;->i:Lx80;

    .line 52
    .line 53
    invoke-virtual {v9}, Lx80;->c()F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iput v9, v8, Lhd;->d:F

    .line 58
    .line 59
    new-instance v10, Ltz5;

    .line 60
    .line 61
    iget v11, v7, Ltz5;->a:F

    .line 62
    .line 63
    iget-wide v14, v7, Ltz5;->c:J

    .line 64
    .line 65
    iget v12, v7, Ltz5;->d:F

    .line 66
    .line 67
    iget-byte v13, v7, Ltz5;->b:B

    .line 68
    .line 69
    invoke-direct/range {v10 .. v15}, Ltz5;-><init>(FFIJ)V

    .line 70
    .line 71
    .line 72
    iput-object v10, v8, Lhd;->e:Ltz5;

    .line 73
    .line 74
    iget-object v9, v2, Lu92;->j:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v9, Lkd4;

    .line 77
    .line 78
    if-nez v9, :cond_1

    .line 79
    .line 80
    new-instance v9, Lkd4;

    .line 81
    .line 82
    invoke-direct {v9}, Lkd4;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v9, v2, Lu92;->j:Ljava/lang/Object;

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v9, v8}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lg41;

    .line 92
    .line 93
    if-nez v9, :cond_3

    .line 94
    .line 95
    invoke-interface {v3, v4, v5, v6, v1}, Lxz5;->b(JLox2;Lhu0;)Lx24;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v9, Lg41;

    .line 100
    .line 101
    invoke-direct {v9, v7, v3}, Lg41;-><init>(Ltz5;Lx24;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v2, Lu92;->j:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lkd4;

    .line 107
    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    new-instance v3, Lkd4;

    .line 111
    .line 112
    invoke-direct {v3}, Lkd4;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v3, v2, Lu92;->j:Ljava/lang/Object;

    .line 116
    .line 117
    :cond_2
    iget-object v11, v8, Lhd;->a:Lxz5;

    .line 118
    .line 119
    iget-wide v12, v8, Lhd;->b:J

    .line 120
    .line 121
    iget-object v14, v8, Lhd;->c:Lox2;

    .line 122
    .line 123
    iget v15, v8, Lhd;->d:F

    .line 124
    .line 125
    iget-object v4, v8, Lhd;->e:Ltz5;

    .line 126
    .line 127
    new-instance v10, Lhd;

    .line 128
    .line 129
    move-object/from16 v16, v4

    .line 130
    .line 131
    invoke-direct/range {v10 .. v16}, Lhd;-><init>(Lxz5;JLox2;FLtz5;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v10, v9}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    :goto_0
    monitor-exit v2

    .line 141
    iget-object v2, v0, Lf41;->f:Ltz5;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-wide/16 v2, 0x0

    .line 147
    .line 148
    invoke-static {v2, v3}, Lo11;->a(J)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v1, v4}, Lhy2;->P(F)F

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    iget-object v4, v0, Lf41;->f:Ltz5;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3}, Lo11;->b(J)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v1, v2}, Lhy2;->P(F)F

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    iget-object v2, v1, Lhy2;->i:Lx80;

    .line 170
    .line 171
    iget-object v2, v2, Lx80;->j:Ljk;

    .line 172
    .line 173
    iget-object v2, v2, Ljk;->i:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Ln3;

    .line 176
    .line 177
    invoke-virtual {v2, v10, v11}, Ln3;->U(FF)V

    .line 178
    .line 179
    .line 180
    :try_start_1
    iget-object v2, v0, Lf41;->i:Lfx;

    .line 181
    .line 182
    iget-object v3, v1, Lhy2;->i:Lx80;

    .line 183
    .line 184
    invoke-interface {v3}, Lx31;->a()J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    iget-object v5, v9, Lg41;->i:Ltz5;

    .line 189
    .line 190
    iget-wide v6, v5, Ltz5;->c:J

    .line 191
    .line 192
    iget v0, v0, Lf41;->h:F

    .line 193
    .line 194
    iget v5, v5, Ltz5;->d:F

    .line 195
    .line 196
    mul-float/2addr v0, v5

    .line 197
    const/4 v5, 0x0

    .line 198
    const/high16 v8, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v0, v5, v8}, Lj34;->F(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-object v5, v9, Lg41;->i:Ltz5;

    .line 205
    .line 206
    iget-byte v8, v5, Ltz5;->b:B

    .line 207
    .line 208
    move-wide v5, v6

    .line 209
    move v7, v0

    .line 210
    move-object v0, v9

    .line 211
    invoke-virtual/range {v0 .. v8}, Lg41;->a(Lhy2;Lfx;JJFI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    .line 213
    .line 214
    iget-object v0, v1, Lhy2;->i:Lx80;

    .line 215
    .line 216
    iget-object v0, v0, Lx80;->j:Ljk;

    .line 217
    .line 218
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ln3;

    .line 221
    .line 222
    neg-float v1, v10

    .line 223
    neg-float v2, v11

    .line 224
    invoke-virtual {v0, v1, v2}, Ln3;->U(FF)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    iget-object v1, v1, Lhy2;->i:Lx80;

    .line 230
    .line 231
    iget-object v1, v1, Lx80;->j:Ljk;

    .line 232
    .line 233
    iget-object v1, v1, Ljk;->i:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Ln3;

    .line 236
    .line 237
    neg-float v2, v10

    .line 238
    neg-float v3, v11

    .line 239
    invoke-virtual {v1, v2, v3}, Ln3;->U(FF)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :goto_1
    monitor-exit v2

    .line 244
    throw v0
.end method
