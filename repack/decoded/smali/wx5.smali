.class public final synthetic Lwx5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Leq7;

.field public final synthetic k:Lky5;


# direct methods
.method public synthetic constructor <init>(Leq7;Lky5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwx5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lwx5;->j:Leq7;

    .line 4
    .line 5
    iput-object p2, p0, Lwx5;->k:Lky5;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwx5;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lwx5;->k:Lky5;

    .line 10
    .line 11
    iget-object v0, v0, Lwx5;->j:Leq7;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lmg;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Lek0;

    .line 24
    .line 25
    move-object/from16 v8, p3

    .line 26
    .line 27
    check-cast v8, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v8, 0x11

    .line 37
    .line 38
    const/16 v9, 0x10

    .line 39
    .line 40
    if-eq v1, v9, :cond_0

    .line 41
    .line 42
    move v1, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v4

    .line 45
    :goto_0
    and-int/2addr v8, v6

    .line 46
    move-object v15, v7

    .line 47
    check-cast v15, Lap1;

    .line 48
    .line 49
    invoke-virtual {v15, v8, v1}, Lap1;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const v1, 0x7f0b06ac

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const v1, 0x7f0b06af

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lfq7;->e(Leq7;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-static {}, Lip7;->m()Lo62;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    iget v0, v0, Leq7;->a:I

    .line 78
    .line 79
    and-int/2addr v0, v3

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    move v12, v6

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v12, v4

    .line 85
    :goto_1
    iget-object v13, v5, Lky5;->F:Lco1;

    .line 86
    .line 87
    const/high16 v16, 0x30000

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/4 v14, 0x1

    .line 92
    invoke-static/range {v9 .. v17}, Lj34;->p(Ljava/lang/String;Ljava/lang/String;Lo62;ZLco1;ZLek0;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v15}, Lap1;->W()V

    .line 97
    .line 98
    .line 99
    :goto_2
    return-object v2

    .line 100
    :pswitch_0
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Lxg0;

    .line 103
    .line 104
    move-object/from16 v7, p2

    .line 105
    .line 106
    check-cast v7, Lek0;

    .line 107
    .line 108
    move-object/from16 v8, p3

    .line 109
    .line 110
    check-cast v8, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    and-int/lit8 v9, v8, 0x6

    .line 120
    .line 121
    if-nez v9, :cond_4

    .line 122
    .line 123
    move-object v9, v7

    .line 124
    check-cast v9, Lap1;

    .line 125
    .line 126
    invoke-virtual {v9, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_3

    .line 131
    .line 132
    const/4 v9, 0x4

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move v9, v3

    .line 135
    :goto_3
    or-int/2addr v8, v9

    .line 136
    :cond_4
    and-int/lit8 v9, v8, 0x13

    .line 137
    .line 138
    const/16 v10, 0x12

    .line 139
    .line 140
    if-eq v9, v10, :cond_5

    .line 141
    .line 142
    move v4, v6

    .line 143
    :cond_5
    and-int/lit8 v9, v8, 0x1

    .line 144
    .line 145
    move-object v10, v7

    .line 146
    check-cast v10, Lap1;

    .line 147
    .line 148
    invoke-virtual {v10, v9, v4}, Lap1;->T(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    const v4, 0x7f0b06b4

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const v7, 0x7f0b06b5

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v7}, Lfq7;->e(Leq7;I)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v7, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-static {}, Lp64;->I()Lo62;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v0}, Leq7;->d()Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    iget-object v14, v5, Lky5;->E:Lco1;

    .line 181
    .line 182
    const/high16 v17, 0x30000

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/4 v15, 0x1

    .line 187
    move-object/from16 v16, v10

    .line 188
    .line 189
    move-object v10, v4

    .line 190
    invoke-static/range {v10 .. v18}, Lj34;->p(Ljava/lang/String;Ljava/lang/String;Lo62;ZLco1;ZLek0;II)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v10, v16

    .line 194
    .line 195
    invoke-virtual {v0}, Leq7;->d()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const/16 v7, 0xb4

    .line 200
    .line 201
    const/4 v9, 0x6

    .line 202
    const/4 v11, 0x0

    .line 203
    invoke-static {v7, v9, v11}, Lji2;->I(IILq51;)Lda7;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const/16 v13, 0xe

    .line 208
    .line 209
    invoke-static {v12, v11, v13}, Lc81;->d(Lda7;Lvw;I)Lh81;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    const/16 v14, 0x78

    .line 214
    .line 215
    invoke-static {v14, v9, v11}, Lji2;->I(IILq51;)Lda7;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    const/4 v15, 0x0

    .line 220
    invoke-static {v14, v15, v3}, Lc81;->e(Lpf1;FI)Lh81;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-virtual {v12, v14}, Lh81;->a(Lh81;)Lh81;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-static {v7, v9, v11}, Lji2;->I(IILq51;)Lda7;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {v7, v11, v13}, Lc81;->k(Lda7;Lvw;I)Leb1;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const/16 v14, 0x64

    .line 237
    .line 238
    invoke-static {v14, v9, v11}, Lji2;->I(IILq51;)Lda7;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v9, v15, v3}, Lc81;->f(Lpf1;FI)Leb1;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v7, v3}, Leb1;->a(Leb1;)Leb1;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    new-instance v3, Lwx5;

    .line 251
    .line 252
    invoke-direct {v3, v0, v5, v6}, Lwx5;-><init>(Leq7;Lky5;B)V

    .line 253
    .line 254
    .line 255
    const v0, 0xb087da4

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v3, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    const v0, 0x186c00

    .line 263
    .line 264
    .line 265
    and-int/lit8 v3, v8, 0xe

    .line 266
    .line 267
    or-int v11, v3, v0

    .line 268
    .line 269
    move-object v6, v12

    .line 270
    const/16 v12, 0x12

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    move-object v3, v1

    .line 275
    invoke-static/range {v3 .. v12}, Lpm3;->b(Lxg0;ZLox3;Lh81;Leb1;Ljava/lang/String;Lni0;Lek0;II)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_6
    invoke-virtual {v10}, Lap1;->W()V

    .line 280
    .line 281
    .line 282
    :goto_4
    return-object v2

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
