.class public final synthetic Ls04;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lb84;


# direct methods
.method public synthetic constructor <init>(Lb84;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls04;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ls04;->j:Lb84;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls04;->i:B

    .line 4
    .line 5
    sget-object v2, Ldk0;->a:Lwo;

    .line 6
    .line 7
    sget-object v3, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lmg;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Lek0;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 36
    .line 37
    if-eq v1, v5, :cond_0

    .line 38
    .line 39
    move v4, v6

    .line 40
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 41
    .line 42
    check-cast v7, Lap1;

    .line 43
    .line 44
    invoke-virtual {v7, v1, v4}, Lap1;->T(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v10, v0, Ls04;->j:Lb84;

    .line 51
    .line 52
    invoke-virtual {v7, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    if-ne v1, v2, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v8, Law3;

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/16 v15, 0xa

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const-class v11, Lb84;

    .line 71
    .line 72
    const-string v12, "resetIconToDefault"

    .line 73
    .line 74
    const-string v13, "resetIconToDefault()V"

    .line 75
    .line 76
    invoke-direct/range {v8 .. v15}, Law3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v8

    .line 83
    :cond_2
    check-cast v1, Lsp2;

    .line 84
    .line 85
    move-object v8, v1

    .line 86
    check-cast v8, Lrn1;

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/16 v14, 0xe

    .line 90
    .line 91
    sget-object v9, Llx3;->i:Llx3;

    .line 92
    .line 93
    const/high16 v10, 0x41400000    # 12.0f

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-static/range {v9 .. v14}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    sget-object v17, Lpm3;->j:Lni0;

    .line 102
    .line 103
    const v19, 0x6000030

    .line 104
    .line 105
    .line 106
    const/16 v20, 0xfc

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const-wide/16 v12, 0x0

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    move-object/from16 v18, v7

    .line 117
    .line 118
    invoke-static/range {v8 .. v20}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move-object/from16 v18, v7

    .line 123
    .line 124
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-object v3

    .line 128
    :pswitch_0
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Lpm5;

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    check-cast v2, Lek0;

    .line 135
    .line 136
    move-object/from16 v7, p3

    .line 137
    .line 138
    check-cast v7, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    and-int/lit8 v1, v7, 0x11

    .line 148
    .line 149
    if-eq v1, v5, :cond_4

    .line 150
    .line 151
    move v1, v6

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    move v1, v4

    .line 154
    :goto_1
    and-int/lit8 v5, v7, 0x1

    .line 155
    .line 156
    check-cast v2, Lap1;

    .line 157
    .line 158
    invoke-virtual {v2, v5, v1}, Lap1;->T(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    iget-object v0, v0, Ls04;->j:Lb84;

    .line 165
    .line 166
    iget-object v0, v0, Lb84;->j:Lzu4;

    .line 167
    .line 168
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    const v0, -0x4a632d06

    .line 181
    .line 182
    .line 183
    const v1, 0x7f0b0402

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-static {v2, v0, v1, v2, v4}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object v6, v0

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const v0, -0x4a619683

    .line 193
    .line 194
    .line 195
    const v1, 0x104000a

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :goto_3
    const/16 v27, 0x0

    .line 200
    .line 201
    const v28, 0x3fffe

    .line 202
    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const-wide/16 v8, 0x0

    .line 206
    .line 207
    const-wide/16 v10, 0x0

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const-wide/16 v14, 0x0

    .line 212
    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const-wide/16 v18, 0x0

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    move-object/from16 v25, v2

    .line 232
    .line 233
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    move-object/from16 v25, v2

    .line 238
    .line 239
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 240
    .line 241
    .line 242
    :goto_4
    return-object v3

    .line 243
    :pswitch_1
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lmg;

    .line 246
    .line 247
    move-object/from16 v7, p2

    .line 248
    .line 249
    check-cast v7, Lek0;

    .line 250
    .line 251
    move-object/from16 v8, p3

    .line 252
    .line 253
    check-cast v8, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    and-int/lit8 v1, v8, 0x11

    .line 263
    .line 264
    if-eq v1, v5, :cond_7

    .line 265
    .line 266
    move v4, v6

    .line 267
    :cond_7
    and-int/lit8 v1, v8, 0x1

    .line 268
    .line 269
    move-object v14, v7

    .line 270
    check-cast v14, Lap1;

    .line 271
    .line 272
    invoke-virtual {v14, v1, v4}, Lap1;->T(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_a

    .line 277
    .line 278
    iget-object v6, v0, Ls04;->j:Lb84;

    .line 279
    .line 280
    invoke-virtual {v14, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-nez v0, :cond_8

    .line 289
    .line 290
    if-ne v1, v2, :cond_9

    .line 291
    .line 292
    :cond_8
    new-instance v4, Law3;

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    const/16 v11, 0x9

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    const-class v7, Lb84;

    .line 299
    .line 300
    const-string v8, "resetIconToDefault"

    .line 301
    .line 302
    const-string v9, "resetIconToDefault()V"

    .line 303
    .line 304
    invoke-direct/range {v4 .. v11}, Law3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move-object v1, v4

    .line 311
    :cond_9
    check-cast v1, Lsp2;

    .line 312
    .line 313
    move-object v8, v1

    .line 314
    check-cast v8, Lrn1;

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/16 v20, 0xe

    .line 319
    .line 320
    sget-object v15, Llx3;->i:Llx3;

    .line 321
    .line 322
    const/high16 v16, 0x41400000    # 12.0f

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    invoke-static/range {v15 .. v20}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    sget-object v13, Lgj3;->p:Lni0;

    .line 333
    .line 334
    const v15, 0x180030

    .line 335
    .line 336
    .line 337
    const/16 v16, 0x3c

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    const/4 v11, 0x0

    .line 341
    const/4 v12, 0x0

    .line 342
    invoke-static/range {v8 .. v16}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_a
    invoke-virtual {v14}, Lap1;->W()V

    .line 347
    .line 348
    .line 349
    :goto_5
    return-object v3

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
