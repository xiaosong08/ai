.class public final Lv12;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Loo1;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Loo1;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lv12;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lv12;->j:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lv12;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lv12;->l:Loo1;

    .line 8
    .line 9
    iput-object p4, p0, Lv12;->m:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv12;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lv12;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lv12;->l:Loo1;

    .line 10
    .line 11
    iget-object v5, v0, Lv12;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lv12;->j:Ljava/util/List;

    .line 14
    .line 15
    const/16 v6, 0x92

    .line 16
    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lbz2;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Lek0;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    move-object v7, v14

    .line 55
    check-cast v7, Lap1;

    .line 56
    .line 57
    invoke-virtual {v7, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v9, v10

    .line 64
    :cond_0
    or-int v1, v15, v9

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v1, v15

    .line 68
    :goto_0
    and-int/lit8 v7, v15, 0x30

    .line 69
    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    move-object v7, v14

    .line 73
    check-cast v7, Lap1;

    .line 74
    .line 75
    invoke-virtual {v7, v13}, Lap1;->e(I)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    move v7, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/16 v7, 0x10

    .line 84
    .line 85
    :goto_1
    or-int/2addr v1, v7

    .line 86
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 87
    .line 88
    if-eq v7, v6, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v12, v11

    .line 92
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 93
    .line 94
    check-cast v14, Lap1;

    .line 95
    .line 96
    invoke-virtual {v14, v6, v12}, Lap1;->T(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    and-int/lit8 v1, v1, 0x7e

    .line 107
    .line 108
    check-cast v0, Lds1;

    .line 109
    .line 110
    const v6, 0x2d328ad

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v6}, Lap1;->c0(I)V

    .line 114
    .line 115
    .line 116
    check-cast v5, Lxi6;

    .line 117
    .line 118
    iget-object v5, v5, Lxi6;->h:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    new-instance v6, Lrh6;

    .line 125
    .line 126
    check-cast v4, Lrn1;

    .line 127
    .line 128
    check-cast v3, Lah6;

    .line 129
    .line 130
    invoke-direct {v6, v0, v4, v3}, Lrh6;-><init>(Lds1;Lrn1;Lah6;)V

    .line 131
    .line 132
    .line 133
    const v0, 0x7917783e

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v6, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    shr-int/lit8 v1, v1, 0x3

    .line 141
    .line 142
    and-int/lit8 v1, v1, 0xe

    .line 143
    .line 144
    or-int/lit16 v1, v1, 0x180

    .line 145
    .line 146
    invoke-static {v13, v5, v0, v14, v1}, Lys5;->e(IILni0;Lek0;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v11}, Lap1;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-virtual {v14}, Lap1;->W()V

    .line 154
    .line 155
    .line 156
    :goto_3
    return-object v2

    .line 157
    :pswitch_0
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lbz2;

    .line 160
    .line 161
    move-object/from16 v7, p2

    .line 162
    .line 163
    check-cast v7, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    move-object/from16 v13, p3

    .line 170
    .line 171
    check-cast v13, Lek0;

    .line 172
    .line 173
    move-object/from16 v14, p4

    .line 174
    .line 175
    check-cast v14, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    check-cast v3, Lp12;

    .line 182
    .line 183
    check-cast v5, Lw12;

    .line 184
    .line 185
    and-int/lit8 v15, v14, 0x6

    .line 186
    .line 187
    if-nez v15, :cond_7

    .line 188
    .line 189
    move-object v15, v13

    .line 190
    check-cast v15, Lap1;

    .line 191
    .line 192
    invoke-virtual {v15, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    move v9, v10

    .line 199
    :cond_6
    or-int v1, v14, v9

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move v1, v14

    .line 203
    :goto_4
    and-int/lit8 v9, v14, 0x30

    .line 204
    .line 205
    if-nez v9, :cond_9

    .line 206
    .line 207
    move-object v9, v13

    .line 208
    check-cast v9, Lap1;

    .line 209
    .line 210
    invoke-virtual {v9, v7}, Lap1;->e(I)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_8

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_8
    const/16 v8, 0x10

    .line 218
    .line 219
    :goto_5
    or-int/2addr v1, v8

    .line 220
    :cond_9
    and-int/lit16 v8, v1, 0x93

    .line 221
    .line 222
    if-eq v8, v6, :cond_a

    .line 223
    .line 224
    move v6, v12

    .line 225
    goto :goto_6

    .line 226
    :cond_a
    move v6, v11

    .line 227
    :goto_6
    and-int/2addr v1, v12

    .line 228
    check-cast v13, Lap1;

    .line 229
    .line 230
    invoke-virtual {v13, v1, v6}, Lap1;->T(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_e

    .line 235
    .line 236
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move-object v14, v0

    .line 241
    check-cast v14, Lv02;

    .line 242
    .line 243
    const v0, -0x3fad168f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v14, Lv02;->a:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v1, v5, Lw12;->d:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    check-cast v4, Lco1;

    .line 258
    .line 259
    iget-object v0, v14, Lv02;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v4, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move-object/from16 v16, v0

    .line 266
    .line 267
    check-cast v16, Ld62;

    .line 268
    .line 269
    iget-object v0, v5, Lw12;->b:Lq12;

    .line 270
    .line 271
    sget-object v1, Lq12;->k:Lq12;

    .line 272
    .line 273
    if-ne v0, v1, :cond_b

    .line 274
    .line 275
    move/from16 v17, v12

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_b
    move/from16 v17, v11

    .line 279
    .line 280
    :goto_7
    invoke-virtual {v13, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {v13, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    or-int/2addr v0, v1

    .line 289
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v0, :cond_c

    .line 294
    .line 295
    sget-object v0, Ldk0;->a:Lwo;

    .line 296
    .line 297
    if-ne v1, v0, :cond_d

    .line 298
    .line 299
    :cond_c
    new-instance v1, Luj;

    .line 300
    .line 301
    invoke-direct {v1, v3, v14, v12}, Luj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_d
    move-object/from16 v18, v1

    .line 308
    .line 309
    check-cast v18, Lrn1;

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    move-object/from16 v19, v13

    .line 314
    .line 315
    invoke-static/range {v14 .. v20}, Lld0;->d(Lv02;ZLd62;ZLrn1;Lek0;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v11}, Lap1;->r(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_e
    invoke-virtual {v13}, Lap1;->W()V

    .line 323
    .line 324
    .line 325
    :goto_8
    return-object v2

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
