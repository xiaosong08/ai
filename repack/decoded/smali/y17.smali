.class public final synthetic Ly17;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lrn1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly17;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ly17;->j:Lrn1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lrn1;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Ly17;->i:B

    iput-object p1, p0, Ly17;->j:Lrn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly17;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Ly17;->j:Lrn1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lek0;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v7, v2, 0x3

    .line 28
    .line 29
    if-eq v7, v4, :cond_0

    .line 30
    .line 31
    move v3, v6

    .line 32
    :cond_0
    and-int/2addr v2, v6

    .line 33
    move-object v9, v1

    .line 34
    check-cast v9, Lap1;

    .line 35
    .line 36
    invoke-virtual {v9, v2, v3}, Lap1;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x6

    .line 44
    iget-object v6, v0, Ly17;->j:Lrn1;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static/range {v6 .. v11}, Lzz3;->o(Lrn1;Lox3;Ljava/lang/String;Lek0;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v9}, Lap1;->W()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v5

    .line 56
    :pswitch_0
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lek0;

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    and-int/lit8 v7, v2, 0x3

    .line 69
    .line 70
    if-eq v7, v4, :cond_2

    .line 71
    .line 72
    move v3, v6

    .line 73
    :cond_2
    and-int/2addr v2, v6

    .line 74
    check-cast v1, Lap1;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    sget-object v15, Ljv2;->A:Lni0;

    .line 83
    .line 84
    const/high16 v17, 0x6000000

    .line 85
    .line 86
    const/16 v18, 0xfe

    .line 87
    .line 88
    iget-object v6, v0, Ly17;->j:Lrn1;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const-wide/16 v10, 0x0

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    invoke-static/range {v6 .. v18}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object/from16 v16, v1

    .line 105
    .line 106
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-object v5

    .line 110
    :pswitch_1
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lek0;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v6}, Lax3;->i0(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v2, v0, v1}, Loo7;->g(Lrn1;Lek0;I)V

    .line 126
    .line 127
    .line 128
    return-object v5

    .line 129
    :pswitch_2
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Lek0;

    .line 132
    .line 133
    move-object/from16 v2, p2

    .line 134
    .line 135
    check-cast v2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    and-int/lit8 v7, v2, 0x3

    .line 142
    .line 143
    if-eq v7, v4, :cond_4

    .line 144
    .line 145
    move v3, v6

    .line 146
    :cond_4
    and-int/2addr v2, v6

    .line 147
    move-object v13, v1

    .line 148
    check-cast v13, Lap1;

    .line 149
    .line 150
    invoke-virtual {v13, v2, v3}, Lap1;->T(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    sget-object v12, Lji2;->w:Lni0;

    .line 157
    .line 158
    const/high16 v14, 0x30000000

    .line 159
    .line 160
    const/16 v15, 0x1fe

    .line 161
    .line 162
    iget-object v6, v0, Ly17;->j:Lrn1;

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-static/range {v6 .. v15}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-virtual {v13}, Lap1;->W()V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-object v5

    .line 177
    :pswitch_3
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lek0;

    .line 180
    .line 181
    move-object/from16 v2, p2

    .line 182
    .line 183
    check-cast v2, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    and-int/lit8 v7, v2, 0x3

    .line 190
    .line 191
    if-eq v7, v4, :cond_6

    .line 192
    .line 193
    move v3, v6

    .line 194
    :cond_6
    and-int/2addr v2, v6

    .line 195
    move-object v9, v1

    .line 196
    check-cast v9, Lap1;

    .line 197
    .line 198
    invoke-virtual {v9, v2, v3}, Lap1;->T(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    const v1, 0x7f0b0545

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x2

    .line 213
    const/4 v7, 0x0

    .line 214
    iget-object v8, v0, Ly17;->j:Lrn1;

    .line 215
    .line 216
    invoke-static/range {v6 .. v11}, Lb27;->a(Ljava/lang/String;ZLrn1;Lek0;II)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    invoke-virtual {v9}, Lap1;->W()V

    .line 221
    .line 222
    .line 223
    :goto_3
    return-object v5

    .line 224
    :pswitch_4
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Lek0;

    .line 227
    .line 228
    move-object/from16 v2, p2

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    and-int/lit8 v7, v2, 0x3

    .line 237
    .line 238
    if-eq v7, v4, :cond_8

    .line 239
    .line 240
    move v3, v6

    .line 241
    :cond_8
    and-int/2addr v2, v6

    .line 242
    move-object v12, v1

    .line 243
    check-cast v12, Lap1;

    .line 244
    .line 245
    invoke-virtual {v12, v2, v3}, Lap1;->T(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    sget-object v11, Lyh3;->s:Lni0;

    .line 252
    .line 253
    const/high16 v13, 0x180000

    .line 254
    .line 255
    const/16 v14, 0x3e

    .line 256
    .line 257
    iget-object v6, v0, Ly17;->j:Lrn1;

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    invoke-static/range {v6 .. v14}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    invoke-virtual {v12}, Lap1;->W()V

    .line 268
    .line 269
    .line 270
    :goto_4
    return-object v5

    .line 271
    :pswitch_5
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Lek0;

    .line 274
    .line 275
    move-object/from16 v1, p2

    .line 276
    .line 277
    check-cast v1, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v6}, Lax3;->i0(I)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v2, v0, v1}, Lb27;->f(Lrn1;Lek0;I)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
