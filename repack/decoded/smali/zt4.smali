.class public final Lzt4;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:B

.field public final synthetic o:F

.field public p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLy50;Lbn0;Lut4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzt4;->m:B

    .line 17
    iput-object p2, p0, Lzt4;->r:Ljava/lang/Object;

    iput-object p4, p0, Lzt4;->s:Ljava/lang/Object;

    iput p1, p0, Lzt4;->o:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Lo66;FLco1;Lup5;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzt4;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lzt4;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lzt4;->o:F

    .line 7
    .line 8
    iput-object p3, p0, Lzt4;->r:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lzt4;->s:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzt4;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfp0;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lzt4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzt4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzt4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lup5;

    .line 24
    .line 25
    check-cast p2, Lbn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lzt4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lzt4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lzt4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 9

    .line 1
    iget-byte v0, p0, Lzt4;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lzt4;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lzt4;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lzt4;

    .line 11
    .line 12
    iget-object p2, p0, Lzt4;->q:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Lo66;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lco1;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lup5;

    .line 22
    .line 23
    iget v5, p0, Lzt4;->o:F

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lzt4;-><init>(Lo66;FLco1;Lup5;Lbn0;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    new-instance p1, Lzt4;

    .line 32
    .line 33
    check-cast v2, Ly50;

    .line 34
    .line 35
    check-cast v1, Lut4;

    .line 36
    .line 37
    iget p0, p0, Lzt4;->o:F

    .line 38
    .line 39
    invoke-direct {p1, p0, v2, v8, v1}, Lzt4;-><init>(FLy50;Lbn0;Lut4;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p1, Lzt4;->q:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lzt4;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v7, Lgp0;->i:Lgp0;

    .line 7
    .line 8
    iget v3, p0, Lzt4;->o:F

    .line 9
    .line 10
    iget-object v4, p0, Lzt4;->r:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v8, p0, Lzt4;->s:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v11, v4

    .line 21
    check-cast v11, Lco1;

    .line 22
    .line 23
    iget-object v0, p0, Lzt4;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lo66;

    .line 26
    .line 27
    iget-object v12, v0, Lo66;->a:Ls66;

    .line 28
    .line 29
    iget-byte v4, p0, Lzt4;->n:B

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    if-eq v4, v9, :cond_1

    .line 35
    .line 36
    if-ne v4, v6, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v10

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lzt4;->p:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lbb5;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v14, v1

    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lo66;->b:Llr0;

    .line 66
    .line 67
    invoke-static {v2, v13, v3}, Lbb0;->x(Llr0;FF)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-interface {v12, v3, v2}, Ls66;->h(FF)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    const-string v4, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 82
    .line 83
    invoke-static {v4}, Le92;->c(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    new-instance v14, Lbb5;

    .line 87
    .line 88
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    mul-float/2addr v3, v2

    .line 100
    iput v3, v14, Lbb5;->i:F

    .line 101
    .line 102
    new-instance v2, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v11, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-object v2, v8

    .line 111
    check-cast v2, Lup5;

    .line 112
    .line 113
    move-object v3, v2

    .line 114
    iget v2, v14, Lbb5;->i:F

    .line 115
    .line 116
    new-instance v4, Ll66;

    .line 117
    .line 118
    invoke-direct {v4, v14, v11, v1}, Ll66;-><init>(Lbb5;Lco1;B)V

    .line 119
    .line 120
    .line 121
    iput-object v14, p0, Lzt4;->p:Ljava/lang/Object;

    .line 122
    .line 123
    iput-byte v9, p0, Lzt4;->n:B

    .line 124
    .line 125
    move-object v1, v3

    .line 126
    iget v3, p0, Lzt4;->o:F

    .line 127
    .line 128
    move-object v5, p0

    .line 129
    invoke-virtual/range {v0 .. v5}, Lo66;->d(Lup5;FFLl66;Lcn0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-ne v1, v7, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    :goto_0
    check-cast v1, Lug;

    .line 137
    .line 138
    invoke-virtual {v1}, Lug;->a()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-interface {v12, v2}, Ls66;->j(F)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 159
    .line 160
    invoke-static {v3}, Le92;->c(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    iput v2, v14, Lbb5;->i:F

    .line 164
    .line 165
    check-cast v8, Lup5;

    .line 166
    .line 167
    const/16 v3, 0x1e

    .line 168
    .line 169
    invoke-static {v1, v13, v13, v3}, Lki2;->s0(Lug;FFI)Lug;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v4, v0, Lo66;->c:Ltg;

    .line 174
    .line 175
    new-instance v0, Ll66;

    .line 176
    .line 177
    invoke-direct {v0, v14, v11, v9}, Ll66;-><init>(Lbb5;Lco1;B)V

    .line 178
    .line 179
    .line 180
    iput-object v10, p0, Lzt4;->p:Ljava/lang/Object;

    .line 181
    .line 182
    iput-byte v6, p0, Lzt4;->n:B

    .line 183
    .line 184
    move v1, v2

    .line 185
    move-object v6, p0

    .line 186
    move-object v5, v0

    .line 187
    move-object v0, v8

    .line 188
    invoke-static/range {v0 .. v6}, Le74;->u(Lup5;FFLug;Ltg;Lco1;Lcn0;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v7, :cond_6

    .line 193
    .line 194
    :goto_1
    move-object v0, v7

    .line 195
    :cond_6
    :goto_2
    return-object v0

    .line 196
    :pswitch_0
    check-cast v8, Lut4;

    .line 197
    .line 198
    iget-object v0, p0, Lzt4;->q:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lup5;

    .line 201
    .line 202
    iget-byte v11, p0, Lzt4;->n:B

    .line 203
    .line 204
    if-eqz v11, :cond_9

    .line 205
    .line 206
    if-eq v11, v9, :cond_8

    .line 207
    .line 208
    if-ne v11, v6, :cond_7

    .line 209
    .line 210
    iget-object v0, p0, Lzt4;->p:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lt50;

    .line 213
    .line 214
    check-cast v0, Lys4;

    .line 215
    .line 216
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_8

    .line 220
    .line 221
    :cond_7
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    move-object v7, v10

    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_8
    iget-object v2, p0, Lzt4;->p:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Lt50;

    .line 230
    .line 231
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v4, p1

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    check-cast v4, Ly50;

    .line 241
    .line 242
    new-instance v2, Lt50;

    .line 243
    .line 244
    invoke-direct {v2, v4}, Lt50;-><init>(Ly50;)V

    .line 245
    .line 246
    .line 247
    :goto_4
    iput-object v0, p0, Lzt4;->q:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v2, p0, Lzt4;->p:Ljava/lang/Object;

    .line 250
    .line 251
    iput-byte v9, p0, Lzt4;->n:B

    .line 252
    .line 253
    invoke-virtual {v2, p0}, Lt50;->b(Lcn0;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-ne v4, v7, :cond_a

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_a
    :goto_5
    check-cast v4, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_f

    .line 267
    .line 268
    invoke-virtual {v2}, Lt50;->c()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lys4;

    .line 273
    .line 274
    const/4 v11, 0x3

    .line 275
    invoke-static {v1, v11}, Ljava/util/Objects;->checkIndex(II)I

    .line 276
    .line 277
    .line 278
    if-eqz v4, :cond_e

    .line 279
    .line 280
    instance-of v11, v4, Lws4;

    .line 281
    .line 282
    if-eqz v11, :cond_b

    .line 283
    .line 284
    check-cast v4, Lws4;

    .line 285
    .line 286
    iget v4, v4, Lws4;->a:F

    .line 287
    .line 288
    invoke-interface {v0, v4}, Lup5;->a(F)F

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_b
    instance-of v1, v4, Lxs4;

    .line 293
    .line 294
    if-eqz v1, :cond_e

    .line 295
    .line 296
    iget-object v1, v8, Lut4;->d:Lpt4;

    .line 297
    .line 298
    iget-object v1, v1, Lpt4;->b:Lwu4;

    .line 299
    .line 300
    invoke-virtual {v1}, Lwu4;->g()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    int-to-float v1, v1

    .line 305
    iget-object v2, v8, Lut4;->d:Lpt4;

    .line 306
    .line 307
    iget-object v2, v2, Lpt4;->c:Lvu4;

    .line 308
    .line 309
    invoke-virtual {v2}, Lvu4;->g()F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    add-float/2addr v2, v1

    .line 314
    check-cast v4, Lxs4;

    .line 315
    .line 316
    iget v1, v4, Lxs4;->a:F

    .line 317
    .line 318
    cmpl-float v4, v1, v3

    .line 319
    .line 320
    if-lez v4, :cond_c

    .line 321
    .line 322
    float-to-double v2, v2

    .line 323
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 324
    .line 325
    .line 326
    move-result-wide v2

    .line 327
    :goto_6
    double-to-float v2, v2

    .line 328
    float-to-int v2, v2

    .line 329
    goto :goto_7

    .line 330
    :cond_c
    neg-float v3, v3

    .line 331
    cmpg-float v3, v1, v3

    .line 332
    .line 333
    if-gez v3, :cond_d

    .line 334
    .line 335
    float-to-double v2, v2

    .line 336
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    goto :goto_6

    .line 341
    :cond_d
    invoke-static {v2}, Lpm3;->R(F)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    :goto_7
    iput-object v10, p0, Lzt4;->q:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v10, p0, Lzt4;->p:Ljava/lang/Object;

    .line 348
    .line 349
    iput-byte v6, p0, Lzt4;->n:B

    .line 350
    .line 351
    invoke-static {v8, v0, v2, v1, p0}, Let4;->a(Lut4;Lup5;IFLcn0;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v7, :cond_f

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_e
    invoke-static {}, Lct2;->r()V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :cond_f
    :goto_8
    sget-object v7, Ldu7;->a:Ldu7;

    .line 364
    .line 365
    :goto_9
    return-object v7

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
