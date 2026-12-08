.class public final Lsw7;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lv31;


# instance fields
.field public w:Lc97;

.field public x:Lh81;

.field public y:Leb1;

.field public z:Lm06;


# virtual methods
.method public final s0(Lhy2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lhy2;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lsw7;->w:Lc97;

    .line 7
    .line 8
    new-instance v2, Lcx6;

    .line 9
    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    invoke-direct {v2, v0, v3}, Lcx6;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Lsw7;->z:Lm06;

    .line 16
    .line 17
    invoke-virtual {v4}, Lm06;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-wide v4, v4, Lm06;->e:J

    .line 25
    .line 26
    new-instance v7, Lee0;

    .line 27
    .line 28
    invoke-direct {v7, v4, v5}, Lee0;-><init>(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v7, v6

    .line 33
    :goto_0
    new-instance v4, Lpc;

    .line 34
    .line 35
    invoke-direct {v4, v0, v3}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v7, v6, v4}, Lc97;->a(Lco1;Ljava/lang/Object;Lzg;Lco1;)Lb97;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Lsw7;->z:Lm06;

    .line 43
    .line 44
    invoke-virtual {v1}, Lb97;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lee0;

    .line 49
    .line 50
    iget-wide v3, v1, Lee0;->a:J

    .line 51
    .line 52
    iget-object v1, v2, Lm06;->c:Los0;

    .line 53
    .line 54
    iget-object v5, v2, Lm06;->v:Lxy2;

    .line 55
    .line 56
    iput-wide v3, v2, Lm06;->m:J

    .line 57
    .line 58
    invoke-virtual {v2}, Lm06;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/4 v7, 0x1

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Los0;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    move v6, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v6, 0x0

    .line 74
    :goto_1
    sget-object v8, Lyd4;->k:Lyd4;

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lm06;->a()Lyd4;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-ne v9, v8, :cond_3

    .line 83
    .line 84
    invoke-interface {v5}, Lxy2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Ljf;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljf;->g()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    invoke-interface {v5}, Lxy2;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljf;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljf;->e()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lee0;

    .line 107
    .line 108
    iget-wide v3, v1, Lee0;->a:J

    .line 109
    .line 110
    :cond_2
    :goto_2
    move-wide v9, v3

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    if-eqz v6, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2}, Lm06;->a()Lyd4;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eq v5, v8, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2}, Lm06;->a()Lyd4;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Lyd4;->l:Lyd4;

    .line 125
    .line 126
    if-ne v5, v6, :cond_2

    .line 127
    .line 128
    :cond_4
    iget-object v1, v1, Los0;->h:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lzu4;

    .line 131
    .line 132
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lee0;

    .line 137
    .line 138
    iget-wide v3, v1, Lee0;->a:J

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    invoke-virtual {v2}, Lm06;->c()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    iput-wide v9, v2, Lm06;->e:J

    .line 148
    .line 149
    :cond_5
    invoke-static {v9, v10}, Lee0;->d(J)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/4 v2, 0x0

    .line 154
    cmpg-float v1, v1, v2

    .line 155
    .line 156
    if-nez v1, :cond_6

    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    iget-object v1, v0, Lsw7;->x:Lh81;

    .line 160
    .line 161
    iget-object v1, v1, Lh81;->a:Lx71;

    .line 162
    .line 163
    iget-object v1, v1, Lx71;->e:Lqw7;

    .line 164
    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    iget-object v1, v0, Lsw7;->y:Leb1;

    .line 168
    .line 169
    iget-object v1, v1, Leb1;->a:Lx71;

    .line 170
    .line 171
    iget-object v1, v1, Lx71;->e:Lqw7;

    .line 172
    .line 173
    :cond_7
    if-eqz v1, :cond_a

    .line 174
    .line 175
    iget-boolean v1, v1, Lqw7;->d:Z

    .line 176
    .line 177
    if-ne v1, v7, :cond_a

    .line 178
    .line 179
    invoke-static {v0}, Lnb0;->d0(Lrt0;)Lnl4;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lnl4;->o()Lnx2;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-wide/16 v2, 0x0

    .line 188
    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    check-cast v1, Lnl4;

    .line 192
    .line 193
    iget-wide v4, v1, Lly4;->k:J

    .line 194
    .line 195
    const/16 v1, 0x20

    .line 196
    .line 197
    shr-long v6, v4, v1

    .line 198
    .line 199
    long-to-int v6, v6

    .line 200
    int-to-float v6, v6

    .line 201
    const-wide v7, 0xffffffffL

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    and-long/2addr v4, v7

    .line 207
    long-to-int v4, v4

    .line 208
    int-to-float v4, v4

    .line 209
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    int-to-long v5, v5

    .line 214
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    int-to-long v11, v4

    .line 219
    shl-long v4, v5, v1

    .line 220
    .line 221
    and-long v6, v11, v7

    .line 222
    .line 223
    or-long/2addr v4, v6

    .line 224
    move-wide v13, v4

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    move-wide v13, v2

    .line 227
    :goto_4
    invoke-virtual {v0}, Lnl4;->o()Lnx2;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    check-cast v1, Lnl4;

    .line 234
    .line 235
    invoke-virtual {v1, v0, v2, v3}, Lnl4;->D(Lnx2;J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    :cond_9
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    xor-long v11, v2, v0

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x78

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    move-object/from16 v8, p1

    .line 252
    .line 253
    invoke-static/range {v8 .. v17}, Lx31;->t0(Lx31;JJJFII)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_a
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x7e

    .line 260
    .line 261
    const-wide/16 v11, 0x0

    .line 262
    .line 263
    const-wide/16 v13, 0x0

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    move-object/from16 v8, p1

    .line 267
    .line 268
    invoke-static/range {v8 .. v17}, Lx31;->t0(Lx31;JJJFII)V

    .line 269
    .line 270
    .line 271
    return-void
.end method
