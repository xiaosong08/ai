.class public final synthetic Ldp3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfo3;

.field public final synthetic k:Lsq3;


# direct methods
.method public synthetic constructor <init>(Lfo3;Lsq3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldp3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ldp3;->j:Lfo3;

    .line 4
    .line 5
    iput-object p2, p0, Ldp3;->k:Lsq3;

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldp3;->i:B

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
    const v5, 0x7f0b0339

    .line 12
    .line 13
    .line 14
    const v6, 0x7f0b031b

    .line 15
    .line 16
    .line 17
    const/16 v7, 0x10

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    iget-object v10, v0, Ldp3;->k:Lsq3;

    .line 22
    .line 23
    iget-object v0, v0, Ldp3;->j:Lfo3;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lxg0;

    .line 31
    .line 32
    move-object/from16 v11, p2

    .line 33
    .line 34
    check-cast v11, Lek0;

    .line 35
    .line 36
    move-object/from16 v12, p3

    .line 37
    .line 38
    check-cast v12, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v12, 0x11

    .line 48
    .line 49
    if-eq v1, v7, :cond_0

    .line 50
    .line 51
    move v9, v8

    .line 52
    :cond_0
    and-int/lit8 v1, v12, 0x1

    .line 53
    .line 54
    check-cast v11, Lap1;

    .line 55
    .line 56
    invoke-virtual {v11, v1, v9}, Lap1;->T(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const/16 v1, 0xe

    .line 63
    .line 64
    invoke-static {v1}, Lax3;->B(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v16

    .line 68
    sget-object v7, Ltg0;->a:Lm51;

    .line 69
    .line 70
    invoke-virtual {v11, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lsg0;

    .line 75
    .line 76
    invoke-virtual {v8}, Lsg0;->r()J

    .line 77
    .line 78
    .line 79
    move-result-wide v14

    .line 80
    invoke-static {v6, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    const/16 v33, 0x0

    .line 85
    .line 86
    const v34, 0x3ffea

    .line 87
    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const-wide/16 v20, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const-wide/16 v24, 0x0

    .line 101
    .line 102
    const/16 v26, 0x0

    .line 103
    .line 104
    const/16 v27, 0x0

    .line 105
    .line 106
    const/16 v28, 0x0

    .line 107
    .line 108
    const/16 v29, 0x0

    .line 109
    .line 110
    const/16 v30, 0x0

    .line 111
    .line 112
    const/16 v32, 0x6000

    .line 113
    .line 114
    move-object/from16 v31, v11

    .line 115
    .line 116
    invoke-static/range {v12 .. v34}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lax3;->B(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v16

    .line 123
    invoke-virtual {v11, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lsg0;

    .line 128
    .line 129
    invoke-virtual {v1}, Lsg0;->r()J

    .line 130
    .line 131
    .line 132
    move-result-wide v14

    .line 133
    invoke-static {v5, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static/range {v12 .. v34}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 138
    .line 139
    .line 140
    iget-object v12, v0, Lfo3;->d:Lrn1;

    .line 141
    .line 142
    iget-object v0, v10, Lsq3;->a:Lrq3;

    .line 143
    .line 144
    invoke-virtual {v0}, Lrq3;->b()Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-static {v4, v3}, Lc36;->c(Lox3;F)Lox3;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    sget-object v21, Li30;->j:Lni0;

    .line 153
    .line 154
    const/16 v23, 0x30

    .line 155
    .line 156
    const/16 v24, 0x3f8

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    move-object/from16 v22, v31

    .line 166
    .line 167
    invoke-static/range {v12 .. v24}, Lki2;->I(Lrn1;Lox3;ZFFFLm60;Lks4;Lb82;Lni0;Lek0;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    move-object/from16 v31, v11

    .line 172
    .line 173
    invoke-virtual/range {v31 .. v31}, Lap1;->W()V

    .line 174
    .line 175
    .line 176
    :goto_0
    return-object v2

    .line 177
    :pswitch_0
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lxg0;

    .line 180
    .line 181
    move-object/from16 v11, p2

    .line 182
    .line 183
    check-cast v11, Lek0;

    .line 184
    .line 185
    move-object/from16 v12, p3

    .line 186
    .line 187
    check-cast v12, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    and-int/lit8 v1, v12, 0x11

    .line 197
    .line 198
    if-eq v1, v7, :cond_2

    .line 199
    .line 200
    move v9, v8

    .line 201
    :cond_2
    and-int/lit8 v1, v12, 0x1

    .line 202
    .line 203
    check-cast v11, Lap1;

    .line 204
    .line 205
    invoke-virtual {v11, v1, v9}, Lap1;->T(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_3

    .line 210
    .line 211
    sget-object v1, Lom3;->b:Lm51;

    .line 212
    .line 213
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Llm3;

    .line 218
    .line 219
    iget-object v7, v7, Llm3;->b:Lma7;

    .line 220
    .line 221
    iget-object v7, v7, Lma7;->k:Lg17;

    .line 222
    .line 223
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Llm3;

    .line 228
    .line 229
    iget-object v8, v8, Llm3;->a:Lnf0;

    .line 230
    .line 231
    iget-wide v14, v8, Lnf0;->s:J

    .line 232
    .line 233
    invoke-static {v6, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const/16 v33, 0x0

    .line 238
    .line 239
    const v34, 0x1fffa

    .line 240
    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const-wide/16 v16, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const-wide/16 v20, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    const-wide/16 v24, 0x0

    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const/16 v28, 0x0

    .line 262
    .line 263
    const/16 v29, 0x0

    .line 264
    .line 265
    const/16 v32, 0x0

    .line 266
    .line 267
    move-object/from16 v30, v7

    .line 268
    .line 269
    move-object/from16 v31, v11

    .line 270
    .line 271
    invoke-static/range {v12 .. v34}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Llm3;

    .line 279
    .line 280
    iget-object v6, v6, Llm3;->b:Lma7;

    .line 281
    .line 282
    iget-object v6, v6, Lma7;->k:Lg17;

    .line 283
    .line 284
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Llm3;

    .line 289
    .line 290
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 291
    .line 292
    iget-wide v14, v1, Lnf0;->s:J

    .line 293
    .line 294
    invoke-static {v5, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    move-object/from16 v30, v6

    .line 299
    .line 300
    invoke-static/range {v12 .. v34}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 301
    .line 302
    .line 303
    iget-object v12, v0, Lfo3;->d:Lrn1;

    .line 304
    .line 305
    iget-object v0, v10, Lsq3;->a:Lrq3;

    .line 306
    .line 307
    invoke-virtual {v0}, Lrq3;->b()Z

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    invoke-static {v4, v3}, Lc36;->c(Lox3;F)Lox3;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    sget-object v20, Lg30;->i:Lni0;

    .line 316
    .line 317
    const v22, 0x30000030

    .line 318
    .line 319
    .line 320
    const/16 v23, 0x1f8

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    move-object/from16 v21, v31

    .line 328
    .line 329
    invoke-static/range {v12 .. v23}, Ljv2;->e(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Li00;Lks4;Lho1;Lek0;II)V

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_3
    move-object/from16 v31, v11

    .line 334
    .line 335
    invoke-virtual/range {v31 .. v31}, Lap1;->W()V

    .line 336
    .line 337
    .line 338
    :goto_1
    return-object v2

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
