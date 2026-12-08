.class public final synthetic Lh28;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lw33;

.field public final synthetic j:Lks4;

.field public final synthetic k:Lgo1;

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lha6;

.field public final synthetic o:Lha6;

.field public final synthetic p:Lha6;

.field public final synthetic q:Lwu4;

.field public final synthetic r:Lwu4;

.field public final synthetic s:Lzo;

.field public final synthetic t:Lha6;

.field public final synthetic u:Lni0;


# direct methods
.method public synthetic constructor <init>(Lw33;Lks4;Lgo1;ZFLkf;Lkf;Lkf;Lwu4;Lwu4;Lzo;Lkf;Lni0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh28;->i:Lw33;

    .line 5
    .line 6
    iput-object p2, p0, Lh28;->j:Lks4;

    .line 7
    .line 8
    iput-object p3, p0, Lh28;->k:Lgo1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lh28;->l:Z

    .line 11
    .line 12
    iput p5, p0, Lh28;->m:F

    .line 13
    .line 14
    iput-object p6, p0, Lh28;->n:Lha6;

    .line 15
    .line 16
    iput-object p7, p0, Lh28;->o:Lha6;

    .line 17
    .line 18
    iput-object p8, p0, Lh28;->p:Lha6;

    .line 19
    .line 20
    iput-object p9, p0, Lh28;->q:Lwu4;

    .line 21
    .line 22
    iput-object p10, p0, Lh28;->r:Lwu4;

    .line 23
    .line 24
    iput-object p11, p0, Lh28;->s:Lzo;

    .line 25
    .line 26
    iput-object p12, p0, Lh28;->t:Lha6;

    .line 27
    .line 28
    iput-object p13, p0, Lh28;->u:Lni0;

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
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v5, v2, 0x3

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    if-eq v5, v6, :cond_0

    .line 25
    .line 26
    move v5, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v3

    .line 29
    :goto_0
    and-int/2addr v2, v7

    .line 30
    check-cast v1, Lap1;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v5}, Lap1;->T(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    sget-object v2, Lc36;->b:Lff1;

    .line 39
    .line 40
    iget-object v5, v0, Lh28;->i:Lw33;

    .line 41
    .line 42
    invoke-static {v2, v5}, Lrf5;->M(Lox3;Lv28;)Lox3;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/high16 v5, 0x43b40000    # 360.0f

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static {v2, v6, v5, v7}, Lc36;->r(Lox3;FFI)Lox3;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v5, v0, Lh28;->j:Lks4;

    .line 54
    .line 55
    invoke-static {v2, v5}, Lyh3;->C(Lox3;Lks4;)Lox3;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lly3;->R(Lox3;)Lox3;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v8, Ldk0;->a:Lwo;

    .line 68
    .line 69
    if-ne v6, v8, :cond_1

    .line 70
    .line 71
    new-instance v6, Lcw7;

    .line 72
    .line 73
    const/16 v8, 0x13

    .line 74
    .line 75
    invoke-direct {v6, v8}, Lcw7;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    check-cast v6, Lco1;

    .line 82
    .line 83
    invoke-static {v2, v3, v6}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v8, Lj28;

    .line 88
    .line 89
    iget-object v9, v0, Lh28;->k:Lgo1;

    .line 90
    .line 91
    iget-boolean v10, v0, Lh28;->l:Z

    .line 92
    .line 93
    iget v11, v0, Lh28;->m:F

    .line 94
    .line 95
    iget-object v12, v0, Lh28;->n:Lha6;

    .line 96
    .line 97
    iget-object v13, v0, Lh28;->o:Lha6;

    .line 98
    .line 99
    iget-object v14, v0, Lh28;->p:Lha6;

    .line 100
    .line 101
    iget-object v15, v0, Lh28;->q:Lwu4;

    .line 102
    .line 103
    iget-object v6, v0, Lh28;->r:Lwu4;

    .line 104
    .line 105
    iget-object v7, v0, Lh28;->s:Lzo;

    .line 106
    .line 107
    iget-object v3, v0, Lh28;->t:Lha6;

    .line 108
    .line 109
    move-object/from16 v19, v3

    .line 110
    .line 111
    move-object/from16 v17, v5

    .line 112
    .line 113
    move-object/from16 v16, v6

    .line 114
    .line 115
    move-object/from16 v18, v7

    .line 116
    .line 117
    invoke-direct/range {v8 .. v19}, Lj28;-><init>(Lgo1;ZFLha6;Lha6;Lha6;Lwu4;Lwu4;Lks4;Lzo;Lha6;)V

    .line 118
    .line 119
    .line 120
    iget-wide v5, v1, Lap1;->U:J

    .line 121
    .line 122
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v1, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v6, Lyj0;->c:Lt6;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lap1;->f0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v6, v1, Lap1;->T:Z

    .line 143
    .line 144
    sget-object v7, Lfy2;->a0:Lqn2;

    .line 145
    .line 146
    if-eqz v6, :cond_2

    .line 147
    .line 148
    invoke-virtual {v1, v7}, Lap1;->l(Lrn1;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-virtual {v1}, Lap1;->o0()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object v6, Lt6;->J:Lej0;

    .line 156
    .line 157
    invoke-static {v1, v6, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lt6;->I:Lej0;

    .line 161
    .line 162
    invoke-static {v1, v8, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v5, Lt6;->K:Lej0;

    .line 170
    .line 171
    invoke-static {v1, v5, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lt6;->L:Lng0;

    .line 175
    .line 176
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 177
    .line 178
    .line 179
    sget-object v10, Lt6;->H:Lej0;

    .line 180
    .line 181
    invoke-static {v1, v10, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    if-eqz v9, :cond_4

    .line 185
    .line 186
    const v2, 0x593eeb2b

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 190
    .line 191
    .line 192
    const-string v2, "header"

    .line 193
    .line 194
    sget-object v11, Llx3;->i:Llx3;

    .line 195
    .line 196
    invoke-static {v11, v2}, Lsv7;->z(Lox3;Ljava/lang/Object;)Lox3;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v11, Lt6;->j:Lww;

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-static {v11, v12}, Ly30;->c(Lw6;Z)Lvm3;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    iget-wide v12, v1, Lap1;->U:J

    .line 208
    .line 209
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-static {v1, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1}, Lap1;->f0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v14, v1, Lap1;->T:Z

    .line 225
    .line 226
    if-eqz v14, :cond_3

    .line 227
    .line 228
    invoke-virtual {v1, v7}, Lap1;->l(Lrn1;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    invoke-virtual {v1}, Lap1;->o0()V

    .line 233
    .line 234
    .line 235
    :goto_2
    invoke-static {v1, v6, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v8, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v12, v1, v5, v1, v3}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v10, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v9, v1, v4}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    invoke-virtual {v1, v2}, Lap1;->r(Z)V

    .line 252
    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    invoke-virtual {v1, v12}, Lap1;->r(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    const/4 v2, 0x1

    .line 260
    const/4 v12, 0x0

    .line 261
    const v3, 0x59404c09

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v12}, Lap1;->r(Z)V

    .line 268
    .line 269
    .line 270
    :goto_3
    iget-object v0, v0, Lh28;->u:Lni0;

    .line 271
    .line 272
    invoke-virtual {v0, v1, v4}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lap1;->r(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    invoke-virtual {v1}, Lap1;->W()V

    .line 280
    .line 281
    .line 282
    :goto_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 283
    .line 284
    return-object v0
.end method
