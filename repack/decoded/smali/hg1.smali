.class public final synthetic Lhg1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lnh1;


# direct methods
.method public synthetic constructor <init>(Lnh1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhg1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lhg1;->j:Lnh1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lnh1;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lhg1;->i:B

    iput-object p1, p0, Lhg1;->j:Lnh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhg1;->i:B

    .line 4
    .line 5
    const v2, 0x7f0b0050

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Llx3;->i:Llx3;

    .line 11
    .line 12
    sget-object v6, Ldu7;->a:Ldu7;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v0, v0, Lhg1;->j:Lnh1;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lek0;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v7}, Lax3;->i0(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v0, v5, v1, v2}, Lcb0;->c(Lnh1;Lox3;Lek0;I)V

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lek0;

    .line 42
    .line 43
    move-object/from16 v2, p2

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v7}, Lax3;->i0(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v0, v5, v1, v2}, Lwg1;->a(Lnh1;Lox3;Lek0;I)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :pswitch_1
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lek0;

    .line 61
    .line 62
    move-object/from16 v5, p2

    .line 63
    .line 64
    check-cast v5, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    and-int/lit8 v8, v5, 0x3

    .line 71
    .line 72
    if-eq v8, v3, :cond_0

    .line 73
    .line 74
    move v3, v7

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v3, v4

    .line 77
    :goto_0
    and-int/2addr v5, v7

    .line 78
    move-object v13, v1

    .line 79
    check-cast v13, Lap1;

    .line 80
    .line 81
    invoke-virtual {v13, v5, v3}, Lap1;->T(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-boolean v1, v0, Lnh1;->q:Z

    .line 88
    .line 89
    iget-boolean v3, v0, Lnh1;->c:Z

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    const v0, -0x3bb40b68

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Ltg0;->a:Lm51;

    .line 100
    .line 101
    invoke-virtual {v13, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lsg0;

    .line 106
    .line 107
    invoke-virtual {v0}, Lsg0;->j()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    const/4 v14, 0x0

    .line 112
    const/16 v15, 0x1d

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-static/range {v7 .. v15}, Le74;->d(Lox3;JFFFLek0;II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v4}, Lap1;->r(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_1
    const v1, -0x3bb263f1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v1}, Lap1;->c0(I)V

    .line 129
    .line 130
    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    invoke-static {}, Lw74;->M()Lo62;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_1
    move-object v7, v1

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-static {}, Lab0;->A()Lo62;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_1

    .line 144
    :goto_2
    if-eqz v3, :cond_3

    .line 145
    .line 146
    iget v2, v0, Lnh1;->f:I

    .line 147
    .line 148
    :cond_3
    invoke-static {v2, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v0, Ltg0;->a:Lm51;

    .line 153
    .line 154
    invoke-virtual {v13, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lsg0;

    .line 159
    .line 160
    invoke-virtual {v0}, Lsg0;->j()J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    move-object v12, v13

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x4

    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-static/range {v7 .. v14}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 169
    .line 170
    .line 171
    move-object v13, v12

    .line 172
    invoke-virtual {v13, v4}, Lap1;->r(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    invoke-virtual {v13}, Lap1;->W()V

    .line 177
    .line 178
    .line 179
    :goto_3
    return-object v6

    .line 180
    :pswitch_2
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Lek0;

    .line 183
    .line 184
    move-object/from16 v8, p2

    .line 185
    .line 186
    check-cast v8, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    and-int/lit8 v9, v8, 0x3

    .line 193
    .line 194
    if-eq v9, v3, :cond_5

    .line 195
    .line 196
    move v3, v7

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    move v3, v4

    .line 199
    :goto_4
    and-int/2addr v7, v8

    .line 200
    move-object v13, v1

    .line 201
    check-cast v13, Lap1;

    .line 202
    .line 203
    invoke-virtual {v13, v7, v3}, Lap1;->T(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    iget-boolean v1, v0, Lnh1;->q:Z

    .line 210
    .line 211
    iget-boolean v3, v0, Lnh1;->c:Z

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    const v0, 0x2dfeae07

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 219
    .line 220
    .line 221
    const/high16 v0, 0x41c00000    # 24.0f

    .line 222
    .line 223
    invoke-static {v5, v0}, Lc36;->l(Lox3;F)Lox3;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v20, 0x6

    .line 230
    .line 231
    const-wide/16 v9, 0x0

    .line 232
    .line 233
    const-wide/16 v11, 0x0

    .line 234
    .line 235
    move-object/from16 v19, v13

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    invoke-static/range {v8 .. v20}, Lcz7;->b(Lox3;JJLwc6;Lwc6;FFFFLek0;I)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v13, v19

    .line 248
    .line 249
    invoke-virtual {v13, v4}, Lap1;->r(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_6
    const v1, 0x2e00657a

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v1}, Lap1;->c0(I)V

    .line 257
    .line 258
    .line 259
    if-eqz v3, :cond_7

    .line 260
    .line 261
    invoke-static {}, Lw74;->M()Lo62;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :goto_5
    move-object v8, v1

    .line 266
    goto :goto_6

    .line 267
    :cond_7
    invoke-static {}, Lab0;->A()Lo62;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    goto :goto_5

    .line 272
    :goto_6
    if-eqz v3, :cond_8

    .line 273
    .line 274
    iget v2, v0, Lnh1;->f:I

    .line 275
    .line 276
    :cond_8
    invoke-static {v2, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const/4 v14, 0x0

    .line 281
    const/16 v15, 0xc

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    const-wide/16 v11, 0x0

    .line 285
    .line 286
    invoke-static/range {v8 .. v15}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v4}, Lap1;->r(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_9
    invoke-virtual {v13}, Lap1;->W()V

    .line 294
    .line 295
    .line 296
    :goto_7
    return-object v6

    .line 297
    :pswitch_3
    move-object/from16 v1, p1

    .line 298
    .line 299
    check-cast v1, Lek0;

    .line 300
    .line 301
    move-object/from16 v2, p2

    .line 302
    .line 303
    check-cast v2, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    and-int/lit8 v5, v2, 0x3

    .line 310
    .line 311
    if-eq v5, v3, :cond_a

    .line 312
    .line 313
    move v4, v7

    .line 314
    :cond_a
    and-int/2addr v2, v7

    .line 315
    check-cast v1, Lap1;

    .line 316
    .line 317
    invoke-virtual {v1, v2, v4}, Lap1;->T(IZ)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_b

    .line 322
    .line 323
    invoke-static {v0}, Lfb0;->s(Lnh1;)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    const/16 v28, 0x0

    .line 332
    .line 333
    const v29, 0x3fffe

    .line 334
    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    const-wide/16 v9, 0x0

    .line 338
    .line 339
    const-wide/16 v11, 0x0

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    const-wide/16 v15, 0x0

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const-wide/16 v19, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    const/16 v27, 0x0

    .line 362
    .line 363
    move-object/from16 v26, v1

    .line 364
    .line 365
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_b
    move-object/from16 v26, v1

    .line 370
    .line 371
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 372
    .line 373
    .line 374
    :goto_8
    return-object v6

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
