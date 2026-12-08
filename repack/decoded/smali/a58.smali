.class public final synthetic La58;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lqd4;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(BLqd4;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-byte p1, p0, La58;->i:B

    .line 2
    .line 3
    iput-object p2, p0, La58;->j:Lqd4;

    .line 4
    .line 5
    iput-object p3, p0, La58;->k:Ljava/util/List;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La58;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/high16 v3, 0x180000

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, Llx3;->i:Llx3;

    .line 12
    .line 13
    sget-object v6, Ldk0;->a:Lwo;

    .line 14
    .line 15
    const/16 v7, 0x12

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x4

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    iget-object v12, v0, La58;->k:Ljava/util/List;

    .line 22
    .line 23
    iget-object v0, v0, La58;->j:Lqd4;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    check-cast v13, Lxg0;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Lek0;

    .line 35
    .line 36
    move-object/from16 v14, p3

    .line 37
    .line 38
    check-cast v14, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v15, v14, 0x6

    .line 48
    .line 49
    if-nez v15, :cond_1

    .line 50
    .line 51
    move-object v15, v1

    .line 52
    check-cast v15, Lap1;

    .line 53
    .line 54
    invoke-virtual {v15, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    if-eqz v15, :cond_0

    .line 59
    .line 60
    move v8, v9

    .line 61
    :cond_0
    or-int/2addr v14, v8

    .line 62
    :cond_1
    and-int/lit8 v8, v14, 0x13

    .line 63
    .line 64
    if-eq v8, v7, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v10, v11

    .line 68
    :goto_0
    and-int/lit8 v7, v14, 0x1

    .line 69
    .line 70
    check-cast v1, Lap1;

    .line 71
    .line 72
    invoke-virtual {v1, v7, v10}, Lap1;->T(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const v7, 0x7f0b007a

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    const v8, 0x7f0b0067

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const v8, 0x7f0b0068

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {v8, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const-string v9, " \u00b7 "

    .line 109
    .line 110
    invoke-static {v7, v9, v8}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v1, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v7, :cond_4

    .line 123
    .line 124
    if-ne v8, v6, :cond_5

    .line 125
    .line 126
    :cond_4
    new-instance v8, Lk37;

    .line 127
    .line 128
    const/16 v6, 0x1a

    .line 129
    .line 130
    invoke-direct {v8, v0, v6}, Lk37;-><init>(Lqd4;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    move-object/from16 v16, v8

    .line 137
    .line 138
    check-cast v16, Lrn1;

    .line 139
    .line 140
    invoke-static {v5, v4}, Lc36;->c(Lox3;F)Lox3;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    const/16 v27, 0x180

    .line 145
    .line 146
    const/16 v28, 0xff8

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    move-object/from16 v26, v1

    .line 165
    .line 166
    invoke-static/range {v15 .. v28}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    new-instance v4, Lkl;

    .line 180
    .line 181
    const/4 v5, 0x7

    .line 182
    invoke-direct {v4, v12, v5}, Lkl;-><init>(Ljava/util/List;B)V

    .line 183
    .line 184
    .line 185
    const v5, 0x8fae23b

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v4, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 189
    .line 190
    .line 191
    move-result-object v19

    .line 192
    and-int/lit8 v4, v14, 0xe

    .line 193
    .line 194
    or-int v21, v4, v3

    .line 195
    .line 196
    const/16 v22, 0x1e

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    move v14, v0

    .line 206
    move-object/from16 v20, v1

    .line 207
    .line 208
    invoke-static/range {v13 .. v22}, Lpm3;->b(Lxg0;ZLox3;Lh81;Leb1;Ljava/lang/String;Lni0;Lek0;II)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    invoke-virtual {v1}, Lap1;->W()V

    .line 213
    .line 214
    .line 215
    :goto_2
    return-object v2

    .line 216
    :pswitch_0
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Lxg0;

    .line 219
    .line 220
    move-object/from16 v13, p2

    .line 221
    .line 222
    check-cast v13, Lek0;

    .line 223
    .line 224
    move-object/from16 v14, p3

    .line 225
    .line 226
    check-cast v14, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    and-int/lit8 v15, v14, 0x6

    .line 236
    .line 237
    if-nez v15, :cond_8

    .line 238
    .line 239
    move-object v15, v13

    .line 240
    check-cast v15, Lap1;

    .line 241
    .line 242
    invoke-virtual {v15, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-eqz v15, :cond_7

    .line 247
    .line 248
    move v8, v9

    .line 249
    :cond_7
    or-int/2addr v14, v8

    .line 250
    :cond_8
    and-int/lit8 v8, v14, 0x13

    .line 251
    .line 252
    if-eq v8, v7, :cond_9

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_9
    move v10, v11

    .line 256
    :goto_3
    and-int/lit8 v7, v14, 0x1

    .line 257
    .line 258
    check-cast v13, Lap1;

    .line 259
    .line 260
    invoke-virtual {v13, v7, v10}, Lap1;->T(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_c

    .line 265
    .line 266
    invoke-virtual {v13, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-nez v7, :cond_a

    .line 275
    .line 276
    if-ne v8, v6, :cond_b

    .line 277
    .line 278
    :cond_a
    new-instance v8, Lk37;

    .line 279
    .line 280
    const/16 v6, 0x19

    .line 281
    .line 282
    invoke-direct {v8, v0, v6}, Lk37;-><init>(Lqd4;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    move-object v15, v8

    .line 289
    check-cast v15, Lrn1;

    .line 290
    .line 291
    invoke-static {v5, v4}, Lc36;->c(Lox3;F)Lox3;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    new-instance v4, Lj0;

    .line 296
    .line 297
    const/16 v5, 0xb

    .line 298
    .line 299
    invoke-direct {v4, v0, v5}, Lj0;-><init>(Lqd4;B)V

    .line 300
    .line 301
    .line 302
    const v5, 0x2269e087

    .line 303
    .line 304
    .line 305
    invoke-static {v5, v4, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 306
    .line 307
    .line 308
    move-result-object v21

    .line 309
    const v23, 0x30000030

    .line 310
    .line 311
    .line 312
    const/16 v24, 0x1fc

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    move-object/from16 v22, v13

    .line 323
    .line 324
    invoke-static/range {v15 .. v24}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v10, v22

    .line 328
    .line 329
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    new-instance v0, Lkl;

    .line 340
    .line 341
    const/4 v5, 0x6

    .line 342
    invoke-direct {v0, v12, v5}, Lkl;-><init>(Ljava/util/List;B)V

    .line 343
    .line 344
    .line 345
    const v5, -0x3dbe625e

    .line 346
    .line 347
    .line 348
    invoke-static {v5, v0, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    and-int/lit8 v0, v14, 0xe

    .line 353
    .line 354
    or-int v11, v0, v3

    .line 355
    .line 356
    const/16 v12, 0x1e

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    const/4 v6, 0x0

    .line 360
    const/4 v7, 0x0

    .line 361
    const/4 v8, 0x0

    .line 362
    move-object v3, v1

    .line 363
    invoke-static/range {v3 .. v12}, Lpm3;->b(Lxg0;ZLox3;Lh81;Leb1;Ljava/lang/String;Lni0;Lek0;II)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_c
    move-object v10, v13

    .line 368
    invoke-virtual {v10}, Lap1;->W()V

    .line 369
    .line 370
    .line 371
    :goto_4
    return-object v2

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
