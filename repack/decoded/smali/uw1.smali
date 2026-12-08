.class public final synthetic Luw1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lfx2;

.field public final synthetic j:F

.field public final synthetic k:Lib1;

.field public final synthetic l:Lks4;

.field public final synthetic m:Lbz1;

.field public final synthetic n:Lrn1;

.field public final synthetic o:Lsv1;

.field public final synthetic p:Lnx1;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Z

.field public final synthetic s:Lwe7;

.field public final synthetic t:Ldx1;

.field public final synthetic u:Z


# direct methods
.method public synthetic constructor <init>(Lfx2;FLib1;Lks4;Lbz1;Lrn1;Lsv1;Lnx1;Landroid/content/Context;ZLwe7;Ldx1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw1;->i:Lfx2;

    .line 5
    .line 6
    iput p2, p0, Luw1;->j:F

    .line 7
    .line 8
    iput-object p3, p0, Luw1;->k:Lib1;

    .line 9
    .line 10
    iput-object p4, p0, Luw1;->l:Lks4;

    .line 11
    .line 12
    iput-object p5, p0, Luw1;->m:Lbz1;

    .line 13
    .line 14
    iput-object p6, p0, Luw1;->n:Lrn1;

    .line 15
    .line 16
    iput-object p7, p0, Luw1;->o:Lsv1;

    .line 17
    .line 18
    iput-object p8, p0, Luw1;->p:Lnx1;

    .line 19
    .line 20
    iput-object p9, p0, Luw1;->q:Landroid/content/Context;

    .line 21
    .line 22
    iput-boolean p10, p0, Luw1;->r:Z

    .line 23
    .line 24
    iput-object p11, p0, Luw1;->s:Lwe7;

    .line 25
    .line 26
    iput-object p12, p0, Luw1;->t:Ldx1;

    .line 27
    .line 28
    iput-boolean p13, p0, Luw1;->u:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Lap1;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    sget-object v2, Llx3;->i:Llx3;

    .line 35
    .line 36
    iget-object v3, v0, Luw1;->i:Lfx2;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-static {v2, v3}, Lfa7;->O(Lox3;Lfx2;)Lox3;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    sget-object v3, Lt6;->j:Lww;

    .line 45
    .line 46
    invoke-static {v3, v5}, Ly30;->c(Lw6;Z)Lvm3;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-wide v4, v1, Lap1;->U:J

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v1, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v7, Lyj0;->c:Lt6;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lap1;->f0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v7, v1, Lap1;->T:Z

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    sget-object v7, Lfy2;->a0:Lqn2;

    .line 77
    .line 78
    invoke-virtual {v1, v7}, Lap1;->l(Lrn1;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v1}, Lap1;->o0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v7, Lt6;->J:Lej0;

    .line 86
    .line 87
    invoke-static {v1, v7, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Lt6;->I:Lej0;

    .line 91
    .line 92
    invoke-static {v1, v3, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lt6;->K:Lej0;

    .line 100
    .line 101
    invoke-static {v1, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Lt6;->L:Lng0;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lt6;->H:Lej0;

    .line 110
    .line 111
    invoke-static {v1, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v7, Lc36;->b:Lff1;

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v12, 0x7

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    iget v11, v0, Luw1;->j:F

    .line 121
    .line 122
    invoke-static/range {v7 .. v12}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Lgj3;->I(Lox3;)Lox3;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Lor4;->a(Lox3;)Lox3;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v3, v0, Luw1;->k:Lib1;

    .line 135
    .line 136
    iget-object v3, v3, Lib1;->e:Lhb1;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-static {v2, v3, v4}, Le26;->B(Lox3;Lok4;Lrk4;)Lox3;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v11, v0, Luw1;->o:Lsv1;

    .line 144
    .line 145
    invoke-virtual {v1, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget-object v10, v0, Luw1;->p:Lnx1;

    .line 150
    .line 151
    invoke-virtual {v1, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    or-int/2addr v2, v3

    .line 156
    iget-object v12, v0, Luw1;->q:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v1, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    or-int/2addr v2, v3

    .line 163
    iget-boolean v14, v0, Luw1;->r:Z

    .line 164
    .line 165
    invoke-virtual {v1, v14}, Lap1;->h(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    or-int/2addr v2, v3

    .line 170
    iget-object v15, v0, Luw1;->s:Lwe7;

    .line 171
    .line 172
    invoke-virtual {v1, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    or-int/2addr v2, v3

    .line 177
    iget-object v13, v0, Luw1;->t:Ldx1;

    .line 178
    .line 179
    invoke-virtual {v1, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    or-int/2addr v2, v3

    .line 184
    iget-object v9, v0, Luw1;->m:Lbz1;

    .line 185
    .line 186
    invoke-virtual {v1, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    or-int/2addr v2, v3

    .line 191
    iget-object v3, v0, Luw1;->n:Lrn1;

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    or-int/2addr v2, v4

    .line 198
    iget-boolean v4, v0, Luw1;->u:Z

    .line 199
    .line 200
    invoke-virtual {v1, v4}, Lap1;->h(Z)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    or-int/2addr v2, v5

    .line 205
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-nez v2, :cond_3

    .line 210
    .line 211
    sget-object v2, Ldk0;->a:Lwo;

    .line 212
    .line 213
    if-ne v5, v2, :cond_4

    .line 214
    .line 215
    :cond_3
    new-instance v8, Lvw1;

    .line 216
    .line 217
    move-object/from16 v16, v3

    .line 218
    .line 219
    move/from16 v17, v4

    .line 220
    .line 221
    invoke-direct/range {v8 .. v17}, Lvw1;-><init>(Lbz1;Lnx1;Lsv1;Landroid/content/Context;Ldx1;ZLwe7;Lrn1;Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v5, v8

    .line 228
    :cond_4
    move-object/from16 v16, v5

    .line 229
    .line 230
    check-cast v16, Lco1;

    .line 231
    .line 232
    const/high16 v18, 0x6000000

    .line 233
    .line 234
    const/16 v19, 0xfa

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    iget-object v9, v0, Luw1;->l:Lks4;

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    move-object/from16 v17, v1

    .line 246
    .line 247
    invoke-static/range {v7 .. v19}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_5
    invoke-virtual {v1}, Lap1;->W()V

    .line 255
    .line 256
    .line 257
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 258
    .line 259
    return-object v0
.end method
