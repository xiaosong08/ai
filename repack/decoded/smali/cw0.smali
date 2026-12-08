.class public final synthetic Lcw0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lzv0;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzv0;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcw0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lcw0;->j:Lzv0;

    .line 4
    .line 5
    iput-object p2, p0, Lcw0;->k:Ljava/lang/String;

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcw0;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Llx3;->i:Llx3;

    .line 10
    .line 11
    const/16 v5, 0x30

    .line 12
    .line 13
    const v6, 0x7f0b006c

    .line 14
    .line 15
    .line 16
    const v7, 0x7f0b006d

    .line 17
    .line 18
    .line 19
    const/16 v8, 0x10

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    iget-object v12, v0, Lcw0;->k:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lcw0;->j:Lzv0;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lxg0;

    .line 34
    .line 35
    move-object/from16 v13, p2

    .line 36
    .line 37
    check-cast v13, Lek0;

    .line 38
    .line 39
    move-object/from16 v14, p3

    .line 40
    .line 41
    check-cast v14, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v1, v14, 0x11

    .line 51
    .line 52
    if-eq v1, v8, :cond_0

    .line 53
    .line 54
    move v10, v9

    .line 55
    :cond_0
    and-int/lit8 v1, v14, 0x1

    .line 56
    .line 57
    check-cast v13, Lap1;

    .line 58
    .line 59
    invoke-virtual {v13, v1, v10}, Lap1;->T(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const/16 v1, 0x12

    .line 66
    .line 67
    invoke-static {v1}, Lax3;->B(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v18

    .line 71
    sget-object v1, Ltg0;->a:Lm51;

    .line 72
    .line 73
    invoke-virtual {v13, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lsg0;

    .line 78
    .line 79
    invoke-virtual {v8}, Lsg0;->m()J

    .line 80
    .line 81
    .line 82
    move-result-wide v16

    .line 83
    invoke-static {v7, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const/16 v35, 0x0

    .line 88
    .line 89
    const v36, 0x3ffea

    .line 90
    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const-wide/16 v22, 0x0

    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    const/16 v25, 0x0

    .line 102
    .line 103
    const-wide/16 v26, 0x0

    .line 104
    .line 105
    const/16 v28, 0x0

    .line 106
    .line 107
    const/16 v29, 0x0

    .line 108
    .line 109
    const/16 v30, 0x0

    .line 110
    .line 111
    const/16 v31, 0x0

    .line 112
    .line 113
    const/16 v32, 0x0

    .line 114
    .line 115
    const/16 v34, 0x6000

    .line 116
    .line 117
    move-object/from16 v33, v13

    .line 118
    .line 119
    invoke-static/range {v14 .. v36}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 120
    .line 121
    .line 122
    const/16 v7, 0xe

    .line 123
    .line 124
    invoke-static {v7}, Lax3;->B(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v18

    .line 128
    invoke-virtual {v13, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lsg0;

    .line 133
    .line 134
    invoke-virtual {v1}, Lsg0;->r()J

    .line 135
    .line 136
    .line 137
    move-result-wide v16

    .line 138
    invoke-static {v6, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-static/range {v14 .. v36}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Luk;

    .line 146
    .line 147
    const/4 v6, 0x6

    .line 148
    invoke-direct {v1, v12, v6}, Luk;-><init>(Ljava/lang/String;B)V

    .line 149
    .line 150
    .line 151
    const v6, 0x24e6db05

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v1, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v11, v1, v13, v5, v9}, Lzz3;->j(Lox3;Lni0;Lek0;II)V

    .line 159
    .line 160
    .line 161
    const v1, 0x7f0b0074

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    iget-object v15, v0, Lzv0;->d:Lrn1;

    .line 169
    .line 170
    invoke-static {v4, v3}, Lc36;->c(Lox3;F)Lox3;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    const/16 v26, 0x180

    .line 175
    .line 176
    const/16 v27, 0xff8

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    move-object/from16 v25, v13

    .line 191
    .line 192
    invoke-static/range {v14 .. v27}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    invoke-virtual {v13}, Lap1;->W()V

    .line 197
    .line 198
    .line 199
    :goto_0
    return-object v2

    .line 200
    :pswitch_0
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Lxg0;

    .line 203
    .line 204
    move-object/from16 v13, p2

    .line 205
    .line 206
    check-cast v13, Lek0;

    .line 207
    .line 208
    move-object/from16 v14, p3

    .line 209
    .line 210
    check-cast v14, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    and-int/lit8 v1, v14, 0x11

    .line 220
    .line 221
    if-eq v1, v8, :cond_2

    .line 222
    .line 223
    move v10, v9

    .line 224
    :cond_2
    and-int/lit8 v1, v14, 0x1

    .line 225
    .line 226
    check-cast v13, Lap1;

    .line 227
    .line 228
    invoke-virtual {v13, v1, v10}, Lap1;->T(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_3

    .line 233
    .line 234
    sget-object v1, Lom3;->b:Lm51;

    .line 235
    .line 236
    invoke-virtual {v13, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Llm3;

    .line 241
    .line 242
    iget-object v8, v8, Llm3;->b:Lma7;

    .line 243
    .line 244
    iget-object v8, v8, Lma7;->h:Lg17;

    .line 245
    .line 246
    invoke-static {v7, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    const/16 v35, 0x0

    .line 251
    .line 252
    const v36, 0x1fffe

    .line 253
    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    const-wide/16 v16, 0x0

    .line 257
    .line 258
    const-wide/16 v18, 0x0

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    const-wide/16 v22, 0x0

    .line 265
    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    const-wide/16 v26, 0x0

    .line 271
    .line 272
    const/16 v28, 0x0

    .line 273
    .line 274
    const/16 v29, 0x0

    .line 275
    .line 276
    const/16 v30, 0x0

    .line 277
    .line 278
    const/16 v31, 0x0

    .line 279
    .line 280
    const/16 v34, 0x0

    .line 281
    .line 282
    move-object/from16 v32, v8

    .line 283
    .line 284
    move-object/from16 v33, v13

    .line 285
    .line 286
    invoke-static/range {v14 .. v36}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    check-cast v7, Llm3;

    .line 294
    .line 295
    iget-object v7, v7, Llm3;->b:Lma7;

    .line 296
    .line 297
    iget-object v7, v7, Lma7;->k:Lg17;

    .line 298
    .line 299
    invoke-virtual {v13, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Llm3;

    .line 304
    .line 305
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 306
    .line 307
    iget-wide v14, v1, Lnf0;->s:J

    .line 308
    .line 309
    invoke-static {v6, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const v36, 0x1fffa

    .line 314
    .line 315
    .line 316
    move-wide/from16 v16, v14

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    move-object v14, v1

    .line 320
    move-object/from16 v32, v7

    .line 321
    .line 322
    invoke-static/range {v14 .. v36}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 323
    .line 324
    .line 325
    new-instance v1, Luk;

    .line 326
    .line 327
    const/4 v6, 0x5

    .line 328
    invoke-direct {v1, v12, v6}, Luk;-><init>(Ljava/lang/String;B)V

    .line 329
    .line 330
    .line 331
    const v6, -0x5b1b6511

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v1, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v11, v1, v13, v5, v9}, Lzz3;->j(Lox3;Lni0;Lek0;II)V

    .line 339
    .line 340
    .line 341
    iget-object v14, v0, Lzv0;->d:Lrn1;

    .line 342
    .line 343
    invoke-static {v4, v3}, Lc36;->c(Lox3;F)Lox3;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    sget-object v21, Lrf5;->d:Lni0;

    .line 348
    .line 349
    const v23, 0x30000030

    .line 350
    .line 351
    .line 352
    const/16 v24, 0x1fc

    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    move-object/from16 v22, v13

    .line 363
    .line 364
    invoke-static/range {v14 .. v24}, Ljv2;->l(Lrn1;Lox3;ZLxz5;Ln60;Li00;Lks4;Lho1;Lek0;II)V

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_3
    invoke-virtual {v13}, Lap1;->W()V

    .line 369
    .line 370
    .line 371
    :goto_1
    return-object v2

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
