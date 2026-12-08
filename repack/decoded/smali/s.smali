.class public final synthetic Ls;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ll0;

.field public final synthetic k:Lf0;


# direct methods
.method public synthetic constructor <init>(Ll0;Lf0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ls;->j:Ll0;

    .line 4
    .line 5
    iput-object p2, p0, Ls;->k:Lf0;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls;->i:B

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
    iget-object v5, v0, Ls;->k:Lf0;

    .line 11
    .line 12
    iget-object v0, v0, Ls;->j:Ll0;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lxg0;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lek0;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    move v1, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v4

    .line 44
    :goto_0
    and-int/lit8 v3, v8, 0x1

    .line 45
    .line 46
    check-cast v7, Lap1;

    .line 47
    .line 48
    invoke-virtual {v7, v3, v1}, Lap1;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const v1, -0x5e33e9ee

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v1}, Lap1;->c0(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Ll0;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    move v3, v4

    .line 67
    :goto_1
    if-ge v3, v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    check-cast v8, Ls43;

    .line 76
    .line 77
    iget-object v9, v8, Ls43;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v7, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-virtual {v7, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    or-int/2addr v10, v11

    .line 88
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    if-nez v10, :cond_1

    .line 93
    .line 94
    sget-object v10, Ldk0;->a:Lwo;

    .line 95
    .line 96
    if-ne v11, v10, :cond_2

    .line 97
    .line 98
    :cond_1
    new-instance v11, Lm;

    .line 99
    .line 100
    invoke-direct {v11, v5, v8, v6}, Lm;-><init>(Lf0;Ls43;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    move-object v15, v11

    .line 107
    check-cast v15, Lrn1;

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0xdfe

    .line 112
    .line 113
    move-object v8, v9

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    move-object/from16 v18, v7

    .line 127
    .line 128
    invoke-static/range {v8 .. v21}, Lgj3;->e(Ljava/lang/String;Lox3;Lav;Ljava/lang/String;Lav;Lni0;Lks4;Lrn1;ZZLek0;III)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {v7, v4}, Lap1;->r(Z)V

    .line 133
    .line 134
    .line 135
    const v0, 0x7f0b0014

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget-object v15, v5, Lf0;->c:Lrn1;

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0xdfe

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    move-object/from16 v18, v7

    .line 161
    .line 162
    invoke-static/range {v8 .. v21}, Lgj3;->e(Ljava/lang/String;Lox3;Lav;Ljava/lang/String;Lav;Lni0;Lks4;Lrn1;ZZLek0;III)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move-object/from16 v18, v7

    .line 167
    .line 168
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 169
    .line 170
    .line 171
    :goto_2
    return-object v2

    .line 172
    :pswitch_0
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Lbz2;

    .line 175
    .line 176
    move-object/from16 v7, p2

    .line 177
    .line 178
    check-cast v7, Lek0;

    .line 179
    .line 180
    move-object/from16 v8, p3

    .line 181
    .line 182
    check-cast v8, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    and-int/lit8 v1, v8, 0x11

    .line 192
    .line 193
    if-eq v1, v3, :cond_5

    .line 194
    .line 195
    move v1, v6

    .line 196
    goto :goto_3

    .line 197
    :cond_5
    move v1, v4

    .line 198
    :goto_3
    and-int/lit8 v3, v8, 0x1

    .line 199
    .line 200
    move-object v11, v7

    .line 201
    check-cast v11, Lap1;

    .line 202
    .line 203
    invoke-virtual {v11, v3, v1}, Lap1;->T(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_7

    .line 208
    .line 209
    const/high16 v1, 0x41800000    # 16.0f

    .line 210
    .line 211
    const/high16 v3, 0x41000000    # 8.0f

    .line 212
    .line 213
    sget-object v7, Llx3;->i:Llx3;

    .line 214
    .line 215
    invoke-static {v7, v1, v3}, Lyh3;->E(Lox3;FF)Lox3;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const v1, -0x54088df0

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v1}, Lap1;->c0(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Ltb0;->p()Lg53;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const v3, -0x5408867f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v3}, Lap1;->c0(I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v0, Ll0;->c:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    move v9, v4

    .line 242
    :goto_4
    if-ge v9, v3, :cond_6

    .line 243
    .line 244
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    add-int/lit8 v9, v9, 0x1

    .line 249
    .line 250
    check-cast v10, Ls43;

    .line 251
    .line 252
    new-instance v12, Lmg6;

    .line 253
    .line 254
    invoke-direct {v12, v5, v10, v6}, Lmg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    const v10, -0x794ee88c

    .line 258
    .line 259
    .line 260
    invoke-static {v10, v12, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v1, v10}, Lg53;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    invoke-virtual {v11, v4}, Lap1;->r(Z)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Lq;

    .line 272
    .line 273
    invoke-direct {v0, v5, v6}, Lq;-><init>(Lf0;B)V

    .line 274
    .line 275
    .line 276
    const v3, -0x27acbd1

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v0, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v1, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v11, v4}, Lap1;->r(Z)V

    .line 291
    .line 292
    .line 293
    const/4 v12, 0x6

    .line 294
    const/4 v13, 0x6

    .line 295
    const/4 v9, 0x0

    .line 296
    invoke-static/range {v8 .. v13}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 300
    .line 301
    invoke-static {v11}, Lbr7;->b(Lek0;)Lt38;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v0, v0, Lt38;->e:Laf;

    .line 306
    .line 307
    invoke-static {v0, v11}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lla2;->c()F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {v11}, Lbr7;->b(Lek0;)Lt38;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-object v1, v1, Lt38;->a:Laf;

    .line 320
    .line 321
    invoke-static {v1, v11}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Lla2;->c()F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    add-float/2addr v1, v0

    .line 330
    const/4 v0, 0x0

    .line 331
    add-float/2addr v1, v0

    .line 332
    invoke-static {v7, v1}, Lc36;->d(Lox3;F)Lox3;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v11, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_7
    invoke-virtual {v11}, Lap1;->W()V

    .line 341
    .line 342
    .line 343
    :goto_5
    return-object v2

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
