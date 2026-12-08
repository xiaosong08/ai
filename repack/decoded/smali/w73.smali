.class public final synthetic Lw73;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lj73;

.field public final synthetic k:Lp83;


# direct methods
.method public synthetic constructor <init>(Lj73;Lp83;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw73;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lw73;->j:Lj73;

    .line 4
    .line 5
    iput-object p2, p0, Lw73;->k:Lp83;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw73;->i:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Ldu7;->a:Ldu7;

    .line 7
    .line 8
    sget-object v4, Llx3;->i:Llx3;

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lw73;->k:Lp83;

    .line 15
    .line 16
    iget-object v0, v0, Lw73;->j:Lj73;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lxg0;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Lek0;

    .line 28
    .line 29
    move-object/from16 v9, p3

    .line 30
    .line 31
    check-cast v9, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v9, 0x11

    .line 41
    .line 42
    if-eq v1, v5, :cond_0

    .line 43
    .line 44
    move v1, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v7

    .line 47
    :goto_0
    and-int/lit8 v5, v9, 0x1

    .line 48
    .line 49
    check-cast v2, Lap1;

    .line 50
    .line 51
    invoke-virtual {v2, v5, v1}, Lap1;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/high16 v1, 0x41400000    # 12.0f

    .line 58
    .line 59
    invoke-static {v4, v1}, Lyh3;->D(Lox3;F)Lox3;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v4, Lr9;->d:Lvo;

    .line 64
    .line 65
    sget-object v5, Lt6;->v:Luw;

    .line 66
    .line 67
    invoke-static {v4, v5, v2, v7}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-wide v9, v2, Lap1;->U:J

    .line 72
    .line 73
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v2}, Lap1;->m()Lrx4;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v2, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v9, Lyj0;->c:Lt6;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lap1;->f0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v9, v2, Lap1;->T:Z

    .line 94
    .line 95
    if-eqz v9, :cond_1

    .line 96
    .line 97
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 98
    .line 99
    invoke-virtual {v2, v9}, Lap1;->l(Lrn1;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v2}, Lap1;->o0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v9, Lt6;->J:Lej0;

    .line 107
    .line 108
    invoke-static {v2, v9, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Lt6;->I:Lej0;

    .line 112
    .line 113
    invoke-static {v2, v4, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lt6;->K:Lej0;

    .line 121
    .line 122
    invoke-static {v2, v5, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lt6;->L:Lng0;

    .line 126
    .line 127
    invoke-static {v2, v4}, Lbr7;->f(Lek0;Lng0;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lt6;->H:Lej0;

    .line 131
    .line 132
    invoke-static {v2, v4, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0x40

    .line 136
    .line 137
    invoke-static {v0, v8, v2, v1}, Lnb0;->l(Lj73;Lp83;Lek0;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v6}, Lap1;->r(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-virtual {v2}, Lap1;->W()V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-object v3

    .line 148
    :pswitch_0
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Lbz2;

    .line 151
    .line 152
    move-object/from16 v9, p2

    .line 153
    .line 154
    check-cast v9, Lek0;

    .line 155
    .line 156
    move-object/from16 v10, p3

    .line 157
    .line 158
    check-cast v10, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    and-int/lit8 v1, v10, 0x11

    .line 168
    .line 169
    if-eq v1, v5, :cond_3

    .line 170
    .line 171
    move v7, v6

    .line 172
    :cond_3
    and-int/lit8 v1, v10, 0x1

    .line 173
    .line 174
    move-object v13, v9

    .line 175
    check-cast v13, Lap1;

    .line 176
    .line 177
    invoke-virtual {v13, v1, v7}, Lap1;->T(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    const/high16 v1, 0x41800000    # 16.0f

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    invoke-static {v4, v1, v5, v2}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    new-instance v1, Lt73;

    .line 191
    .line 192
    const/4 v2, 0x4

    .line 193
    invoke-direct {v1, v0, v8, v2}, Lt73;-><init>(Lj73;Lp83;B)V

    .line 194
    .line 195
    .line 196
    const v0, -0x48ba020c

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const/16 v14, 0xc06

    .line 208
    .line 209
    const/4 v15, 0x6

    .line 210
    const/4 v11, 0x0

    .line 211
    invoke-static/range {v10 .. v15}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    invoke-virtual {v13}, Lap1;->W()V

    .line 216
    .line 217
    .line 218
    :goto_3
    return-object v3

    .line 219
    :pswitch_1
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Lbz2;

    .line 222
    .line 223
    move-object/from16 v9, p2

    .line 224
    .line 225
    check-cast v9, Lek0;

    .line 226
    .line 227
    move-object/from16 v10, p3

    .line 228
    .line 229
    check-cast v10, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    and-int/lit8 v1, v10, 0x11

    .line 239
    .line 240
    if-eq v1, v5, :cond_5

    .line 241
    .line 242
    move v7, v6

    .line 243
    :cond_5
    and-int/lit8 v1, v10, 0x1

    .line 244
    .line 245
    move-object v14, v9

    .line 246
    check-cast v14, Lap1;

    .line 247
    .line 248
    invoke-virtual {v14, v1, v7}, Lap1;->T(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_6

    .line 253
    .line 254
    const/high16 v1, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v4, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    new-instance v1, Lw73;

    .line 261
    .line 262
    invoke-direct {v1, v0, v8, v2}, Lw73;-><init>(Lj73;Lp83;B)V

    .line 263
    .line 264
    .line 265
    const v0, 0x26c6daac

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    const/16 v15, 0x6006

    .line 273
    .line 274
    const/16 v16, 0xe

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v12, 0x0

    .line 278
    invoke-static/range {v10 .. v16}, Lnc1;->d(Lox3;Los4;La90;Lni0;Lek0;II)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_6
    invoke-virtual {v14}, Lap1;->W()V

    .line 283
    .line 284
    .line 285
    :goto_4
    return-object v3

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
