.class public final synthetic Lxf6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lhf6;


# direct methods
.method public synthetic constructor <init>(Lhf6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxf6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lxf6;->j:Lhf6;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxf6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Lxf6;->j:Lhf6;

    .line 11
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
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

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
    move v7, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v7, v4

    .line 34
    :goto_0
    and-int/2addr v6, v5

    .line 35
    move-object v12, v1

    .line 36
    check-cast v12, Lap1;

    .line 37
    .line 38
    invoke-virtual {v12, v6, v7}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const v1, 0x7f0b051b

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v0, v0, Lhf6;->c:Lrn1;

    .line 52
    .line 53
    new-instance v6, Los4;

    .line 54
    .line 55
    const/high16 v7, 0x41800000    # 16.0f

    .line 56
    .line 57
    const/high16 v8, 0x40c00000    # 6.0f

    .line 58
    .line 59
    invoke-direct {v6, v7, v8, v7, v8}, Los4;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    sget-object v7, Lo60;->a:Los4;

    .line 63
    .line 64
    sget-object v7, Lc27;->a:Lm51;

    .line 65
    .line 66
    invoke-virtual {v12, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lsf0;

    .line 71
    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    const/4 v7, -0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object v8, Lds3;->a:[I

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    aget v7, v8, v7

    .line 83
    .line 84
    :goto_1
    if-eq v7, v5, :cond_2

    .line 85
    .line 86
    if-eq v7, v3, :cond_2

    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    if-eq v7, v3, :cond_2

    .line 90
    .line 91
    const v3, 0x15d6e507

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v3}, Lap1;->c0(I)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Ltg0;->a:Lm51;

    .line 98
    .line 99
    invoke-virtual {v12, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lsg0;

    .line 104
    .line 105
    invoke-virtual {v5}, Lsg0;->f()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    :goto_2
    invoke-virtual {v12, v4}, Lap1;->r(Z)V

    .line 110
    .line 111
    .line 112
    move-wide v8, v7

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    const v3, 0x15d6e0d2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v3}, Lap1;->c0(I)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Ltg0;->a:Lm51;

    .line 121
    .line 122
    invoke-virtual {v12, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lsg0;

    .line 127
    .line 128
    invoke-virtual {v5}, Lsg0;->i()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    goto :goto_2

    .line 133
    :goto_3
    invoke-virtual {v12, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lsg0;

    .line 138
    .line 139
    invoke-virtual {v3}, Lsg0;->h()J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    const/16 v13, 0x6000

    .line 144
    .line 145
    const/16 v14, 0xa

    .line 146
    .line 147
    invoke-static/range {v8 .. v14}, Lo60;->b(JJLek0;II)Lvu6;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    move-object/from16 v19, v12

    .line 152
    .line 153
    const v20, 0x6186000

    .line 154
    .line 155
    .line 156
    const/16 v21, 0xe2c

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/high16 v12, 0x42480000    # 50.0f

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const/high16 v14, 0x41e00000    # 28.0f

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    move-object v9, v0

    .line 170
    move-object v8, v1

    .line 171
    move-object/from16 v16, v6

    .line 172
    .line 173
    invoke-static/range {v8 .. v21}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    move-object/from16 v19, v12

    .line 178
    .line 179
    invoke-virtual/range {v19 .. v19}, Lap1;->W()V

    .line 180
    .line 181
    .line 182
    :goto_4
    return-object v2

    .line 183
    :pswitch_0
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Lek0;

    .line 186
    .line 187
    move-object/from16 v6, p2

    .line 188
    .line 189
    check-cast v6, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    and-int/lit8 v7, v6, 0x3

    .line 196
    .line 197
    if-eq v7, v3, :cond_4

    .line 198
    .line 199
    move v4, v5

    .line 200
    :cond_4
    and-int/lit8 v3, v6, 0x1

    .line 201
    .line 202
    move-object v15, v1

    .line 203
    check-cast v15, Lap1;

    .line 204
    .line 205
    invoke-virtual {v15, v3, v4}, Lap1;->T(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    iget-object v5, v0, Lhf6;->a:Lrn1;

    .line 212
    .line 213
    sget-object v14, Li30;->x:Lni0;

    .line 214
    .line 215
    const/high16 v16, 0x6000000

    .line 216
    .line 217
    const/16 v17, 0xfe

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    const-wide/16 v9, 0x0

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    invoke-static/range {v5 .. v17}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_5
    invoke-virtual {v15}, Lap1;->W()V

    .line 232
    .line 233
    .line 234
    :goto_5
    return-object v2

    .line 235
    :pswitch_1
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Lek0;

    .line 238
    .line 239
    move-object/from16 v6, p2

    .line 240
    .line 241
    check-cast v6, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    and-int/lit8 v7, v6, 0x3

    .line 248
    .line 249
    if-eq v7, v3, :cond_6

    .line 250
    .line 251
    move v4, v5

    .line 252
    :cond_6
    and-int/lit8 v3, v6, 0x1

    .line 253
    .line 254
    move-object v8, v1

    .line 255
    check-cast v8, Lap1;

    .line 256
    .line 257
    invoke-virtual {v8, v3, v4}, Lap1;->T(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_7

    .line 262
    .line 263
    iget-object v5, v0, Lhf6;->a:Lrn1;

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    const/4 v10, 0x6

    .line 267
    const/4 v6, 0x0

    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-static/range {v5 .. v10}, Lzz3;->o(Lrn1;Lox3;Ljava/lang/String;Lek0;II)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_7
    invoke-virtual {v8}, Lap1;->W()V

    .line 274
    .line 275
    .line 276
    :goto_6
    return-object v2

    .line 277
    :pswitch_2
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Lek0;

    .line 280
    .line 281
    move-object/from16 v6, p2

    .line 282
    .line 283
    check-cast v6, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    and-int/lit8 v7, v6, 0x3

    .line 290
    .line 291
    if-eq v7, v3, :cond_8

    .line 292
    .line 293
    move v4, v5

    .line 294
    :cond_8
    and-int/lit8 v3, v6, 0x1

    .line 295
    .line 296
    move-object v14, v1

    .line 297
    check-cast v14, Lap1;

    .line 298
    .line 299
    invoke-virtual {v14, v3, v4}, Lap1;->T(IZ)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_9

    .line 304
    .line 305
    iget-object v5, v0, Lhf6;->c:Lrn1;

    .line 306
    .line 307
    sget-object v0, Lp60;->a:Los4;

    .line 308
    .line 309
    sget-object v0, Lom3;->b:Lm51;

    .line 310
    .line 311
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Llm3;

    .line 316
    .line 317
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 318
    .line 319
    iget-wide v3, v1, Lnf0;->w:J

    .line 320
    .line 321
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Llm3;

    .line 326
    .line 327
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 328
    .line 329
    iget-wide v0, v0, Lnf0;->x:J

    .line 330
    .line 331
    invoke-static {v3, v4, v0, v1, v14}, Lp60;->a(JJLap1;)Ln60;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    sget-object v13, Lg30;->B:Lni0;

    .line 336
    .line 337
    const/high16 v15, 0x30000000

    .line 338
    .line 339
    const/16 v16, 0x1ee

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v8, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v12, 0x0

    .line 347
    invoke-static/range {v5 .. v16}, Ljv2;->e(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Li00;Lks4;Lho1;Lek0;II)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_9
    invoke-virtual {v14}, Lap1;->W()V

    .line 352
    .line 353
    .line 354
    :goto_7
    return-object v2

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
