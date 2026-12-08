.class public final synthetic Lsx5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lry5;

.field public final synthetic k:Lky5;


# direct methods
.method public synthetic constructor <init>(Lry5;Lky5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsx5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lsx5;->j:Lry5;

    .line 4
    .line 5
    iput-object p2, p0, Lsx5;->k:Lky5;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsx5;->i:B

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    sget-object v7, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lsx5;->k:Lky5;

    .line 17
    .line 18
    iget-object v0, v0, Lsx5;->j:Lry5;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lbz2;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Lek0;

    .line 31
    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v3, 0x11

    .line 44
    .line 45
    if-eq v1, v5, :cond_0

    .line 46
    .line 47
    move v1, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v10

    .line 50
    :goto_0
    and-int/2addr v3, v8

    .line 51
    check-cast v2, Lap1;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Lap1;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-static {v0, v9, v2, v10}, Lj34;->b(Lry5;Lky5;Lek0;I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 63
    .line 64
    invoke-static {v2}, Lbr7;->b(Lek0;)Lt38;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lt38;->e:Laf;

    .line 69
    .line 70
    invoke-static {v0, v2}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lla2;->c()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/high16 v1, 0x41400000    # 12.0f

    .line 79
    .line 80
    add-float/2addr v0, v1

    .line 81
    const/4 v1, 0x0

    .line 82
    add-float/2addr v0, v1

    .line 83
    sget-object v1, Llx3;->i:Llx3;

    .line 84
    .line 85
    invoke-static {v1, v0}, Lc36;->d(Lox3;F)Lox3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v2}, Lap1;->W()V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-object v7

    .line 97
    :pswitch_0
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Lxg0;

    .line 100
    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    check-cast v2, Lek0;

    .line 104
    .line 105
    move-object/from16 v3, p3

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    and-int/lit8 v1, v3, 0x11

    .line 117
    .line 118
    if-eq v1, v5, :cond_2

    .line 119
    .line 120
    move v10, v8

    .line 121
    :cond_2
    and-int/lit8 v1, v3, 0x1

    .line 122
    .line 123
    check-cast v2, Lap1;

    .line 124
    .line 125
    invoke-virtual {v2, v1, v10}, Lap1;->T(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    const v1, 0x7f0b01ea

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    const v1, 0x7f0b01f2

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-static {}, Lip7;->m()Lo62;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    iget-object v0, v0, Lry5;->A:Lnl2;

    .line 150
    .line 151
    iget-boolean v14, v0, Lnl2;->b:Z

    .line 152
    .line 153
    iget-object v15, v9, Lky5;->G:Lco1;

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/16 v19, 0x20

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    move-object/from16 v17, v2

    .line 162
    .line 163
    invoke-static/range {v11 .. v19}, Lj34;->p(Ljava/lang/String;Ljava/lang/String;Lo62;ZLco1;ZLek0;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    move-object/from16 v17, v2

    .line 168
    .line 169
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-object v7

    .line 173
    :pswitch_1
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Lbz2;

    .line 176
    .line 177
    move-object/from16 v5, p2

    .line 178
    .line 179
    check-cast v5, Lek0;

    .line 180
    .line 181
    move-object/from16 v11, p3

    .line 182
    .line 183
    check-cast v11, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    and-int/lit8 v12, v11, 0x6

    .line 193
    .line 194
    if-nez v12, :cond_5

    .line 195
    .line 196
    move-object v12, v5

    .line 197
    check-cast v12, Lap1;

    .line 198
    .line 199
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_4

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_4
    move v4, v6

    .line 207
    :goto_3
    or-int/2addr v11, v4

    .line 208
    :cond_5
    and-int/lit8 v4, v11, 0x13

    .line 209
    .line 210
    if-eq v4, v3, :cond_6

    .line 211
    .line 212
    move v3, v8

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    move v3, v10

    .line 215
    :goto_4
    and-int/lit8 v4, v11, 0x1

    .line 216
    .line 217
    check-cast v5, Lap1;

    .line 218
    .line 219
    invoke-virtual {v5, v4, v3}, Lap1;->T(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_7

    .line 224
    .line 225
    iget-object v0, v0, Lry5;->B:Leq7;

    .line 226
    .line 227
    invoke-static {v1}, Lbz2;->a(Lbz2;)Lox3;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v3, Lwx5;

    .line 232
    .line 233
    invoke-direct {v3, v0, v9, v10}, Lwx5;-><init>(Leq7;Lky5;B)V

    .line 234
    .line 235
    .line 236
    const v0, -0x1e0d3534

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v3, v5}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v1, v0, v5, v2}, Lj34;->l(Lox3;Lni0;Lek0;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    invoke-virtual {v5}, Lap1;->W()V

    .line 248
    .line 249
    .line 250
    :goto_5
    return-object v7

    .line 251
    :pswitch_2
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Lbz2;

    .line 254
    .line 255
    move-object/from16 v5, p2

    .line 256
    .line 257
    check-cast v5, Lek0;

    .line 258
    .line 259
    move-object/from16 v11, p3

    .line 260
    .line 261
    check-cast v11, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    and-int/lit8 v12, v11, 0x6

    .line 271
    .line 272
    if-nez v12, :cond_9

    .line 273
    .line 274
    move-object v12, v5

    .line 275
    check-cast v12, Lap1;

    .line 276
    .line 277
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-eqz v12, :cond_8

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_8
    move v4, v6

    .line 285
    :goto_6
    or-int/2addr v11, v4

    .line 286
    :cond_9
    and-int/lit8 v4, v11, 0x13

    .line 287
    .line 288
    if-eq v4, v3, :cond_a

    .line 289
    .line 290
    move v10, v8

    .line 291
    :cond_a
    and-int/lit8 v3, v11, 0x1

    .line 292
    .line 293
    check-cast v5, Lap1;

    .line 294
    .line 295
    invoke-virtual {v5, v3, v10}, Lap1;->T(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_b

    .line 300
    .line 301
    invoke-static {v1}, Lbz2;->a(Lbz2;)Lox3;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    new-instance v3, Lsx5;

    .line 306
    .line 307
    invoke-direct {v3, v0, v9, v6}, Lsx5;-><init>(Lry5;Lky5;B)V

    .line 308
    .line 309
    .line 310
    const v0, -0x2bdc3053

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v3, v5}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v1, v0, v5, v2}, Lj34;->l(Lox3;Lni0;Lek0;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_b
    invoke-virtual {v5}, Lap1;->W()V

    .line 322
    .line 323
    .line 324
    :goto_7
    return-object v7

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
