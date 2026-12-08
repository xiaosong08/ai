.class public final La36;
.super Lfi2;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public A:Z

.field public final B:Lzu4;

.field public x:Lda7;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lda7;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lfi2;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, La36;->x:Lda7;

    .line 6
    .line 7
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, La36;->y:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    invoke-static {p1, p1, p1, p1, v0}, Lcm0;->b(IIIII)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, La36;->z:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, La36;->B:Lzu4;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final B1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, La36;->B:Lzu4;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(Lym3;Lrm3;J)Lwm3;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v7, p3

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lci2;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-wide v7, v1, La36;->z:J

    .line 13
    .line 14
    iput-boolean v2, v1, La36;->A:Z

    .line 15
    .line 16
    invoke-interface/range {p2 .. p4}, Lrm3;->e(J)Lly4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v9, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-boolean v0, v1, La36;->A:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v3, v1, La36;->z:J

    .line 27
    .line 28
    :goto_1
    move-object/from16 v0, p2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move-wide v3, v7

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    invoke-interface {v0, v3, v4}, Lrm3;->e(J)Lly4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :goto_3
    iget v0, v9, Lly4;->i:I

    .line 39
    .line 40
    iget v3, v9, Lly4;->j:I

    .line 41
    .line 42
    int-to-long v4, v0

    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v10

    .line 46
    int-to-long v11, v3

    .line 47
    const-wide v13, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v11, v13

    .line 53
    or-long/2addr v11, v4

    .line 54
    invoke-interface/range {p1 .. p1}, Lci2;->G()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iput-wide v11, v1, La36;->y:J

    .line 61
    .line 62
    move/from16 p2, v10

    .line 63
    .line 64
    move-wide v0, v11

    .line 65
    move-wide/from16 v16, v0

    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_2
    iget-wide v3, v1, La36;->y:J

    .line 70
    .line 71
    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4, v5, v6}, Lxg2;->a(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-wide v3, v1, La36;->y:J

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    move-wide v3, v11

    .line 86
    :goto_4
    iget-object v15, v1, La36;->B:Lzu4;

    .line 87
    .line 88
    invoke-virtual {v15}, Lzu4;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lz26;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-object v5, v0, Lz26;->a:Ljf;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljf;->e()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lxg2;

    .line 103
    .line 104
    move/from16 p2, v10

    .line 105
    .line 106
    move-wide/from16 v16, v11

    .line 107
    .line 108
    iget-wide v10, v6, Lxg2;->a:J

    .line 109
    .line 110
    invoke-static {v3, v4, v10, v11}, Lxg2;->a(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_4

    .line 115
    .line 116
    invoke-virtual {v5}, Ljf;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_4

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    const/4 v2, 0x0

    .line 124
    :goto_5
    iget-object v6, v5, Ljf;->f:Lzu4;

    .line 125
    .line 126
    invoke-virtual {v6}, Lzu4;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lxg2;

    .line 131
    .line 132
    iget-wide v10, v6, Lxg2;->a:J

    .line 133
    .line 134
    invoke-static {v3, v4, v10, v11}, Lxg2;->a(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_5
    move-object v1, v0

    .line 144
    goto :goto_7

    .line 145
    :cond_6
    :goto_6
    invoke-virtual {v5}, Ljf;->e()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lxg2;

    .line 150
    .line 151
    iget-wide v5, v2, Lxg2;->a:J

    .line 152
    .line 153
    iput-wide v5, v0, Lz26;->b:J

    .line 154
    .line 155
    invoke-virtual {v1}, Lnx3;->v1()Lfp0;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    move-object v1, v0

    .line 160
    new-instance v0, Li31;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x6

    .line 164
    move-wide v2, v3

    .line 165
    move-object/from16 v4, p0

    .line 166
    .line 167
    invoke-direct/range {v0 .. v6}, Li31;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbn0;B)V

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x3

    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-static {v10, v3, v3, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 173
    .line 174
    .line 175
    :goto_7
    move-object v0, v1

    .line 176
    goto :goto_8

    .line 177
    :cond_7
    move-wide v2, v3

    .line 178
    move/from16 p2, v10

    .line 179
    .line 180
    move-wide/from16 v16, v11

    .line 181
    .line 182
    new-instance v0, Lz26;

    .line 183
    .line 184
    new-instance v1, Ljf;

    .line 185
    .line 186
    new-instance v4, Lxg2;

    .line 187
    .line 188
    invoke-direct {v4, v2, v3}, Lxg2;-><init>(J)V

    .line 189
    .line 190
    .line 191
    sget-object v5, Ljr0;->U:Lea7;

    .line 192
    .line 193
    new-instance v6, Lxg2;

    .line 194
    .line 195
    const-wide v10, 0x100000001L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-direct {v6, v10, v11}, Lxg2;-><init>(J)V

    .line 201
    .line 202
    .line 203
    const/16 v10, 0x8

    .line 204
    .line 205
    invoke-direct {v1, v4, v5, v6, v10}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v1, v2, v3}, Lz26;-><init>(Ljf;J)V

    .line 209
    .line 210
    .line 211
    :goto_8
    invoke-virtual {v15, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lz26;->a:Ljf;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lxg2;

    .line 221
    .line 222
    iget-wide v0, v0, Lxg2;->a:J

    .line 223
    .line 224
    invoke-static {v7, v8, v0, v1}, Lcm0;->d(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    :goto_9
    shr-long v2, v0, p2

    .line 229
    .line 230
    long-to-int v4, v2

    .line 231
    and-long/2addr v0, v13

    .line 232
    long-to-int v5, v0

    .line 233
    new-instance v0, Ly26;

    .line 234
    .line 235
    move-object/from16 v1, p0

    .line 236
    .line 237
    move-object/from16 v6, p1

    .line 238
    .line 239
    move-object v7, v9

    .line 240
    move-wide/from16 v2, v16

    .line 241
    .line 242
    invoke-direct/range {v0 .. v7}, Ly26;-><init>(La36;JIILym3;Lly4;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lq71;->i:Lq71;

    .line 246
    .line 247
    invoke-interface {v6, v4, v5, v1, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0
.end method

.method public final z1()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, La36;->y:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, La36;->A:Z

    .line 10
    .line 11
    return-void
.end method
