.class public final synthetic Lvx5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lry5;

.field public final synthetic l:Lky5;

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(ZLry5;Lky5;ZZB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lvx5;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lvx5;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lvx5;->k:Lry5;

    .line 6
    .line 7
    iput-object p3, p0, Lvx5;->l:Lky5;

    .line 8
    .line 9
    iput-boolean p4, p0, Lvx5;->m:Z

    .line 10
    .line 11
    iput-boolean p5, p0, Lvx5;->n:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvx5;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lxg0;

    .line 15
    .line 16
    move-object/from16 v5, p2

    .line 17
    .line 18
    check-cast v5, Lek0;

    .line 19
    .line 20
    move-object/from16 v6, p3

    .line 21
    .line 22
    check-cast v6, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v6, 0x11

    .line 32
    .line 33
    const/16 v7, 0x10

    .line 34
    .line 35
    if-eq v1, v7, :cond_0

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v3

    .line 40
    :goto_0
    and-int/2addr v4, v6

    .line 41
    check-cast v5, Lap1;

    .line 42
    .line 43
    invoke-virtual {v5, v4, v1}, Lap1;->T(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-boolean v1, v0, Lvx5;->j:Z

    .line 50
    .line 51
    iget-object v4, v0, Lvx5;->k:Lry5;

    .line 52
    .line 53
    iget-object v6, v0, Lvx5;->l:Lky5;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const v1, -0x77a1f4b7

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1}, Lap1;->c0(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v6, v5, v3}, Lj34;->n(Lry5;Lky5;Lek0;I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v5, v3}, Lap1;->r(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const v1, -0x7c9c2646

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, Lap1;->c0(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    iget-boolean v1, v0, Lvx5;->m:Z

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    const v1, -0x7c9b3d0c

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v1}, Lap1;->c0(I)V

    .line 85
    .line 86
    .line 87
    const v1, 0x7f0b06ff

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const v1, 0x7f0b0700

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    new-instance v1, Lf73;

    .line 102
    .line 103
    const/16 v8, 0x1d

    .line 104
    .line 105
    invoke-direct {v1, v7, v8}, Lf73;-><init>(Ljava/lang/String;B)V

    .line 106
    .line 107
    .line 108
    const v8, -0x4cbef565

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v1, v5}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x7fd5

    .line 118
    .line 119
    move-object v1, v6

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/high16 v20, 0x30000

    .line 134
    .line 135
    move-object/from16 v19, v5

    .line 136
    .line 137
    invoke-static/range {v6 .. v22}, Lmb0;->a(Lox3;Ljava/lang/String;Lav;Ljava/lang/String;Lav;Lgo1;Lho1;Lks4;Lrn1;Lqf5;ZZLtc4;Lek0;III)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v3}, Lap1;->r(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    move-object v1, v6

    .line 145
    const v6, -0x7c9494c6

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Lap1;->c0(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v3}, Lap1;->r(Z)V

    .line 152
    .line 153
    .line 154
    :goto_3
    iget-boolean v0, v0, Lvx5;->n:Z

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    const v0, -0x77a1ac35

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v0}, Lap1;->c0(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v1, v5, v3}, Lj34;->v(Lry5;Lky5;Lek0;I)V

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-virtual {v5, v3}, Lap1;->r(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_3
    const v0, -0x7c935706

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v0}, Lap1;->c0(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    invoke-virtual {v5}, Lap1;->W()V

    .line 179
    .line 180
    .line 181
    :goto_5
    return-object v2

    .line 182
    :pswitch_0
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Lbz2;

    .line 185
    .line 186
    move-object/from16 v5, p2

    .line 187
    .line 188
    check-cast v5, Lek0;

    .line 189
    .line 190
    move-object/from16 v6, p3

    .line 191
    .line 192
    check-cast v6, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    and-int/lit8 v7, v6, 0x6

    .line 202
    .line 203
    if-nez v7, :cond_6

    .line 204
    .line 205
    move-object v7, v5

    .line 206
    check-cast v7, Lap1;

    .line 207
    .line 208
    invoke-virtual {v7, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    const/4 v1, 0x4

    .line 215
    goto :goto_6

    .line 216
    :cond_5
    const/4 v1, 0x2

    .line 217
    :goto_6
    or-int/2addr v6, v1

    .line 218
    :cond_6
    and-int/lit8 v1, v6, 0x13

    .line 219
    .line 220
    const/16 v7, 0x12

    .line 221
    .line 222
    if-eq v1, v7, :cond_7

    .line 223
    .line 224
    move v3, v4

    .line 225
    :cond_7
    and-int/lit8 v1, v6, 0x1

    .line 226
    .line 227
    check-cast v5, Lap1;

    .line 228
    .line 229
    invoke-virtual {v5, v1, v3}, Lap1;->T(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_8

    .line 234
    .line 235
    const/16 v1, 0x78

    .line 236
    .line 237
    const/4 v3, 0x6

    .line 238
    const/4 v4, 0x0

    .line 239
    invoke-static {v1, v3, v4}, Lji2;->I(IILq51;)Lda7;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const/16 v6, 0xa0

    .line 244
    .line 245
    invoke-static {v6, v3, v4}, Lji2;->I(IILq51;)Lda7;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    new-instance v6, Lcz2;

    .line 250
    .line 251
    invoke-direct {v6, v1, v3, v4}, Lcz2;-><init>(Lpf1;Lpf1;Lpf1;)V

    .line 252
    .line 253
    .line 254
    new-instance v7, Lvx5;

    .line 255
    .line 256
    const/4 v13, 0x1

    .line 257
    iget-boolean v8, v0, Lvx5;->j:Z

    .line 258
    .line 259
    iget-object v9, v0, Lvx5;->k:Lry5;

    .line 260
    .line 261
    iget-object v10, v0, Lvx5;->l:Lky5;

    .line 262
    .line 263
    iget-boolean v11, v0, Lvx5;->m:Z

    .line 264
    .line 265
    iget-boolean v12, v0, Lvx5;->n:Z

    .line 266
    .line 267
    invoke-direct/range {v7 .. v13}, Lvx5;-><init>(ZLry5;Lky5;ZZB)V

    .line 268
    .line 269
    .line 270
    const v0, 0x192eb748

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v7, v5}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/16 v1, 0x30

    .line 278
    .line 279
    invoke-static {v6, v0, v5, v1}, Lj34;->l(Lox3;Lni0;Lek0;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_8
    invoke-virtual {v5}, Lap1;->W()V

    .line 284
    .line 285
    .line 286
    :goto_7
    return-object v2

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
