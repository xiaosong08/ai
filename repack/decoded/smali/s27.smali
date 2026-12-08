.class public abstract Ls27;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;

.field public static final b:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lrq;->r:Lrq;

    .line 2
    .line 3
    new-instance v1, Lm51;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Ls27;->a:Lm51;

    .line 10
    .line 11
    new-instance v0, Lkv6;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lkv6;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lm51;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ls27;->b:Lm51;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Ljava/io/File;Lox3;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;Lek0;I)V
    .locals 9

    .line 1
    move-object v6, p4

    .line 2
    check-cast v6, Lap1;

    .line 3
    .line 4
    const v0, -0x6987b37d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, v0}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p5

    .line 20
    invoke-virtual {v6, p2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x100

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x80

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    or-int/lit16 v0, v0, 0xc00

    .line 33
    .line 34
    and-int/lit16 v2, v0, 0x493

    .line 35
    .line 36
    const/16 v4, 0x492

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {v6, v4, v2}, Lap1;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 52
    .line 53
    invoke-static {p0, v6}, Ls27;->d(Ljava/io/File;Lek0;)Ld37;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    and-int/lit16 v7, v0, 0x1ff0

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    move-object v3, p1

    .line 61
    move-object v4, p2

    .line 62
    invoke-static/range {v2 .. v8}, Ls27;->c(Ld37;Lox3;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;Lek0;II)V

    .line 63
    .line 64
    .line 65
    move-object v4, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v6}, Lap1;->W()V

    .line 68
    .line 69
    .line 70
    move-object v4, p3

    .line 71
    :goto_3
    invoke-virtual {v6}, Lap1;->u()Lm85;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    new-instance v0, Lbg6;

    .line 78
    .line 79
    const/4 v6, 0x7

    .line 80
    move-object v1, p0

    .line 81
    move-object v2, p1

    .line 82
    move-object v3, p2

    .line 83
    move v5, p5

    .line 84
    invoke-direct/range {v0 .. v6}, Lbg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public static final b(ILek0;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lap1;

    .line 6
    .line 7
    const v2, 0x5c437c62

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lap1;->T(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_a

    .line 25
    .line 26
    sget-object v2, Lt9;->b:Lm51;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v1}, Lfp5;->x0(Lek0;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lfe3;->a:Lm51;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lj33;

    .line 46
    .line 47
    invoke-interface {v3}, Lj33;->g()Ln33;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v5}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v5, v3}, Lfp5;->U(Landroid/content/Context;Landroid/content/SharedPreferences;)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v3, v4

    .line 68
    :goto_1
    const-string v6, "isMusicEnabled"

    .line 69
    .line 70
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-string v8, "musicFilename"

    .line 75
    .line 76
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-string v9, "isAutoPlayEnabled"

    .line 81
    .line 82
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const-string v10, "isLoopingEnabled"

    .line 87
    .line 88
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const-string v11, "musicVolume"

    .line 93
    .line 94
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 95
    .line 96
    invoke-virtual {v2, v11, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    double-to-float v2, v11

    .line 101
    const/4 v11, 0x0

    .line 102
    const/high16 v12, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v2, v11, v12}, Lj34;->F(FFF)F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    sget-object v2, Lu27;->a:Lzu4;

    .line 109
    .line 110
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v12, v1}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    sget-object v14, Ldk0;->a:Lwo;

    .line 128
    .line 129
    if-ne v13, v14, :cond_2

    .line 130
    .line 131
    invoke-static {v4}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v1, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    check-cast v13, Lqd4;

    .line 139
    .line 140
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    if-ne v15, v14, :cond_3

    .line 145
    .line 146
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v15}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-virtual {v1, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    check-cast v15, Lqd4;

    .line 156
    .line 157
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v1, v6}, Lap1;->h(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    invoke-virtual {v1, v9}, Lap1;->h(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    or-int v16, v16, v17

    .line 170
    .line 171
    move-object/from16 v17, v2

    .line 172
    .line 173
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v16, :cond_5

    .line 178
    .line 179
    if-ne v2, v14, :cond_4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move-object/from16 v16, v13

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    :goto_2
    new-instance v2, Lp27;

    .line 186
    .line 187
    move-object/from16 v16, v13

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    invoke-direct {v2, v6, v9, v13}, Lp27;-><init>(ZZLbn0;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    check-cast v2, Lgo1;

    .line 197
    .line 198
    invoke-static {v3, v4, v8, v2, v1}, Lfa7;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    filled-new-array {v3, v2, v8, v7}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1, v6}, Lap1;->h(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v1, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    or-int/2addr v3, v4

    .line 218
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    or-int/2addr v3, v4

    .line 223
    invoke-virtual {v1, v10}, Lap1;->h(Z)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    or-int/2addr v3, v4

    .line 228
    invoke-virtual {v1, v11}, Lap1;->d(F)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    or-int/2addr v3, v4

    .line 233
    invoke-virtual {v1, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    or-int/2addr v3, v4

    .line 238
    invoke-virtual {v1, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    or-int/2addr v3, v4

    .line 243
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-nez v3, :cond_7

    .line 248
    .line 249
    if-ne v4, v14, :cond_6

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_6
    move v9, v10

    .line 253
    move v10, v11

    .line 254
    move-object v8, v15

    .line 255
    goto :goto_5

    .line 256
    :cond_7
    :goto_4
    new-instance v3, Ln27;

    .line 257
    .line 258
    move v4, v6

    .line 259
    move-object v6, v8

    .line 260
    move-object v8, v15

    .line 261
    move-object/from16 v9, v16

    .line 262
    .line 263
    invoke-direct/range {v3 .. v12}, Ln27;-><init>(ZLandroid/content/Context;Ljava/lang/String;Ln33;Lqd4;Lqd4;ZFLqd4;)V

    .line 264
    .line 265
    .line 266
    move v9, v10

    .line 267
    move v10, v11

    .line 268
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object v4, v3

    .line 272
    :goto_5
    check-cast v4, Lco1;

    .line 273
    .line 274
    invoke-static {v2, v4, v1}, Lfa7;->l([Ljava/lang/Object;Lco1;Lek0;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v17 .. v17}, Lzu4;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-interface/range {v16 .. v16}, Lha6;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Landroid/media/MediaPlayer;

    .line 291
    .line 292
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v1, v9}, Lap1;->h(Z)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v1, v10}, Lap1;->d(F)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    or-int/2addr v3, v4

    .line 322
    invoke-virtual {v1, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    or-int/2addr v3, v4

    .line 327
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-nez v3, :cond_8

    .line 332
    .line 333
    if-ne v4, v14, :cond_9

    .line 334
    .line 335
    :cond_8
    new-instance v6, Lbs0;

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    move-object v11, v7

    .line 339
    move-object v7, v8

    .line 340
    move-object/from16 v8, v16

    .line 341
    .line 342
    invoke-direct/range {v6 .. v12}, Lbs0;-><init>(Lqd4;Lqd4;ZFLn33;Lbn0;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object v4, v6

    .line 349
    :cond_9
    check-cast v4, Lgo1;

    .line 350
    .line 351
    invoke-static {v2, v4, v1}, Lfa7;->r([Ljava/lang/Object;Lgo1;Lek0;)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_a
    invoke-virtual {v1}, Lap1;->W()V

    .line 356
    .line 357
    .line 358
    :goto_6
    invoke-virtual {v1}, Lap1;->u()Lm85;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-eqz v1, :cond_b

    .line 363
    .line 364
    new-instance v2, Ley6;

    .line 365
    .line 366
    const/4 v3, 0x5

    .line 367
    invoke-direct {v2, v0, v3}, Ley6;-><init>(IB)V

    .line 368
    .line 369
    .line 370
    iput-object v2, v1, Lm85;->d:Lgo1;

    .line 371
    .line 372
    :cond_b
    return-void
.end method

.method public static final c(Ld37;Lox3;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;Lek0;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    check-cast v9, Lap1;

    .line 8
    .line 9
    const v0, 0x482b6d7a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v5, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v9, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v5

    .line 31
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v9, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit8 v3, p6, 0x4

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    or-int/lit16 v0, v0, 0x180

    .line 59
    .line 60
    :cond_4
    move-object/from16 v6, p2

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    and-int/lit16 v6, v5, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_4

    .line 66
    .line 67
    move-object/from16 v6, p2

    .line 68
    .line 69
    invoke-virtual {v9, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_6

    .line 74
    .line 75
    move v7, v4

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v7

    .line 80
    :goto_5
    and-int/lit8 v7, p6, 0x8

    .line 81
    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    if-eqz v7, :cond_7

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_7
    and-int/lit16 v10, v5, 0xc00

    .line 90
    .line 91
    if-nez v10, :cond_a

    .line 92
    .line 93
    if-nez p3, :cond_8

    .line 94
    .line 95
    const/4 v10, -0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    :goto_6
    invoke-virtual {v9, v10}, Lap1;->e(I)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_9

    .line 106
    .line 107
    move v10, v8

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v10, 0x400

    .line 110
    .line 111
    :goto_7
    or-int/2addr v0, v10

    .line 112
    :cond_a
    :goto_8
    and-int/lit16 v10, v0, 0x493

    .line 113
    .line 114
    const/16 v11, 0x492

    .line 115
    .line 116
    if-eq v10, v11, :cond_b

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    goto :goto_9

    .line 120
    :cond_b
    const/4 v10, 0x0

    .line 121
    :goto_9
    and-int/lit8 v11, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {v9, v11, v10}, Lap1;->T(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_18

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    if-eqz v3, :cond_c

    .line 131
    .line 132
    move-object v3, v10

    .line 133
    goto :goto_a

    .line 134
    :cond_c
    move-object v3, v6

    .line 135
    :goto_a
    if-eqz v7, :cond_d

    .line 136
    .line 137
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 138
    .line 139
    move-object v14, v6

    .line 140
    goto :goto_b

    .line 141
    :cond_d
    move-object/from16 v14, p3

    .line 142
    .line 143
    :goto_b
    sget-object v6, Lfe3;->a:Lm51;

    .line 144
    .line 145
    invoke-virtual {v9, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lj33;

    .line 150
    .line 151
    invoke-interface {v6}, Lj33;->g()Ln33;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-eqz v1, :cond_e

    .line 156
    .line 157
    iget-object v10, v1, Ld37;->b:Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    :cond_e
    sget-object v7, Ls27;->b:Lm51;

    .line 160
    .line 161
    invoke-virtual {v9, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-virtual {v9, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    invoke-virtual {v9, v11}, Lap1;->h(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    or-int v15, v15, v16

    .line 180
    .line 181
    invoke-virtual {v9, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    or-int v15, v15, v16

    .line 186
    .line 187
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    sget-object v13, Ldk0;->a:Lwo;

    .line 192
    .line 193
    if-nez v15, :cond_f

    .line 194
    .line 195
    if-ne v12, v13, :cond_10

    .line 196
    .line 197
    :cond_f
    new-instance v12, Lg10;

    .line 198
    .line 199
    const/4 v15, 0x7

    .line 200
    invoke-direct {v12, v10, v11, v6, v15}, Lg10;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_10
    check-cast v12, Lco1;

    .line 207
    .line 208
    invoke-static {v10, v6, v7, v12, v9}, Lfa7;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco1;Lek0;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Lfd0;->v(Lox3;)Lox3;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    and-int/lit16 v6, v0, 0x1c00

    .line 216
    .line 217
    if-ne v6, v8, :cond_11

    .line 218
    .line 219
    const/4 v11, 0x1

    .line 220
    goto :goto_c

    .line 221
    :cond_11
    const/4 v11, 0x0

    .line 222
    :goto_c
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-nez v11, :cond_12

    .line 227
    .line 228
    if-ne v12, v13, :cond_13

    .line 229
    .line 230
    :cond_12
    new-instance v12, Lcx6;

    .line 231
    .line 232
    const/4 v11, 0x3

    .line 233
    invoke-direct {v12, v14, v11}, Lcx6;-><init>(Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_13
    check-cast v12, Lco1;

    .line 240
    .line 241
    invoke-virtual {v9, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-ne v6, v8, :cond_14

    .line 246
    .line 247
    const/4 v6, 0x1

    .line 248
    goto :goto_d

    .line 249
    :cond_14
    const/4 v6, 0x0

    .line 250
    :goto_d
    or-int/2addr v6, v11

    .line 251
    and-int/lit16 v0, v0, 0x380

    .line 252
    .line 253
    if-ne v0, v4, :cond_15

    .line 254
    .line 255
    const/16 v16, 0x1

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_15
    const/16 v16, 0x0

    .line 259
    .line 260
    :goto_e
    or-int v0, v6, v16

    .line 261
    .line 262
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-nez v0, :cond_16

    .line 267
    .line 268
    if-ne v4, v13, :cond_17

    .line 269
    .line 270
    :cond_16
    new-instance v4, Lob6;

    .line 271
    .line 272
    invoke-direct {v4, v10, v14, v3}, Lob6;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_17
    move-object v8, v4

    .line 279
    check-cast v8, Lco1;

    .line 280
    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v11, 0x0

    .line 283
    move-object v6, v12

    .line 284
    invoke-static/range {v6 .. v11}, Lki2;->E(Lco1;Lox3;Lco1;Lek0;II)V

    .line 285
    .line 286
    .line 287
    move-object v4, v14

    .line 288
    goto :goto_f

    .line 289
    :cond_18
    invoke-virtual {v9}, Lap1;->W()V

    .line 290
    .line 291
    .line 292
    move-object/from16 v4, p3

    .line 293
    .line 294
    move-object v3, v6

    .line 295
    :goto_f
    invoke-virtual {v9}, Lap1;->u()Lm85;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-eqz v8, :cond_19

    .line 300
    .line 301
    new-instance v0, Llc;

    .line 302
    .line 303
    const/4 v7, 0x2

    .line 304
    move/from16 v6, p6

    .line 305
    .line 306
    invoke-direct/range {v0 .. v7}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 310
    .line 311
    :cond_19
    return-void
.end method

.method public static final d(Ljava/io/File;Lek0;)Ld37;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    new-instance v2, Le37;

    .line 11
    .line 12
    invoke-direct {v2, v0, v0}, Le37;-><init>(Ljava/lang/String;Ld37;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lap1;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    or-int/2addr v3, v4

    .line 26
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    sget-object v3, Ldk0;->a:Lwo;

    .line 33
    .line 34
    if-ne v4, v3, :cond_2

    .line 35
    .line 36
    :cond_1
    new-instance v4, Lpw6;

    .line 37
    .line 38
    invoke-direct {v4, p0, v1, v0}, Lpw6;-><init>(Ljava/io/File;Ljava/lang/String;Lbn0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    check-cast v4, Lgo1;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v2, v1, v4, p1, v3}, Lax3;->S(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;I)Lqd4;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Le37;

    .line 58
    .line 59
    iget-object v4, v4, Le37;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v1, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 71
    :goto_2
    invoke-static {v1, p1, v3}, Lh47;->b(ZLek0;I)V

    .line 72
    .line 73
    .line 74
    if-nez p0, :cond_5

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_5
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Le37;

    .line 82
    .line 83
    iget-object p0, p0, Le37;->b:Ld37;

    .line 84
    .line 85
    return-object p0
.end method
