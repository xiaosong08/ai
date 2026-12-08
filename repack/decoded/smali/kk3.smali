.class public final synthetic Lkk3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lok3;

.field public final synthetic k:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lok3;Lrn1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkk3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lkk3;->j:Lok3;

    .line 4
    .line 5
    iput-object p2, p0, Lkk3;->k:Lrn1;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkk3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lkk3;->j:Lok3;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lxg0;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Lek0;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v4

    .line 42
    :goto_0
    and-int/lit8 v3, v8, 0x1

    .line 43
    .line 44
    move-object v13, v7

    .line 45
    check-cast v13, Lap1;

    .line 46
    .line 47
    invoke-virtual {v13, v3, v1}, Lap1;->T(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    sget-object v1, Lt6;->t:Lvw;

    .line 54
    .line 55
    new-instance v3, Lyo;

    .line 56
    .line 57
    new-instance v7, Lto;

    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    invoke-direct {v7, v8}, Lto;-><init>(B)V

    .line 61
    .line 62
    .line 63
    const/high16 v8, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-direct {v3, v8, v6, v7}, Lyo;-><init>(FZLto;)V

    .line 66
    .line 67
    .line 68
    const/16 v7, 0x36

    .line 69
    .line 70
    invoke-static {v3, v1, v13, v7}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-wide v7, v13, Lap1;->U:J

    .line 75
    .line 76
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v8, Llx3;->i:Llx3;

    .line 85
    .line 86
    invoke-static {v13, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    sget-object v9, Lyj0;->c:Lt6;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13}, Lap1;->f0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v9, v13, Lap1;->T:Z

    .line 99
    .line 100
    if-eqz v9, :cond_1

    .line 101
    .line 102
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 103
    .line 104
    invoke-virtual {v13, v9}, Lap1;->l(Lrn1;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v13}, Lap1;->o0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v9, Lt6;->J:Lej0;

    .line 112
    .line 113
    invoke-static {v13, v9, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lt6;->I:Lej0;

    .line 117
    .line 118
    invoke-static {v13, v1, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v3, Lt6;->K:Lej0;

    .line 126
    .line 127
    invoke-static {v13, v3, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lt6;->L:Lng0;

    .line 131
    .line 132
    invoke-static {v13, v1}, Lbr7;->f(Lek0;Lng0;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lt6;->H:Lej0;

    .line 136
    .line 137
    invoke-static {v13, v1, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v5, Lok3;->i:Ljava/lang/Float;

    .line 141
    .line 142
    const/high16 v3, 0x3f800000    # 1.0f

    .line 143
    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static {v1, v5, v3}, Lj34;->F(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    const/4 v1, 0x0

    .line 161
    :goto_2
    invoke-static {v1, v13, v4, v4}, Lkd0;->y(Ljava/lang/Float;Lek0;II)V

    .line 162
    .line 163
    .line 164
    const v1, 0x7f0b028b

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    new-instance v9, Lvy2;

    .line 172
    .line 173
    invoke-direct {v9, v3, v6}, Lvy2;-><init>(FZ)V

    .line 174
    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x3c

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    const-wide/16 v11, 0x0

    .line 182
    .line 183
    move-object v15, v13

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    invoke-static/range {v8 .. v17}, Lkd0;->A(Ljava/lang/String;Lox3;ZJLen1;ILek0;II)V

    .line 187
    .line 188
    .line 189
    const/high16 v1, 0x1040000

    .line 190
    .line 191
    invoke-static {v1, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move-object v13, v15

    .line 196
    const/16 v15, 0x1c

    .line 197
    .line 198
    iget-object v9, v0, Lkk3;->k:Lrn1;

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-static/range {v8 .. v15}, Lkd0;->t(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 204
    .line 205
    .line 206
    move-object v15, v13

    .line 207
    invoke-virtual {v15, v6}, Lap1;->r(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    move-object v15, v13

    .line 212
    invoke-virtual {v15}, Lap1;->W()V

    .line 213
    .line 214
    .line 215
    :goto_3
    return-object v2

    .line 216
    :pswitch_0
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Lbz2;

    .line 219
    .line 220
    move-object/from16 v7, p2

    .line 221
    .line 222
    check-cast v7, Lek0;

    .line 223
    .line 224
    move-object/from16 v8, p3

    .line 225
    .line 226
    check-cast v8, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    and-int/lit8 v1, v8, 0x11

    .line 236
    .line 237
    if-eq v1, v3, :cond_4

    .line 238
    .line 239
    move v4, v6

    .line 240
    :cond_4
    and-int/lit8 v1, v8, 0x1

    .line 241
    .line 242
    move-object v11, v7

    .line 243
    check-cast v11, Lap1;

    .line 244
    .line 245
    invoke-virtual {v11, v1, v4}, Lap1;->T(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_5

    .line 250
    .line 251
    new-instance v1, Lkk3;

    .line 252
    .line 253
    iget-object v0, v0, Lkk3;->k:Lrn1;

    .line 254
    .line 255
    invoke-direct {v1, v5, v0, v6}, Lkk3;-><init>(Lok3;Lrn1;B)V

    .line 256
    .line 257
    .line 258
    const v0, -0x4eeb4f34

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v1, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    const/16 v12, 0x180

    .line 266
    .line 267
    const/4 v13, 0x3

    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    invoke-static/range {v8 .. v13}, Lkd0;->u(Lox3;Lrn1;Lni0;Lek0;II)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_5
    invoke-virtual {v11}, Lap1;->W()V

    .line 275
    .line 276
    .line 277
    :goto_4
    return-object v2

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
