.class public final Lq44;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lzc5;


# direct methods
.method public synthetic constructor <init>(Lzc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq44;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lq44;->j:Lzc5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq44;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v0, v0, Lq44;->j:Lzc5;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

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
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v6, v5

    .line 35
    check-cast v1, Lap1;

    .line 36
    .line 37
    invoke-virtual {v1, v6, v3}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    new-instance v3, Lq44;

    .line 44
    .line 45
    invoke-direct {v3, v0, v4}, Lq44;-><init>(Lzc5;B)V

    .line 46
    .line 47
    .line 48
    const v6, 0x49a22ee6    # 1328604.8f

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    new-instance v3, Lq44;

    .line 56
    .line 57
    invoke-direct {v3, v0, v5}, Lq44;-><init>(Lzc5;B)V

    .line 58
    .line 59
    .line 60
    const v6, 0x7fcdffe8

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    iget-object v0, v0, Lzc5;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v6, 0x0

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v0, v6

    .line 78
    :goto_1
    if-nez v0, :cond_2

    .line 79
    .line 80
    const v0, 0x3adc5973

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lap1;->r(Z)V

    .line 87
    .line 88
    .line 89
    :goto_2
    move-object v15, v6

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const v3, 0x3adc5974

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Ly8;

    .line 98
    .line 99
    invoke-direct {v3, v0, v5}, Ly8;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    const v0, -0x4cb6ecde

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v1, v4}, Lap1;->r(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_3
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x2bf

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/high16 v17, 0x6180000

    .line 124
    .line 125
    move-object/from16 v16, v1

    .line 126
    .line 127
    invoke-static/range {v7 .. v19}, Lys5;->g(Lox3;Lrn1;ZLj53;Ltc4;Lgo1;Lgo1;Lgo1;Lgo1;Lek0;III)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    move-object/from16 v16, v1

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 134
    .line 135
    .line 136
    :goto_4
    return-object v2

    .line 137
    :pswitch_0
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lek0;

    .line 140
    .line 141
    move-object/from16 v6, p2

    .line 142
    .line 143
    check-cast v6, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    and-int/lit8 v7, v6, 0x3

    .line 150
    .line 151
    if-eq v7, v3, :cond_4

    .line 152
    .line 153
    move v4, v5

    .line 154
    :cond_4
    and-int/lit8 v3, v6, 0x1

    .line 155
    .line 156
    check-cast v1, Lap1;

    .line 157
    .line 158
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    iget-object v3, v0, Lzc5;->b:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v4, v0, Lzc5;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, v0, Lzc5;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    :goto_5
    move-object v5, v4

    .line 177
    goto :goto_6

    .line 178
    :cond_5
    const-string v3, " \u00b7 "

    .line 179
    .line 180
    invoke-static {v0, v3, v4}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    goto :goto_5

    .line 185
    :goto_6
    const/16 v26, 0x0

    .line 186
    .line 187
    const v27, 0x3fffe

    .line 188
    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    const-wide/16 v7, 0x0

    .line 192
    .line 193
    const-wide/16 v9, 0x0

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const-wide/16 v13, 0x0

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const-wide/16 v17, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    move-object/from16 v24, v1

    .line 217
    .line 218
    invoke-static/range {v5 .. v27}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_6
    move-object/from16 v24, v1

    .line 223
    .line 224
    invoke-virtual/range {v24 .. v24}, Lap1;->W()V

    .line 225
    .line 226
    .line 227
    :goto_7
    return-object v2

    .line 228
    :pswitch_1
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Lek0;

    .line 231
    .line 232
    move-object/from16 v6, p2

    .line 233
    .line 234
    check-cast v6, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    and-int/lit8 v7, v6, 0x3

    .line 241
    .line 242
    if-eq v7, v3, :cond_7

    .line 243
    .line 244
    move v4, v5

    .line 245
    :cond_7
    and-int/lit8 v3, v6, 0x1

    .line 246
    .line 247
    check-cast v1, Lap1;

    .line 248
    .line 249
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_8

    .line 254
    .line 255
    iget-object v5, v0, Lzc5;->b:Ljava/lang/String;

    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    const v27, 0x3fffe

    .line 260
    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const-wide/16 v7, 0x0

    .line 264
    .line 265
    const-wide/16 v9, 0x0

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const-wide/16 v13, 0x0

    .line 270
    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const-wide/16 v17, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    move-object/from16 v24, v1

    .line 289
    .line 290
    invoke-static/range {v5 .. v27}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_8
    move-object/from16 v24, v1

    .line 295
    .line 296
    invoke-virtual/range {v24 .. v24}, Lap1;->W()V

    .line 297
    .line 298
    .line 299
    :goto_8
    return-object v2

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
