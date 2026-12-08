.class public final synthetic Li24;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfx2;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Lib1;

.field public final synthetic n:Lhu0;

.field public final synthetic o:Lha6;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfx2;JLqd4;Lib1;Lhf6;Log6;Lhu0;Lha6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Li24;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li24;->j:Lfx2;

    .line 8
    .line 9
    iput-wide p2, p0, Li24;->l:J

    .line 10
    .line 11
    iput-object p4, p0, Li24;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Li24;->m:Lib1;

    .line 14
    .line 15
    iput-object p6, p0, Li24;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Li24;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Li24;->n:Lhu0;

    .line 20
    .line 21
    iput-object p9, p0, Li24;->o:Lha6;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lfx2;Lzr5;JLib1;Ljava/lang/Object;Ljava/lang/Object;Lhu0;Lha6;B)V
    .locals 0

    .line 24
    iput-byte p10, p0, Li24;->i:B

    iput-object p1, p0, Li24;->j:Lfx2;

    iput-object p2, p0, Li24;->k:Ljava/lang/Object;

    iput-wide p3, p0, Li24;->l:J

    iput-object p5, p0, Li24;->m:Lib1;

    iput-object p6, p0, Li24;->p:Ljava/lang/Object;

    iput-object p7, p0, Li24;->q:Ljava/lang/Object;

    iput-object p8, p0, Li24;->n:Lhu0;

    iput-object p9, p0, Li24;->o:Lha6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li24;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Li24;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Li24;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Li24;->k:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v10, v8

    .line 20
    check-cast v10, Lzr5;

    .line 21
    .line 22
    move-object v14, v7

    .line 23
    check-cast v14, Lah6;

    .line 24
    .line 25
    move-object v15, v6

    .line 26
    check-cast v15, Lxi6;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lek0;

    .line 31
    .line 32
    move-object/from16 v6, p2

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    and-int/lit8 v7, v6, 0x3

    .line 41
    .line 42
    if-eq v7, v4, :cond_0

    .line 43
    .line 44
    move v3, v5

    .line 45
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 46
    .line 47
    check-cast v1, Lap1;

    .line 48
    .line 49
    invoke-virtual {v1, v4, v3}, Lap1;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    new-instance v9, Ldi6;

    .line 56
    .line 57
    iget-wide v11, v0, Li24;->l:J

    .line 58
    .line 59
    iget-object v13, v0, Li24;->m:Lib1;

    .line 60
    .line 61
    iget-object v3, v0, Li24;->n:Lhu0;

    .line 62
    .line 63
    iget-object v4, v0, Li24;->o:Lha6;

    .line 64
    .line 65
    move-object/from16 v16, v3

    .line 66
    .line 67
    move-object/from16 v17, v4

    .line 68
    .line 69
    invoke-direct/range {v9 .. v17}, Ldi6;-><init>(Lzr5;JLib1;Lah6;Lxi6;Lhu0;Lha6;)V

    .line 70
    .line 71
    .line 72
    const v3, -0x6e0a1bfe

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v9, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    const/16 v20, 0x180

    .line 80
    .line 81
    const/16 v21, 0x2

    .line 82
    .line 83
    iget-object v0, v0, Li24;->j:Lfx2;

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    move-object/from16 v16, v0

    .line 88
    .line 89
    move-object/from16 v19, v1

    .line 90
    .line 91
    invoke-static/range {v16 .. v21}, Lpm3;->h(Lfx2;ZLni0;Lek0;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object/from16 v19, v1

    .line 96
    .line 97
    invoke-virtual/range {v19 .. v19}, Lap1;->W()V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v2

    .line 101
    :pswitch_0
    check-cast v8, Lqd4;

    .line 102
    .line 103
    check-cast v7, Lhf6;

    .line 104
    .line 105
    move-object v9, v6

    .line 106
    check-cast v9, Log6;

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Lek0;

    .line 111
    .line 112
    move-object/from16 v6, p2

    .line 113
    .line 114
    check-cast v6, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    and-int/lit8 v10, v6, 0x3

    .line 121
    .line 122
    if-eq v10, v4, :cond_2

    .line 123
    .line 124
    move v3, v5

    .line 125
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 126
    .line 127
    move-object v13, v1

    .line 128
    check-cast v13, Lap1;

    .line 129
    .line 130
    invoke-virtual {v13, v4, v3}, Lap1;->T(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    new-instance v3, Lig6;

    .line 137
    .line 138
    iget-wide v4, v0, Li24;->l:J

    .line 139
    .line 140
    move-object v6, v8

    .line 141
    move-object v8, v7

    .line 142
    iget-object v7, v0, Li24;->m:Lib1;

    .line 143
    .line 144
    iget-object v10, v0, Li24;->n:Lhu0;

    .line 145
    .line 146
    iget-object v11, v0, Li24;->o:Lha6;

    .line 147
    .line 148
    invoke-direct/range {v3 .. v11}, Lig6;-><init>(JLqd4;Lib1;Lhf6;Log6;Lhu0;Lha6;)V

    .line 149
    .line 150
    .line 151
    const v1, -0x5dd1702b

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v3, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    const/16 v14, 0x180

    .line 159
    .line 160
    const/4 v15, 0x2

    .line 161
    iget-object v10, v0, Li24;->j:Lfx2;

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    invoke-static/range {v10 .. v15}, Lpm3;->h(Lfx2;ZLni0;Lek0;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-virtual {v13}, Lap1;->W()V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-object v2

    .line 172
    :pswitch_1
    check-cast v8, Lzr5;

    .line 173
    .line 174
    check-cast v7, Lk34;

    .line 175
    .line 176
    move-object v9, v6

    .line 177
    check-cast v9, Lo64;

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Lek0;

    .line 182
    .line 183
    move-object/from16 v6, p2

    .line 184
    .line 185
    check-cast v6, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    and-int/lit8 v10, v6, 0x3

    .line 192
    .line 193
    if-eq v10, v4, :cond_4

    .line 194
    .line 195
    move v3, v5

    .line 196
    :cond_4
    and-int/lit8 v4, v6, 0x1

    .line 197
    .line 198
    move-object v13, v1

    .line 199
    check-cast v13, Lap1;

    .line 200
    .line 201
    invoke-virtual {v13, v4, v3}, Lap1;->T(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    new-instance v3, Lb54;

    .line 208
    .line 209
    iget-wide v5, v0, Li24;->l:J

    .line 210
    .line 211
    move-object v4, v8

    .line 212
    move-object v8, v7

    .line 213
    iget-object v7, v0, Li24;->m:Lib1;

    .line 214
    .line 215
    iget-object v10, v0, Li24;->n:Lhu0;

    .line 216
    .line 217
    iget-object v11, v0, Li24;->o:Lha6;

    .line 218
    .line 219
    invoke-direct/range {v3 .. v11}, Lb54;-><init>(Lzr5;JLib1;Lk34;Lo64;Lhu0;Lha6;)V

    .line 220
    .line 221
    .line 222
    const v1, -0x22e79f79

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v3, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    const/16 v14, 0x180

    .line 230
    .line 231
    const/4 v15, 0x2

    .line 232
    iget-object v10, v0, Li24;->j:Lfx2;

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    invoke-static/range {v10 .. v15}, Lpm3;->h(Lfx2;ZLni0;Lek0;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    invoke-virtual {v13}, Lap1;->W()V

    .line 240
    .line 241
    .line 242
    :goto_2
    return-object v2

    .line 243
    :pswitch_2
    check-cast v8, Lzr5;

    .line 244
    .line 245
    check-cast v7, Lyx3;

    .line 246
    .line 247
    move-object v9, v6

    .line 248
    check-cast v9, Lm84;

    .line 249
    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Lek0;

    .line 253
    .line 254
    move-object/from16 v6, p2

    .line 255
    .line 256
    check-cast v6, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    and-int/lit8 v10, v6, 0x3

    .line 263
    .line 264
    if-eq v10, v4, :cond_6

    .line 265
    .line 266
    move v3, v5

    .line 267
    :cond_6
    and-int/lit8 v4, v6, 0x1

    .line 268
    .line 269
    move-object v13, v1

    .line 270
    check-cast v13, Lap1;

    .line 271
    .line 272
    invoke-virtual {v13, v4, v3}, Lap1;->T(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_7

    .line 277
    .line 278
    new-instance v3, Lx14;

    .line 279
    .line 280
    iget-wide v5, v0, Li24;->l:J

    .line 281
    .line 282
    move-object v4, v8

    .line 283
    move-object v8, v7

    .line 284
    iget-object v7, v0, Li24;->m:Lib1;

    .line 285
    .line 286
    iget-object v10, v0, Li24;->n:Lhu0;

    .line 287
    .line 288
    iget-object v11, v0, Li24;->o:Lha6;

    .line 289
    .line 290
    invoke-direct/range {v3 .. v11}, Lx14;-><init>(Lzr5;JLib1;Lyx3;Lm84;Lhu0;Lha6;)V

    .line 291
    .line 292
    .line 293
    const v1, 0x54bea865

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v3, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    const/16 v14, 0x180

    .line 301
    .line 302
    const/4 v15, 0x2

    .line 303
    iget-object v10, v0, Li24;->j:Lfx2;

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    invoke-static/range {v10 .. v15}, Lpm3;->h(Lfx2;ZLni0;Lek0;II)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_7
    invoke-virtual {v13}, Lap1;->W()V

    .line 311
    .line 312
    .line 313
    :goto_3
    return-object v2

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
