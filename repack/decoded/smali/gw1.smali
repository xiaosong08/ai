.class public final synthetic Lgw1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lrn1;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;FLvu4;Lvu4;Lvu4;Lrn1;Lbi3;Lqd4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lgw1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgw1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgw1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lgw1;->l:F

    .line 12
    .line 13
    iput-object p4, p0, Lgw1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lgw1;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lgw1;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lgw1;->n:Lrn1;

    .line 20
    .line 21
    iput-object p8, p0, Lgw1;->r:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lgw1;->s:Ljava/lang/Object;

    .line 24
    .line 25
    iput-boolean p10, p0, Lgw1;->p:Z

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lnx1;Lsv1;FLo48;Lrn1;Lbz1;ZLgt7;Lwe7;Ldx1;IB)V
    .locals 0

    .line 28
    iput-byte p12, p0, Lgw1;->i:B

    iput-object p1, p0, Lgw1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lgw1;->k:Ljava/lang/Object;

    iput p3, p0, Lgw1;->l:F

    iput-object p4, p0, Lgw1;->m:Ljava/lang/Object;

    iput-object p5, p0, Lgw1;->n:Lrn1;

    iput-object p6, p0, Lgw1;->o:Ljava/lang/Object;

    iput-boolean p7, p0, Lgw1;->p:Z

    iput-object p8, p0, Lgw1;->q:Ljava/lang/Object;

    iput-object p9, p0, Lgw1;->r:Ljava/lang/Object;

    iput-object p10, p0, Lgw1;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgw1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lgw1;->s:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lgw1;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lgw1;->q:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lgw1;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lgw1;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lgw1;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lgw1;->j:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v12, v10

    .line 26
    check-cast v12, Landroid/content/Context;

    .line 27
    .line 28
    move-object v13, v9

    .line 29
    check-cast v13, Ljava/lang/String;

    .line 30
    .line 31
    check-cast v8, Lvu4;

    .line 32
    .line 33
    check-cast v7, Lvu4;

    .line 34
    .line 35
    check-cast v6, Lvu4;

    .line 36
    .line 37
    check-cast v5, Lbi3;

    .line 38
    .line 39
    check-cast v4, Lqd4;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lek0;

    .line 44
    .line 45
    move-object/from16 v9, p2

    .line 46
    .line 47
    check-cast v9, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    and-int/lit8 v10, v9, 0x3

    .line 54
    .line 55
    const/4 v11, 0x2

    .line 56
    const/4 v14, 0x0

    .line 57
    if-eq v10, v11, :cond_0

    .line 58
    .line 59
    move v10, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v10, v14

    .line 62
    :goto_0
    and-int/2addr v3, v9

    .line 63
    check-cast v1, Lap1;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v10}, Lap1;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    sget-object v4, Ldk0;->a:Lwo;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    const v3, -0x787739a8

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v1, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    or-int/2addr v3, v5

    .line 100
    move v5, v14

    .line 101
    iget v14, v0, Lgw1;->l:F

    .line 102
    .line 103
    invoke-virtual {v1, v14}, Lap1;->d(F)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    or-int/2addr v3, v9

    .line 108
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    or-int/2addr v3, v9

    .line 113
    invoke-virtual {v1, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    or-int/2addr v3, v9

    .line 118
    invoke-virtual {v1, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    or-int/2addr v3, v9

    .line 123
    iget-object v15, v0, Lgw1;->n:Lrn1;

    .line 124
    .line 125
    invoke-virtual {v1, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    or-int/2addr v0, v3

    .line 130
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    if-ne v3, v4, :cond_1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object v11, v3

    .line 140
    move v3, v5

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    :goto_1
    new-instance v11, Lh14;

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    move v3, v5

    .line 147
    move-object/from16 v18, v6

    .line 148
    .line 149
    move-object/from16 v17, v7

    .line 150
    .line 151
    move-object/from16 v16, v8

    .line 152
    .line 153
    invoke-direct/range {v11 .. v19}, Lh14;-><init>(Landroid/content/Context;Ljava/lang/String;FLrn1;Lvu4;Lvu4;Lvu4;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    move-object v15, v11

    .line 160
    check-cast v15, Lrn1;

    .line 161
    .line 162
    sget-object v21, Lgj3;->y:Lni0;

    .line 163
    .line 164
    const/high16 v23, 0x30000000

    .line 165
    .line 166
    const/16 v24, 0x1fe

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    move-object/from16 v22, v1

    .line 179
    .line 180
    invoke-static/range {v15 .. v24}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    move v3, v14

    .line 188
    const v6, -0x7870692e

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v6}, Lap1;->c0(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-nez v6, :cond_4

    .line 203
    .line 204
    if-ne v7, v4, :cond_5

    .line 205
    .line 206
    :cond_4
    new-instance v7, Lym;

    .line 207
    .line 208
    const/16 v4, 0x8

    .line 209
    .line 210
    invoke-direct {v7, v5, v4}, Lym;-><init>(Lbi3;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    move-object v15, v7

    .line 217
    check-cast v15, Lrn1;

    .line 218
    .line 219
    new-instance v4, Li;

    .line 220
    .line 221
    const/4 v5, 0x3

    .line 222
    iget-boolean v0, v0, Lgw1;->p:Z

    .line 223
    .line 224
    invoke-direct {v4, v5, v0}, Li;-><init>(BZ)V

    .line 225
    .line 226
    .line 227
    const v0, 0x1af73946

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v4, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 231
    .line 232
    .line 233
    move-result-object v21

    .line 234
    const/high16 v23, 0x30000000

    .line 235
    .line 236
    const/16 v24, 0x1fe

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    move-object/from16 v22, v1

    .line 249
    .line 250
    invoke-static/range {v15 .. v24}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    invoke-virtual {v1}, Lap1;->W()V

    .line 258
    .line 259
    .line 260
    :goto_3
    return-object v2

    .line 261
    :pswitch_0
    check-cast v10, Lnx1;

    .line 262
    .line 263
    check-cast v9, Lsv1;

    .line 264
    .line 265
    check-cast v8, Lo48;

    .line 266
    .line 267
    check-cast v7, Lbz1;

    .line 268
    .line 269
    move-object v11, v6

    .line 270
    check-cast v11, Lgt7;

    .line 271
    .line 272
    move-object v12, v5

    .line 273
    check-cast v12, Lwe7;

    .line 274
    .line 275
    move-object v13, v4

    .line 276
    check-cast v13, Ldx1;

    .line 277
    .line 278
    move-object/from16 v14, p1

    .line 279
    .line 280
    check-cast v14, Lek0;

    .line 281
    .line 282
    move-object/from16 v1, p2

    .line 283
    .line 284
    check-cast v1, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v3}, Lax3;->i0(I)I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    iget v6, v0, Lgw1;->l:F

    .line 294
    .line 295
    move-object v5, v9

    .line 296
    move-object v9, v7

    .line 297
    move-object v7, v8

    .line 298
    iget-object v8, v0, Lgw1;->n:Lrn1;

    .line 299
    .line 300
    move-object v4, v10

    .line 301
    iget-boolean v10, v0, Lgw1;->p:Z

    .line 302
    .line 303
    invoke-static/range {v4 .. v15}, Lkd0;->i(Lnx1;Lsv1;FLo48;Lrn1;Lbz1;ZLgt7;Lwe7;Ldx1;Lek0;I)V

    .line 304
    .line 305
    .line 306
    return-object v2

    .line 307
    :pswitch_1
    move-object/from16 v16, v10

    .line 308
    .line 309
    check-cast v16, Lnx1;

    .line 310
    .line 311
    move-object/from16 v17, v9

    .line 312
    .line 313
    check-cast v17, Lsv1;

    .line 314
    .line 315
    move-object/from16 v19, v8

    .line 316
    .line 317
    check-cast v19, Lo48;

    .line 318
    .line 319
    move-object/from16 v21, v7

    .line 320
    .line 321
    check-cast v21, Lbz1;

    .line 322
    .line 323
    move-object/from16 v23, v6

    .line 324
    .line 325
    check-cast v23, Lgt7;

    .line 326
    .line 327
    move-object/from16 v24, v5

    .line 328
    .line 329
    check-cast v24, Lwe7;

    .line 330
    .line 331
    move-object/from16 v25, v4

    .line 332
    .line 333
    check-cast v25, Ldx1;

    .line 334
    .line 335
    move-object/from16 v26, p1

    .line 336
    .line 337
    check-cast v26, Lek0;

    .line 338
    .line 339
    move-object/from16 v1, p2

    .line 340
    .line 341
    check-cast v1, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v3}, Lax3;->i0(I)I

    .line 347
    .line 348
    .line 349
    move-result v27

    .line 350
    iget v1, v0, Lgw1;->l:F

    .line 351
    .line 352
    iget-object v3, v0, Lgw1;->n:Lrn1;

    .line 353
    .line 354
    iget-boolean v0, v0, Lgw1;->p:Z

    .line 355
    .line 356
    move/from16 v22, v0

    .line 357
    .line 358
    move/from16 v18, v1

    .line 359
    .line 360
    move-object/from16 v20, v3

    .line 361
    .line 362
    invoke-static/range {v16 .. v27}, Lfd0;->g(Lnx1;Lsv1;FLo48;Lrn1;Lbz1;ZLgt7;Lwe7;Ldx1;Lek0;I)V

    .line 363
    .line 364
    .line 365
    return-object v2

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
