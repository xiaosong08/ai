.class public final Lcom/materialkolor/DynamicMaterialThemeKt;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static final DynamicMaterialTheme(Lk51;Lc06;Lma7;ZLpf1;Lgo1;Lek0;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk51;",
            "Lc06;",
            "Lma7;",
            "Z",
            "Lpf1;",
            "Lgo1;",
            "Lek0;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p6

    .line 14
    .line 15
    check-cast v3, Lap1;

    .line 16
    .line 17
    const v1, 0x45576bd1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lap1;->d0(I)Lek0;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v7, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v7

    .line 39
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    and-int/lit8 v2, p8, 0x2

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_6

    .line 62
    .line 63
    and-int/lit8 v4, p8, 0x4

    .line 64
    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    move-object/from16 v4, p2

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    const/16 v5, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object/from16 v4, p2

    .line 79
    .line 80
    :cond_5
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v5

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move-object/from16 v4, p2

    .line 85
    .line 86
    :goto_4
    and-int/lit8 v5, p8, 0x8

    .line 87
    .line 88
    if-eqz v5, :cond_8

    .line 89
    .line 90
    or-int/lit16 v1, v1, 0xc00

    .line 91
    .line 92
    :cond_7
    move/from16 v8, p3

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    and-int/lit16 v8, v7, 0xc00

    .line 96
    .line 97
    if-nez v8, :cond_7

    .line 98
    .line 99
    move/from16 v8, p3

    .line 100
    .line 101
    invoke-virtual {v3, v8}, Lap1;->h(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_9

    .line 106
    .line 107
    const/16 v9, 0x800

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    const/16 v9, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v1, v9

    .line 113
    :goto_6
    and-int/lit16 v9, v7, 0x6000

    .line 114
    .line 115
    if-nez v9, :cond_c

    .line 116
    .line 117
    and-int/lit8 v9, p8, 0x10

    .line 118
    .line 119
    if-nez v9, :cond_b

    .line 120
    .line 121
    const v9, 0x8000

    .line 122
    .line 123
    .line 124
    and-int/2addr v9, v7

    .line 125
    if-nez v9, :cond_a

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    goto :goto_7

    .line 132
    :cond_a
    invoke-virtual {v3, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    :goto_7
    if-eqz v9, :cond_b

    .line 137
    .line 138
    const/16 v9, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/16 v9, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v1, v9

    .line 144
    :cond_c
    const/high16 v9, 0x30000

    .line 145
    .line 146
    and-int/2addr v9, v7

    .line 147
    if-nez v9, :cond_e

    .line 148
    .line 149
    invoke-virtual {v3, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_d

    .line 154
    .line 155
    const/high16 v9, 0x20000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_d
    const/high16 v9, 0x10000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v1, v9

    .line 161
    :cond_e
    const v9, 0x12493

    .line 162
    .line 163
    .line 164
    and-int/2addr v9, v1

    .line 165
    const v10, 0x12492

    .line 166
    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x1

    .line 170
    if-eq v9, v10, :cond_f

    .line 171
    .line 172
    move v9, v12

    .line 173
    goto :goto_a

    .line 174
    :cond_f
    move v9, v11

    .line 175
    :goto_a
    and-int/lit8 v10, v1, 0x1

    .line 176
    .line 177
    invoke-virtual {v3, v10, v9}, Lap1;->T(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_1a

    .line 182
    .line 183
    invoke-virtual {v3}, Lap1;->Y()V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v9, v7, 0x1

    .line 187
    .line 188
    const v10, -0xe001

    .line 189
    .line 190
    .line 191
    if-eqz v9, :cond_14

    .line 192
    .line 193
    invoke-virtual {v3}, Lap1;->A()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_10

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_10
    invoke-virtual {v3}, Lap1;->W()V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v5, p8, 0x2

    .line 204
    .line 205
    if-eqz v5, :cond_11

    .line 206
    .line 207
    and-int/lit8 v1, v1, -0x71

    .line 208
    .line 209
    :cond_11
    and-int/lit8 v5, p8, 0x4

    .line 210
    .line 211
    if-eqz v5, :cond_12

    .line 212
    .line 213
    and-int/lit16 v1, v1, -0x381

    .line 214
    .line 215
    :cond_12
    and-int/lit8 v5, p8, 0x10

    .line 216
    .line 217
    if-eqz v5, :cond_13

    .line 218
    .line 219
    and-int/2addr v1, v10

    .line 220
    :cond_13
    move-object v13, v0

    .line 221
    move-object v9, v4

    .line 222
    move v10, v8

    .line 223
    move-object v8, p1

    .line 224
    goto :goto_d

    .line 225
    :cond_14
    :goto_b
    and-int/lit8 v9, p8, 0x2

    .line 226
    .line 227
    if-eqz v9, :cond_15

    .line 228
    .line 229
    sget-object v2, Lom3;->b:Lm51;

    .line 230
    .line 231
    invoke-virtual {v3, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Llm3;

    .line 236
    .line 237
    iget-object v2, v2, Llm3;->c:Lc06;

    .line 238
    .line 239
    and-int/lit8 v1, v1, -0x71

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_15
    move-object v2, p1

    .line 243
    :goto_c
    and-int/lit8 v9, p8, 0x4

    .line 244
    .line 245
    if-eqz v9, :cond_16

    .line 246
    .line 247
    sget-object v4, Lom3;->b:Lm51;

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Llm3;

    .line 254
    .line 255
    iget-object v4, v4, Llm3;->b:Lma7;

    .line 256
    .line 257
    and-int/lit16 v1, v1, -0x381

    .line 258
    .line 259
    :cond_16
    if-eqz v5, :cond_17

    .line 260
    .line 261
    move v8, v11

    .line 262
    :cond_17
    and-int/lit8 v5, p8, 0x10

    .line 263
    .line 264
    if-eqz v5, :cond_18

    .line 265
    .line 266
    invoke-static {}, Lcom/materialkolor/ktx/ColorKt;->getDefaultColorSpring()Lr96;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    and-int/2addr v1, v10

    .line 271
    :cond_18
    move-object v13, v0

    .line 272
    move-object v9, v4

    .line 273
    move v10, v8

    .line 274
    move-object v8, v2

    .line 275
    :goto_d
    invoke-virtual {v3}, Lap1;->s()V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v0, v1, 0xe

    .line 279
    .line 280
    invoke-virtual {p0, v3, v0}, Lk51;->a(Lap1;I)Lnf0;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-nez v10, :cond_19

    .line 285
    .line 286
    const v1, 0x58517b4e

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v1}, Lap1;->c0(I)V

    .line 290
    .line 291
    .line 292
    :goto_e
    invoke-virtual {v3, v11}, Lap1;->r(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_f

    .line 296
    :cond_19
    const v1, 0x58522289

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v1}, Lap1;->c0(I)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Ld51;

    .line 303
    .line 304
    invoke-direct {v1, v13, v12}, Ld51;-><init>(Lpf1;B)V

    .line 305
    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    const/4 v5, 0x4

    .line 309
    const/4 v2, 0x0

    .line 310
    invoke-static/range {v0 .. v5}, Lcom/materialkolor/ktx/ColorSchemeKt;->animateColorScheme(Lnf0;Lho1;Ljava/lang/String;Lek0;II)Lnf0;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    goto :goto_e

    .line 315
    :goto_f
    invoke-static {}, Lcom/materialkolor/LocalDynamicMaterialThemeSeedKt;->getLocalDynamicMaterialThemeSeed()Lq45;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {p0}, Lk51;->e()J

    .line 320
    .line 321
    .line 322
    move-result-wide v4

    .line 323
    new-instance v2, Lee0;

    .line 324
    .line 325
    invoke-direct {v2, v4, v5}, Lee0;-><init>(J)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Lq45;->a(Ljava/lang/Object;)Ls45;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v2, Lh51;

    .line 333
    .line 334
    invoke-direct {v2, v0, v8, v9, v6}, Lh51;-><init>(Lnf0;Lc06;Lma7;Lgo1;)V

    .line 335
    .line 336
    .line 337
    const v0, -0x304240ef

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v2, v3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const/16 v2, 0x38

    .line 345
    .line 346
    invoke-static {v1, v0, v3, v2}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 347
    .line 348
    .line 349
    move-object v0, v3

    .line 350
    move-object v2, v8

    .line 351
    move-object v3, v9

    .line 352
    move v4, v10

    .line 353
    move-object v5, v13

    .line 354
    goto :goto_10

    .line 355
    :cond_1a
    invoke-virtual {v3}, Lap1;->W()V

    .line 356
    .line 357
    .line 358
    move-object v2, p1

    .line 359
    move-object v5, v0

    .line 360
    move-object v0, v3

    .line 361
    move-object v3, v4

    .line 362
    move v4, v8

    .line 363
    :goto_10
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    if-eqz v9, :cond_1b

    .line 368
    .line 369
    new-instance v0, Li51;

    .line 370
    .line 371
    move-object v1, p0

    .line 372
    move/from16 v8, p8

    .line 373
    .line 374
    invoke-direct/range {v0 .. v8}, Li51;-><init>(Lk51;Lc06;Lma7;ZLpf1;Lgo1;II)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v9, Lm85;->d:Lgo1;

    .line 378
    .line 379
    :cond_1b
    return-void
.end method

.method public static final DynamicMaterialTheme-0OstJqQ(JZZLee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lc06;Lma7;ZLpf1;Lgo1;Lek0;III)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Liu4;",
            "D",
            "Lyf0;",
            "Ln51;",
            "Lc06;",
            "Lma7;",
            "Z",
            "Lpf1;",
            "Lgo1;",
            "Lek0;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p17

    .line 2
    .line 3
    move/from16 v1, p20

    .line 4
    .line 5
    move/from16 v2, p21

    .line 6
    .line 7
    move/from16 v3, p22

    .line 8
    .line 9
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p19

    .line 13
    .line 14
    check-cast v4, Lap1;

    .line 15
    .line 16
    const v5, 0x73170d36

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lap1;->d0(I)Lek0;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v5, v1, 0x6

    .line 23
    .line 24
    move-wide/from16 v8, p0

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, v8, v9}, Lap1;->f(J)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v1

    .line 40
    :goto_1
    and-int/lit8 v10, v1, 0x30

    .line 41
    .line 42
    if-nez v10, :cond_4

    .line 43
    .line 44
    and-int/lit8 v10, v3, 0x2

    .line 45
    .line 46
    if-nez v10, :cond_2

    .line 47
    .line 48
    move/from16 v10, p2

    .line 49
    .line 50
    invoke-virtual {v4, v10}, Lap1;->h(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_3

    .line 55
    .line 56
    const/16 v13, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move/from16 v10, p2

    .line 60
    .line 61
    :cond_3
    const/16 v13, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v13

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move/from16 v10, p2

    .line 66
    .line 67
    :goto_3
    and-int/lit8 v13, v3, 0x4

    .line 68
    .line 69
    if-eqz v13, :cond_6

    .line 70
    .line 71
    or-int/lit16 v5, v5, 0x180

    .line 72
    .line 73
    :cond_5
    move/from16 v6, p3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v6, v1, 0x180

    .line 77
    .line 78
    if-nez v6, :cond_5

    .line 79
    .line 80
    move/from16 v6, p3

    .line 81
    .line 82
    invoke-virtual {v4, v6}, Lap1;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    if-eqz v16, :cond_7

    .line 87
    .line 88
    const/16 v16, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v16, 0x80

    .line 92
    .line 93
    :goto_4
    or-int v5, v5, v16

    .line 94
    .line 95
    :goto_5
    and-int/lit8 v16, v3, 0x8

    .line 96
    .line 97
    const/16 v17, 0x400

    .line 98
    .line 99
    const/16 v18, 0x800

    .line 100
    .line 101
    if-eqz v16, :cond_9

    .line 102
    .line 103
    or-int/lit16 v5, v5, 0xc00

    .line 104
    .line 105
    :cond_8
    move-object/from16 v7, p4

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_9
    and-int/lit16 v7, v1, 0xc00

    .line 109
    .line 110
    if-nez v7, :cond_8

    .line 111
    .line 112
    move-object/from16 v7, p4

    .line 113
    .line 114
    invoke-virtual {v4, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v20

    .line 118
    if-eqz v20, :cond_a

    .line 119
    .line 120
    move/from16 v20, v18

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    move/from16 v20, v17

    .line 124
    .line 125
    :goto_6
    or-int v5, v5, v20

    .line 126
    .line 127
    :goto_7
    and-int/lit8 v20, v3, 0x10

    .line 128
    .line 129
    const/16 v21, 0x4000

    .line 130
    .line 131
    const/16 v22, 0x2000

    .line 132
    .line 133
    if-eqz v20, :cond_c

    .line 134
    .line 135
    or-int/lit16 v5, v5, 0x6000

    .line 136
    .line 137
    :cond_b
    move-object/from16 v11, p5

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_c
    and-int/lit16 v11, v1, 0x6000

    .line 141
    .line 142
    if-nez v11, :cond_b

    .line 143
    .line 144
    move-object/from16 v11, p5

    .line 145
    .line 146
    invoke-virtual {v4, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v24

    .line 150
    if-eqz v24, :cond_d

    .line 151
    .line 152
    move/from16 v24, v21

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_d
    move/from16 v24, v22

    .line 156
    .line 157
    :goto_8
    or-int v5, v5, v24

    .line 158
    .line 159
    :goto_9
    and-int/lit8 v24, v3, 0x20

    .line 160
    .line 161
    const/high16 v25, 0x10000

    .line 162
    .line 163
    const/high16 v26, 0x20000

    .line 164
    .line 165
    const/high16 v27, 0x30000

    .line 166
    .line 167
    if-eqz v24, :cond_e

    .line 168
    .line 169
    or-int v5, v5, v27

    .line 170
    .line 171
    move-object/from16 v12, p6

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_e
    and-int v28, v1, v27

    .line 175
    .line 176
    move-object/from16 v12, p6

    .line 177
    .line 178
    if-nez v28, :cond_10

    .line 179
    .line 180
    invoke-virtual {v4, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v29

    .line 184
    if-eqz v29, :cond_f

    .line 185
    .line 186
    move/from16 v29, v26

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_f
    move/from16 v29, v25

    .line 190
    .line 191
    :goto_a
    or-int v5, v5, v29

    .line 192
    .line 193
    :cond_10
    :goto_b
    and-int/lit8 v29, v3, 0x40

    .line 194
    .line 195
    const/high16 v30, 0x80000

    .line 196
    .line 197
    const/high16 v31, 0x100000

    .line 198
    .line 199
    const/high16 v32, 0x180000

    .line 200
    .line 201
    if-eqz v29, :cond_11

    .line 202
    .line 203
    or-int v5, v5, v32

    .line 204
    .line 205
    move-object/from16 v14, p7

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_11
    and-int v33, v1, v32

    .line 209
    .line 210
    move-object/from16 v14, p7

    .line 211
    .line 212
    if-nez v33, :cond_13

    .line 213
    .line 214
    invoke-virtual {v4, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v34

    .line 218
    if-eqz v34, :cond_12

    .line 219
    .line 220
    move/from16 v34, v31

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_12
    move/from16 v34, v30

    .line 224
    .line 225
    :goto_c
    or-int v5, v5, v34

    .line 226
    .line 227
    :cond_13
    :goto_d
    and-int/lit16 v15, v3, 0x80

    .line 228
    .line 229
    const/high16 v35, 0xc00000

    .line 230
    .line 231
    if-eqz v15, :cond_14

    .line 232
    .line 233
    or-int v5, v5, v35

    .line 234
    .line 235
    move-object/from16 v1, p8

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_14
    and-int v35, v1, v35

    .line 239
    .line 240
    move-object/from16 v1, p8

    .line 241
    .line 242
    if-nez v35, :cond_16

    .line 243
    .line 244
    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v35

    .line 248
    if-eqz v35, :cond_15

    .line 249
    .line 250
    const/high16 v35, 0x800000

    .line 251
    .line 252
    goto :goto_e

    .line 253
    :cond_15
    const/high16 v35, 0x400000

    .line 254
    .line 255
    :goto_e
    or-int v5, v5, v35

    .line 256
    .line 257
    :cond_16
    :goto_f
    and-int/lit16 v1, v3, 0x100

    .line 258
    .line 259
    const/high16 v35, 0x6000000

    .line 260
    .line 261
    const/16 v36, -0x1

    .line 262
    .line 263
    if-eqz v1, :cond_18

    .line 264
    .line 265
    or-int v5, v5, v35

    .line 266
    .line 267
    :cond_17
    move/from16 v37, v1

    .line 268
    .line 269
    goto :goto_12

    .line 270
    :cond_18
    and-int v35, p20, v35

    .line 271
    .line 272
    if-nez v35, :cond_17

    .line 273
    .line 274
    if-nez p9, :cond_19

    .line 275
    .line 276
    move/from16 v37, v1

    .line 277
    .line 278
    move/from16 v1, v36

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_19
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    .line 282
    .line 283
    .line 284
    move-result v35

    .line 285
    move/from16 v37, v1

    .line 286
    .line 287
    move/from16 v1, v35

    .line 288
    .line 289
    :goto_10
    invoke-virtual {v4, v1}, Lap1;->e(I)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_1a

    .line 294
    .line 295
    const/high16 v1, 0x4000000

    .line 296
    .line 297
    goto :goto_11

    .line 298
    :cond_1a
    const/high16 v1, 0x2000000

    .line 299
    .line 300
    :goto_11
    or-int/2addr v5, v1

    .line 301
    :goto_12
    const/high16 v1, 0x30000000

    .line 302
    .line 303
    and-int v1, p20, v1

    .line 304
    .line 305
    if-nez v1, :cond_1d

    .line 306
    .line 307
    and-int/lit16 v1, v3, 0x200

    .line 308
    .line 309
    if-nez v1, :cond_1b

    .line 310
    .line 311
    move v1, v5

    .line 312
    move-wide/from16 v5, p10

    .line 313
    .line 314
    invoke-virtual {v4, v5, v6}, Lap1;->c(D)Z

    .line 315
    .line 316
    .line 317
    move-result v35

    .line 318
    if-eqz v35, :cond_1c

    .line 319
    .line 320
    const/high16 v35, 0x20000000

    .line 321
    .line 322
    goto :goto_13

    .line 323
    :cond_1b
    move v1, v5

    .line 324
    move-wide/from16 v5, p10

    .line 325
    .line 326
    :cond_1c
    const/high16 v35, 0x10000000

    .line 327
    .line 328
    :goto_13
    or-int v1, v1, v35

    .line 329
    .line 330
    goto :goto_14

    .line 331
    :cond_1d
    move v1, v5

    .line 332
    move-wide/from16 v5, p10

    .line 333
    .line 334
    :goto_14
    and-int/lit8 v35, v2, 0x6

    .line 335
    .line 336
    if-nez v35, :cond_20

    .line 337
    .line 338
    move/from16 v35, v1

    .line 339
    .line 340
    and-int/lit16 v1, v3, 0x400

    .line 341
    .line 342
    if-nez v1, :cond_1f

    .line 343
    .line 344
    if-nez p12, :cond_1e

    .line 345
    .line 346
    move/from16 v1, v36

    .line 347
    .line 348
    goto :goto_15

    .line 349
    :cond_1e
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    :goto_15
    invoke-virtual {v4, v1}, Lap1;->e(I)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_1f

    .line 358
    .line 359
    const/16 v19, 0x4

    .line 360
    .line 361
    goto :goto_16

    .line 362
    :cond_1f
    const/16 v19, 0x2

    .line 363
    .line 364
    :goto_16
    or-int v1, v2, v19

    .line 365
    .line 366
    goto :goto_17

    .line 367
    :cond_20
    move/from16 v35, v1

    .line 368
    .line 369
    move v1, v2

    .line 370
    :goto_17
    and-int/lit8 v19, v2, 0x30

    .line 371
    .line 372
    if-nez v19, :cond_23

    .line 373
    .line 374
    move/from16 p19, v1

    .line 375
    .line 376
    and-int/lit16 v1, v3, 0x800

    .line 377
    .line 378
    if-nez v1, :cond_22

    .line 379
    .line 380
    if-nez p13, :cond_21

    .line 381
    .line 382
    :goto_18
    move/from16 v1, v36

    .line 383
    .line 384
    goto :goto_19

    .line 385
    :cond_21
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    .line 386
    .line 387
    .line 388
    move-result v36

    .line 389
    goto :goto_18

    .line 390
    :goto_19
    invoke-virtual {v4, v1}, Lap1;->e(I)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_22

    .line 395
    .line 396
    const/16 v28, 0x20

    .line 397
    .line 398
    goto :goto_1a

    .line 399
    :cond_22
    const/16 v28, 0x10

    .line 400
    .line 401
    :goto_1a
    or-int v1, p19, v28

    .line 402
    .line 403
    goto :goto_1b

    .line 404
    :cond_23
    move/from16 p19, v1

    .line 405
    .line 406
    :goto_1b
    move/from16 p19, v1

    .line 407
    .line 408
    and-int/lit16 v1, v2, 0x180

    .line 409
    .line 410
    if-nez v1, :cond_26

    .line 411
    .line 412
    and-int/lit16 v1, v3, 0x1000

    .line 413
    .line 414
    if-nez v1, :cond_24

    .line 415
    .line 416
    move-object/from16 v1, p14

    .line 417
    .line 418
    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v19

    .line 422
    if-eqz v19, :cond_25

    .line 423
    .line 424
    const/16 v33, 0x100

    .line 425
    .line 426
    goto :goto_1c

    .line 427
    :cond_24
    move-object/from16 v1, p14

    .line 428
    .line 429
    :cond_25
    const/16 v33, 0x80

    .line 430
    .line 431
    :goto_1c
    or-int v19, p19, v33

    .line 432
    .line 433
    goto :goto_1d

    .line 434
    :cond_26
    move-object/from16 v1, p14

    .line 435
    .line 436
    move/from16 v19, p19

    .line 437
    .line 438
    :goto_1d
    and-int/lit16 v1, v2, 0xc00

    .line 439
    .line 440
    if-nez v1, :cond_29

    .line 441
    .line 442
    and-int/lit16 v1, v3, 0x2000

    .line 443
    .line 444
    if-nez v1, :cond_27

    .line 445
    .line 446
    move-object/from16 v1, p15

    .line 447
    .line 448
    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v23

    .line 452
    if-eqz v23, :cond_28

    .line 453
    .line 454
    move/from16 v17, v18

    .line 455
    .line 456
    goto :goto_1e

    .line 457
    :cond_27
    move-object/from16 v1, p15

    .line 458
    .line 459
    :cond_28
    :goto_1e
    or-int v19, v19, v17

    .line 460
    .line 461
    :goto_1f
    move/from16 v1, v19

    .line 462
    .line 463
    goto :goto_20

    .line 464
    :cond_29
    move-object/from16 v1, p15

    .line 465
    .line 466
    goto :goto_1f

    .line 467
    :goto_20
    and-int/lit16 v5, v3, 0x4000

    .line 468
    .line 469
    if-eqz v5, :cond_2b

    .line 470
    .line 471
    or-int/lit16 v1, v1, 0x6000

    .line 472
    .line 473
    :cond_2a
    move/from16 v6, p16

    .line 474
    .line 475
    goto :goto_22

    .line 476
    :cond_2b
    and-int/lit16 v6, v2, 0x6000

    .line 477
    .line 478
    if-nez v6, :cond_2a

    .line 479
    .line 480
    move/from16 v6, p16

    .line 481
    .line 482
    invoke-virtual {v4, v6}, Lap1;->h(Z)Z

    .line 483
    .line 484
    .line 485
    move-result v17

    .line 486
    if-eqz v17, :cond_2c

    .line 487
    .line 488
    goto :goto_21

    .line 489
    :cond_2c
    move/from16 v21, v22

    .line 490
    .line 491
    :goto_21
    or-int v1, v1, v21

    .line 492
    .line 493
    :goto_22
    and-int v17, v2, v27

    .line 494
    .line 495
    const v18, 0x8000

    .line 496
    .line 497
    .line 498
    if-nez v17, :cond_2f

    .line 499
    .line 500
    and-int v17, v3, v18

    .line 501
    .line 502
    if-nez v17, :cond_2e

    .line 503
    .line 504
    const/high16 v17, 0x40000

    .line 505
    .line 506
    and-int v17, v2, v17

    .line 507
    .line 508
    if-nez v17, :cond_2d

    .line 509
    .line 510
    invoke-virtual {v4, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v17

    .line 514
    goto :goto_23

    .line 515
    :cond_2d
    invoke-virtual {v4, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v17

    .line 519
    :goto_23
    if-eqz v17, :cond_2e

    .line 520
    .line 521
    move/from16 v25, v26

    .line 522
    .line 523
    :cond_2e
    or-int v1, v1, v25

    .line 524
    .line 525
    :cond_2f
    and-int v17, v2, v32

    .line 526
    .line 527
    move-object/from16 v0, p18

    .line 528
    .line 529
    if-nez v17, :cond_31

    .line 530
    .line 531
    invoke-virtual {v4, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v17

    .line 535
    if-eqz v17, :cond_30

    .line 536
    .line 537
    move/from16 v30, v31

    .line 538
    .line 539
    :cond_30
    or-int v1, v1, v30

    .line 540
    .line 541
    :cond_31
    const v17, 0x12492493

    .line 542
    .line 543
    .line 544
    and-int v0, v35, v17

    .line 545
    .line 546
    move/from16 p19, v1

    .line 547
    .line 548
    const v1, 0x12492492

    .line 549
    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    if-ne v0, v1, :cond_33

    .line 554
    .line 555
    const v0, 0x92493

    .line 556
    .line 557
    .line 558
    and-int v0, p19, v0

    .line 559
    .line 560
    const v1, 0x92492

    .line 561
    .line 562
    .line 563
    if-eq v0, v1, :cond_32

    .line 564
    .line 565
    goto :goto_24

    .line 566
    :cond_32
    move/from16 v0, v17

    .line 567
    .line 568
    goto :goto_25

    .line 569
    :cond_33
    :goto_24
    const/4 v0, 0x1

    .line 570
    :goto_25
    and-int/lit8 v1, v35, 0x1

    .line 571
    .line 572
    invoke-virtual {v4, v1, v0}, Lap1;->T(IZ)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_4c

    .line 577
    .line 578
    invoke-virtual {v4}, Lap1;->Y()V

    .line 579
    .line 580
    .line 581
    and-int/lit8 v0, p20, 0x1

    .line 582
    .line 583
    const v1, -0x70001

    .line 584
    .line 585
    .line 586
    const v19, -0x70000001

    .line 587
    .line 588
    .line 589
    if-eqz v0, :cond_3c

    .line 590
    .line 591
    invoke-virtual {v4}, Lap1;->A()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_34

    .line 596
    .line 597
    goto :goto_28

    .line 598
    :cond_34
    invoke-virtual {v4}, Lap1;->W()V

    .line 599
    .line 600
    .line 601
    and-int/lit8 v0, v3, 0x2

    .line 602
    .line 603
    if-eqz v0, :cond_35

    .line 604
    .line 605
    and-int/lit8 v0, v35, -0x71

    .line 606
    .line 607
    goto :goto_26

    .line 608
    :cond_35
    move/from16 v0, v35

    .line 609
    .line 610
    :goto_26
    and-int/lit16 v5, v3, 0x200

    .line 611
    .line 612
    if-eqz v5, :cond_36

    .line 613
    .line 614
    and-int v0, v0, v19

    .line 615
    .line 616
    :cond_36
    and-int/lit16 v5, v3, 0x400

    .line 617
    .line 618
    if-eqz v5, :cond_37

    .line 619
    .line 620
    and-int/lit8 v5, p19, -0xf

    .line 621
    .line 622
    goto :goto_27

    .line 623
    :cond_37
    move/from16 v5, p19

    .line 624
    .line 625
    :goto_27
    and-int/lit16 v13, v3, 0x800

    .line 626
    .line 627
    if-eqz v13, :cond_38

    .line 628
    .line 629
    and-int/lit8 v5, v5, -0x71

    .line 630
    .line 631
    :cond_38
    and-int/lit16 v13, v3, 0x1000

    .line 632
    .line 633
    if-eqz v13, :cond_39

    .line 634
    .line 635
    and-int/lit16 v5, v5, -0x381

    .line 636
    .line 637
    :cond_39
    and-int/lit16 v13, v3, 0x2000

    .line 638
    .line 639
    if-eqz v13, :cond_3a

    .line 640
    .line 641
    and-int/lit16 v5, v5, -0x1c01

    .line 642
    .line 643
    :cond_3a
    and-int v13, v3, v18

    .line 644
    .line 645
    if-eqz v13, :cond_3b

    .line 646
    .line 647
    and-int/2addr v5, v1

    .line 648
    :cond_3b
    move-object/from16 v13, p9

    .line 649
    .line 650
    move-object/from16 v16, p12

    .line 651
    .line 652
    move-object/from16 v17, p13

    .line 653
    .line 654
    move-object/from16 v1, p15

    .line 655
    .line 656
    move-object/from16 v24, p17

    .line 657
    .line 658
    move/from16 v25, v5

    .line 659
    .line 660
    move/from16 v23, v6

    .line 661
    .line 662
    move-object v8, v7

    .line 663
    move v6, v10

    .line 664
    move-object v9, v11

    .line 665
    move-object v10, v12

    .line 666
    move-object v11, v14

    .line 667
    move/from16 v7, p3

    .line 668
    .line 669
    move-object/from16 v12, p8

    .line 670
    .line 671
    move-wide/from16 v14, p10

    .line 672
    .line 673
    move v5, v0

    .line 674
    move-object/from16 v0, p14

    .line 675
    .line 676
    goto/16 :goto_33

    .line 677
    .line 678
    :cond_3c
    :goto_28
    and-int/lit8 v0, v3, 0x2

    .line 679
    .line 680
    if-eqz v0, :cond_3d

    .line 681
    .line 682
    invoke-static {v4}, Lya0;->K(Lek0;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    and-int/lit8 v10, v35, -0x71

    .line 687
    .line 688
    move/from16 v35, v10

    .line 689
    .line 690
    move v10, v0

    .line 691
    :cond_3d
    if-eqz v13, :cond_3e

    .line 692
    .line 693
    move/from16 v0, v17

    .line 694
    .line 695
    goto :goto_29

    .line 696
    :cond_3e
    move/from16 v0, p3

    .line 697
    .line 698
    :goto_29
    const/4 v13, 0x0

    .line 699
    if-eqz v16, :cond_3f

    .line 700
    .line 701
    move-object v7, v13

    .line 702
    :cond_3f
    if-eqz v20, :cond_40

    .line 703
    .line 704
    move-object v11, v13

    .line 705
    :cond_40
    if-eqz v24, :cond_41

    .line 706
    .line 707
    move-object v12, v13

    .line 708
    :cond_41
    if-eqz v29, :cond_42

    .line 709
    .line 710
    move-object v14, v13

    .line 711
    :cond_42
    if-eqz v15, :cond_43

    .line 712
    .line 713
    goto :goto_2a

    .line 714
    :cond_43
    move-object/from16 v13, p8

    .line 715
    .line 716
    :goto_2a
    if-eqz v37, :cond_44

    .line 717
    .line 718
    sget-object v15, Liu4;->i:Liu4;

    .line 719
    .line 720
    goto :goto_2b

    .line 721
    :cond_44
    move-object/from16 v15, p9

    .line 722
    .line 723
    :goto_2b
    move/from16 v16, v1

    .line 724
    .line 725
    and-int/lit16 v1, v3, 0x200

    .line 726
    .line 727
    if-eqz v1, :cond_45

    .line 728
    .line 729
    and-int v1, v35, v19

    .line 730
    .line 731
    const-wide/16 v19, 0x0

    .line 732
    .line 733
    goto :goto_2c

    .line 734
    :cond_45
    move-wide/from16 v19, p10

    .line 735
    .line 736
    move/from16 v1, v35

    .line 737
    .line 738
    :goto_2c
    move/from16 p2, v0

    .line 739
    .line 740
    and-int/lit16 v0, v3, 0x400

    .line 741
    .line 742
    if-eqz v0, :cond_46

    .line 743
    .line 744
    sget-object v0, Lyf0;->i:Lwo;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    and-int/lit8 v0, p19, -0xf

    .line 750
    .line 751
    sget-object v21, Lyf0;->j:Lyf0;

    .line 752
    .line 753
    goto :goto_2d

    .line 754
    :cond_46
    move-object/from16 v21, p12

    .line 755
    .line 756
    move/from16 v0, p19

    .line 757
    .line 758
    :goto_2d
    move/from16 p3, v0

    .line 759
    .line 760
    and-int/lit16 v0, v3, 0x800

    .line 761
    .line 762
    if-eqz v0, :cond_47

    .line 763
    .line 764
    sget-object v0, Ln51;->i:Lwo;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    and-int/lit8 v0, p3, -0x71

    .line 770
    .line 771
    sget-object v22, Ln51;->j:Ln51;

    .line 772
    .line 773
    goto :goto_2e

    .line 774
    :cond_47
    move/from16 v0, p3

    .line 775
    .line 776
    move-object/from16 v22, p13

    .line 777
    .line 778
    :goto_2e
    move/from16 p3, v1

    .line 779
    .line 780
    and-int/lit16 v1, v3, 0x1000

    .line 781
    .line 782
    if-eqz v1, :cond_48

    .line 783
    .line 784
    sget-object v1, Lom3;->b:Lm51;

    .line 785
    .line 786
    invoke-virtual {v4, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Llm3;

    .line 791
    .line 792
    iget-object v1, v1, Llm3;->c:Lc06;

    .line 793
    .line 794
    and-int/lit16 v0, v0, -0x381

    .line 795
    .line 796
    goto :goto_2f

    .line 797
    :cond_48
    move-object/from16 v1, p14

    .line 798
    .line 799
    :goto_2f
    move-object/from16 p4, v1

    .line 800
    .line 801
    and-int/lit16 v1, v3, 0x2000

    .line 802
    .line 803
    if-eqz v1, :cond_49

    .line 804
    .line 805
    sget-object v1, Lom3;->b:Lm51;

    .line 806
    .line 807
    invoke-virtual {v4, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    check-cast v1, Llm3;

    .line 812
    .line 813
    iget-object v1, v1, Llm3;->b:Lma7;

    .line 814
    .line 815
    and-int/lit16 v0, v0, -0x1c01

    .line 816
    .line 817
    goto :goto_30

    .line 818
    :cond_49
    move-object/from16 v1, p15

    .line 819
    .line 820
    :goto_30
    if-eqz v5, :cond_4a

    .line 821
    .line 822
    goto :goto_31

    .line 823
    :cond_4a
    move/from16 v17, v6

    .line 824
    .line 825
    :goto_31
    and-int v5, v3, v18

    .line 826
    .line 827
    if-eqz v5, :cond_4b

    .line 828
    .line 829
    invoke-static {}, Lcom/materialkolor/ktx/ColorKt;->getDefaultColorSpring()Lr96;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    and-int v0, v0, v16

    .line 834
    .line 835
    move/from16 v25, v0

    .line 836
    .line 837
    move-object/from16 v24, v5

    .line 838
    .line 839
    move-object v8, v7

    .line 840
    move v6, v10

    .line 841
    move-object v9, v11

    .line 842
    move-object v10, v12

    .line 843
    move-object v12, v13

    .line 844
    move-object v11, v14

    .line 845
    move-object v13, v15

    .line 846
    move/from16 v23, v17

    .line 847
    .line 848
    move-wide/from16 v14, v19

    .line 849
    .line 850
    move-object/from16 v16, v21

    .line 851
    .line 852
    move-object/from16 v17, v22

    .line 853
    .line 854
    move/from16 v7, p2

    .line 855
    .line 856
    move/from16 v5, p3

    .line 857
    .line 858
    :goto_32
    move-object/from16 v0, p4

    .line 859
    .line 860
    goto :goto_33

    .line 861
    :cond_4b
    move/from16 v5, p3

    .line 862
    .line 863
    move-object/from16 v24, p17

    .line 864
    .line 865
    move/from16 v25, v0

    .line 866
    .line 867
    move-object v8, v7

    .line 868
    move v6, v10

    .line 869
    move-object v9, v11

    .line 870
    move-object v10, v12

    .line 871
    move-object v12, v13

    .line 872
    move-object v11, v14

    .line 873
    move-object v13, v15

    .line 874
    move/from16 v23, v17

    .line 875
    .line 876
    move-wide/from16 v14, v19

    .line 877
    .line 878
    move-object/from16 v16, v21

    .line 879
    .line 880
    move-object/from16 v17, v22

    .line 881
    .line 882
    move/from16 v7, p2

    .line 883
    .line 884
    goto :goto_32

    .line 885
    :goto_33
    invoke-virtual {v4}, Lap1;->s()V

    .line 886
    .line 887
    .line 888
    const v18, 0x7ffffffe

    .line 889
    .line 890
    .line 891
    and-int v20, v5, v18

    .line 892
    .line 893
    and-int/lit8 v21, v25, 0x7e

    .line 894
    .line 895
    const/16 v22, 0x1000

    .line 896
    .line 897
    const/16 v18, 0x0

    .line 898
    .line 899
    move-object/from16 v19, v4

    .line 900
    .line 901
    move-wide/from16 v4, p0

    .line 902
    .line 903
    invoke-static/range {v4 .. v22}, Lcom/materialkolor/DynamicMaterialThemeStateKt;->rememberDynamicMaterialThemeState-CdFb-wI(JZZLee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lgo1;Lek0;III)Lk51;

    .line 904
    .line 905
    .line 906
    move-result-object v18

    .line 907
    shr-int/lit8 v4, v25, 0x3

    .line 908
    .line 909
    const v5, 0x7fff0

    .line 910
    .line 911
    .line 912
    and-int/2addr v4, v5

    .line 913
    const/4 v5, 0x0

    .line 914
    move-object/from16 p7, p18

    .line 915
    .line 916
    move-object/from16 p3, v0

    .line 917
    .line 918
    move-object/from16 p4, v1

    .line 919
    .line 920
    move/from16 p9, v4

    .line 921
    .line 922
    move/from16 p10, v5

    .line 923
    .line 924
    move-object/from16 p2, v18

    .line 925
    .line 926
    move-object/from16 p8, v19

    .line 927
    .line 928
    move/from16 p5, v23

    .line 929
    .line 930
    move-object/from16 p6, v24

    .line 931
    .line 932
    invoke-static/range {p2 .. p10}, Lcom/materialkolor/DynamicMaterialThemeKt;->DynamicMaterialTheme(Lk51;Lc06;Lma7;ZLpf1;Lgo1;Lek0;II)V

    .line 933
    .line 934
    .line 935
    move/from16 v4, p5

    .line 936
    .line 937
    move-object/from16 v5, p6

    .line 938
    .line 939
    move-object/from16 v18, v5

    .line 940
    .line 941
    move-object v5, v8

    .line 942
    move-object v8, v11

    .line 943
    move-wide/from16 v39, v14

    .line 944
    .line 945
    move-object v15, v0

    .line 946
    move-object/from16 v14, v17

    .line 947
    .line 948
    move/from16 v17, v4

    .line 949
    .line 950
    move v4, v7

    .line 951
    move-object v7, v10

    .line 952
    move v10, v6

    .line 953
    move-object v6, v9

    .line 954
    move-object v9, v12

    .line 955
    move-wide/from16 v11, v39

    .line 956
    .line 957
    goto :goto_34

    .line 958
    :cond_4c
    move-object/from16 v19, v4

    .line 959
    .line 960
    invoke-virtual/range {v19 .. v19}, Lap1;->W()V

    .line 961
    .line 962
    .line 963
    move/from16 v4, p3

    .line 964
    .line 965
    move-object/from16 v9, p8

    .line 966
    .line 967
    move-object/from16 v13, p9

    .line 968
    .line 969
    move-object/from16 v16, p12

    .line 970
    .line 971
    move-object/from16 v15, p14

    .line 972
    .line 973
    move-object/from16 v1, p15

    .line 974
    .line 975
    move-object/from16 v18, p17

    .line 976
    .line 977
    move/from16 v17, v6

    .line 978
    .line 979
    move-object v5, v7

    .line 980
    move-object v6, v11

    .line 981
    move-object v7, v12

    .line 982
    move-object v8, v14

    .line 983
    move-wide/from16 v11, p10

    .line 984
    .line 985
    move-object/from16 v14, p13

    .line 986
    .line 987
    :goto_34
    invoke-virtual/range {v19 .. v19}, Lap1;->u()Lm85;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    if-eqz v0, :cond_4d

    .line 992
    .line 993
    move-object/from16 v19, v0

    .line 994
    .line 995
    new-instance v0, Lj51;

    .line 996
    .line 997
    move/from16 v20, p20

    .line 998
    .line 999
    move/from16 v21, v2

    .line 1000
    .line 1001
    move/from16 v22, v3

    .line 1002
    .line 1003
    move v3, v10

    .line 1004
    move-object v10, v13

    .line 1005
    move-object/from16 v13, v16

    .line 1006
    .line 1007
    move-object/from16 v38, v19

    .line 1008
    .line 1009
    move-object/from16 v19, p18

    .line 1010
    .line 1011
    move-object/from16 v16, v1

    .line 1012
    .line 1013
    move-wide/from16 v1, p0

    .line 1014
    .line 1015
    invoke-direct/range {v0 .. v22}, Lj51;-><init>(JZZLee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lc06;Lma7;ZLpf1;Lgo1;III)V

    .line 1016
    .line 1017
    .line 1018
    move-object v1, v0

    .line 1019
    move-object/from16 v0, v38

    .line 1020
    .line 1021
    iput-object v1, v0, Lm85;->d:Lgo1;

    .line 1022
    .line 1023
    :cond_4d
    return-void
.end method

.method public static final DynamicMaterialTheme-bLGS3X0(JZZLee0;Lee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lc06;Lma7;ZLpf1;Lgo1;Lek0;III)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Liu4;",
            "D",
            "Lyf0;",
            "Ln51;",
            "Lc06;",
            "Lma7;",
            "Z",
            "Lpf1;",
            "Lgo1;",
            "Lek0;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p18

    move/from16 v1, p21

    move/from16 v2, p22

    move/from16 v3, p23

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v4, p20

    check-cast v4, Lap1;

    const v5, 0x6c0cb87f

    invoke-virtual {v4, v5}, Lap1;->d0(I)Lek0;

    and-int/lit8 v5, v1, 0x6

    move-wide/from16 v8, p0

    if-nez v5, :cond_1

    invoke-virtual {v4, v8, v9}, Lap1;->f(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    and-int/lit8 v10, v1, 0x30

    if-nez v10, :cond_4

    and-int/lit8 v10, v3, 0x2

    if-nez v10, :cond_2

    move/from16 v10, p2

    invoke-virtual {v4, v10}, Lap1;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    move/from16 v10, p2

    :cond_3
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v5, v13

    goto :goto_3

    :cond_4
    move/from16 v10, p2

    :goto_3
    and-int/lit8 v13, v3, 0x4

    if-eqz v13, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move/from16 v6, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p3

    invoke-virtual {v4, v6}, Lap1;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_8
    move-object/from16 v7, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_8

    move-object/from16 v7, p4

    invoke-virtual {v4, v7}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_6

    :cond_a
    move/from16 v20, v17

    :goto_6
    or-int v5, v5, v20

    :goto_7
    and-int/lit8 v20, v3, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_b
    move-object/from16 v11, p5

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v4, v11}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    move/from16 v24, v22

    goto :goto_8

    :cond_d
    move/from16 v24, v21

    :goto_8
    or-int v5, v5, v24

    :goto_9
    and-int/lit8 v24, v3, 0x20

    const/high16 v25, 0x20000

    const/high16 v26, 0x30000

    const/high16 v27, 0x10000

    if-eqz v24, :cond_e

    or-int v5, v5, v26

    move-object/from16 v12, p6

    goto :goto_b

    :cond_e
    and-int v28, v1, v26

    move-object/from16 v12, p6

    if-nez v28, :cond_10

    invoke-virtual {v4, v12}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v29, v25

    goto :goto_a

    :cond_f
    move/from16 v29, v27

    :goto_a
    or-int v5, v5, v29

    :cond_10
    :goto_b
    and-int/lit8 v29, v3, 0x40

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    const/high16 v32, 0x180000

    if-eqz v29, :cond_11

    or-int v5, v5, v32

    move-object/from16 v14, p7

    goto :goto_d

    :cond_11
    and-int v33, v1, v32

    move-object/from16 v14, p7

    if-nez v33, :cond_13

    invoke-virtual {v4, v14}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_12

    move/from16 v34, v31

    goto :goto_c

    :cond_12
    move/from16 v34, v30

    :goto_c
    or-int v5, v5, v34

    :cond_13
    :goto_d
    and-int/lit16 v15, v3, 0x80

    const/high16 v35, 0x400000

    const/high16 v36, 0x800000

    const/high16 v37, 0xc00000

    if-eqz v15, :cond_14

    or-int v5, v5, v37

    move-object/from16 v1, p8

    goto :goto_f

    :cond_14
    and-int v38, v1, v37

    move-object/from16 v1, p8

    if-nez v38, :cond_16

    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_15

    move/from16 v38, v36

    goto :goto_e

    :cond_15
    move/from16 v38, v35

    :goto_e
    or-int v5, v5, v38

    :cond_16
    :goto_f
    and-int/lit16 v1, v3, 0x100

    const/high16 v38, 0x6000000

    if-eqz v1, :cond_18

    or-int v5, v5, v38

    :cond_17
    move/from16 v38, v1

    move-object/from16 v1, p9

    goto :goto_11

    :cond_18
    and-int v38, p21, v38

    if-nez v38, :cond_17

    move/from16 v38, v1

    move-object/from16 v1, p9

    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_19

    const/high16 v39, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v39, 0x2000000

    :goto_10
    or-int v5, v5, v39

    :goto_11
    and-int/lit16 v1, v3, 0x200

    const/high16 v39, 0x30000000

    const/16 v40, -0x1

    if-eqz v1, :cond_1b

    or-int v5, v5, v39

    :cond_1a
    move/from16 v41, v1

    goto :goto_14

    :cond_1b
    and-int v39, p21, v39

    if-nez v39, :cond_1a

    if-nez p10, :cond_1c

    move/from16 v41, v1

    move/from16 v1, v40

    goto :goto_12

    :cond_1c
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v39

    move/from16 v41, v1

    move/from16 v1, v39

    :goto_12
    invoke-virtual {v4, v1}, Lap1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/high16 v1, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v1, 0x10000000

    :goto_13
    or-int/2addr v5, v1

    :goto_14
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_20

    and-int/lit16 v1, v3, 0x400

    if-nez v1, :cond_1e

    move v1, v5

    move-wide/from16 v5, p11

    invoke-virtual {v4, v5, v6}, Lap1;->c(D)Z

    move-result v39

    if-eqz v39, :cond_1f

    const/16 v19, 0x4

    goto :goto_15

    :cond_1e
    move v1, v5

    move-wide/from16 v5, p11

    :cond_1f
    const/16 v19, 0x2

    :goto_15
    or-int v19, v2, v19

    goto :goto_16

    :cond_20
    move v1, v5

    move-wide/from16 v5, p11

    move/from16 v19, v2

    :goto_16
    and-int/lit8 v39, v2, 0x30

    if-nez v39, :cond_23

    move/from16 p20, v1

    and-int/lit16 v1, v3, 0x800

    if-nez v1, :cond_22

    if-nez p13, :cond_21

    move/from16 v1, v40

    goto :goto_17

    :cond_21
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_17
    invoke-virtual {v4, v1}, Lap1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v28, 0x20

    goto :goto_18

    :cond_22
    const/16 v28, 0x10

    :goto_18
    or-int v19, v19, v28

    goto :goto_19

    :cond_23
    move/from16 p20, v1

    :goto_19
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_26

    and-int/lit16 v1, v3, 0x1000

    if-nez v1, :cond_25

    if-nez p14, :cond_24

    :goto_1a
    move/from16 v1, v40

    goto :goto_1b

    :cond_24
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Enum;->ordinal()I

    move-result v40

    goto :goto_1a

    :goto_1b
    invoke-virtual {v4, v1}, Lap1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v33, 0x100

    goto :goto_1c

    :cond_25
    const/16 v33, 0x80

    :goto_1c
    or-int v19, v19, v33

    :cond_26
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_29

    and-int/lit16 v1, v3, 0x2000

    if-nez v1, :cond_27

    move-object/from16 v1, p15

    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_28

    move/from16 v17, v18

    goto :goto_1d

    :cond_27
    move-object/from16 v1, p15

    :cond_28
    :goto_1d
    or-int v19, v19, v17

    goto :goto_1e

    :cond_29
    move-object/from16 v1, p15

    :goto_1e
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_2c

    and-int/lit16 v1, v3, 0x4000

    if-nez v1, :cond_2a

    move-object/from16 v1, p16

    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2b

    move/from16 v21, v22

    goto :goto_1f

    :cond_2a
    move-object/from16 v1, p16

    :cond_2b
    :goto_1f
    or-int v19, v19, v21

    goto :goto_20

    :cond_2c
    move-object/from16 v1, p16

    :goto_20
    const v17, 0x8000

    and-int v17, v3, v17

    if-eqz v17, :cond_2d

    or-int v19, v19, v26

    move/from16 v1, p17

    goto :goto_22

    :cond_2d
    and-int v18, v2, v26

    move/from16 v1, p17

    if-nez v18, :cond_2f

    invoke-virtual {v4, v1}, Lap1;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_2e

    goto :goto_21

    :cond_2e
    move/from16 v25, v27

    :goto_21
    or-int v19, v19, v25

    :cond_2f
    :goto_22
    and-int v18, v2, v32

    if-nez v18, :cond_32

    and-int v18, v3, v27

    if-nez v18, :cond_31

    const/high16 v18, 0x200000

    and-int v18, v2, v18

    if-nez v18, :cond_30

    invoke-virtual {v4, v0}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_23

    :cond_30
    invoke-virtual {v4, v0}, Lap1;->i(Ljava/lang/Object;)Z

    move-result v18

    :goto_23
    if-eqz v18, :cond_31

    move/from16 v30, v31

    :cond_31
    or-int v19, v19, v30

    :cond_32
    and-int v18, v2, v37

    move-object/from16 v0, p19

    if-nez v18, :cond_34

    invoke-virtual {v4, v0}, Lap1;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_33

    move/from16 v35, v36

    :cond_33
    or-int v19, v19, v35

    :cond_34
    const v18, 0x12492493

    and-int v0, p20, v18

    const v1, 0x12492492

    const/16 v18, 0x0

    if-ne v0, v1, :cond_36

    const v0, 0x492493

    and-int v0, v19, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_35

    goto :goto_24

    :cond_35
    move/from16 v0, v18

    goto :goto_25

    :cond_36
    :goto_24
    const/4 v0, 0x1

    :goto_25
    and-int/lit8 v1, p20, 0x1

    invoke-virtual {v4, v1, v0}, Lap1;->T(IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v4}, Lap1;->Y()V

    and-int/lit8 v0, p21, 0x1

    const v1, -0x380001

    const v21, -0xe001

    if-eqz v0, :cond_3f

    invoke-virtual {v4}, Lap1;->A()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_27

    .line 2
    :cond_37
    invoke-virtual {v4}, Lap1;->W()V

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_38

    and-int/lit8 v0, p20, -0x71

    goto :goto_26

    :cond_38
    move/from16 v0, p20

    :goto_26
    and-int/lit16 v13, v3, 0x400

    if-eqz v13, :cond_39

    and-int/lit8 v19, v19, -0xf

    :cond_39
    and-int/lit16 v13, v3, 0x800

    if-eqz v13, :cond_3a

    and-int/lit8 v19, v19, -0x71

    :cond_3a
    move/from16 v13, v19

    and-int/lit16 v15, v3, 0x1000

    if-eqz v15, :cond_3b

    and-int/lit16 v13, v13, -0x381

    :cond_3b
    and-int/lit16 v15, v3, 0x2000

    if-eqz v15, :cond_3c

    and-int/lit16 v13, v13, -0x1c01

    :cond_3c
    and-int/lit16 v15, v3, 0x4000

    if-eqz v15, :cond_3d

    and-int v13, v13, v21

    :cond_3d
    and-int v15, v3, v27

    if-eqz v15, :cond_3e

    and-int/2addr v13, v1

    :cond_3e
    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v1, p15

    move-object/from16 p4, p16

    move/from16 v24, p17

    move-object/from16 v25, p18

    move-wide v15, v5

    move-object v8, v7

    move v6, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v14

    move/from16 v7, p3

    move-object/from16 v12, p8

    move-object/from16 v14, p10

    move v5, v0

    move v0, v13

    move-object/from16 v13, p9

    goto/16 :goto_34

    :cond_3f
    :goto_27
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_40

    .line 3
    invoke-static {v4}, Lya0;->K(Lek0;)Z

    move-result v0

    and-int/lit8 v10, p20, -0x71

    move/from16 v43, v10

    move v10, v0

    move/from16 v0, v43

    goto :goto_28

    :cond_40
    move/from16 v0, p20

    :goto_28
    if-eqz v13, :cond_41

    move/from16 v13, v18

    goto :goto_29

    :cond_41
    move/from16 v13, p3

    :goto_29
    const/16 v22, 0x0

    if-eqz v16, :cond_42

    move-object/from16 v7, v22

    :cond_42
    if-eqz v20, :cond_43

    move-object/from16 v11, v22

    :cond_43
    if-eqz v24, :cond_44

    move-object/from16 v12, v22

    :cond_44
    if-eqz v29, :cond_45

    move-object/from16 v14, v22

    :cond_45
    if-eqz v15, :cond_46

    move-object/from16 v15, v22

    goto :goto_2a

    :cond_46
    move-object/from16 v15, p8

    :goto_2a
    if-eqz v38, :cond_47

    goto :goto_2b

    :cond_47
    move-object/from16 v22, p9

    :goto_2b
    if-eqz v41, :cond_48

    .line 4
    sget-object v16, Liu4;->i:Liu4;

    goto :goto_2c

    :cond_48
    move-object/from16 v16, p10

    :goto_2c
    move/from16 p20, v1

    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_49

    and-int/lit8 v19, v19, -0xf

    const-wide/16 v5, 0x0

    :cond_49
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_4a

    .line 5
    sget-object v1, Lyf0;->i:Lwo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v19, v19, -0x71

    sget-object v1, Lyf0;->j:Lyf0;

    :goto_2d
    move/from16 p2, v0

    move/from16 v0, v19

    goto :goto_2e

    :cond_4a
    move-object/from16 v1, p13

    goto :goto_2d

    :goto_2e
    move-object/from16 p3, v1

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_4b

    .line 6
    sget-object v1, Ln51;->i:Lwo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v0, -0x381

    sget-object v1, Ln51;->j:Ln51;

    goto :goto_2f

    :cond_4b
    move-object/from16 v1, p14

    :goto_2f
    move-object/from16 p4, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_4c

    .line 7
    sget-object v1, Lom3;->b:Lm51;

    .line 8
    invoke-virtual {v4, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llm3;

    .line 9
    iget-object v1, v1, Llm3;->c:Lc06;

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_30

    :cond_4c
    move-object/from16 v1, p15

    :goto_30
    move/from16 p5, v0

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_4d

    .line 10
    sget-object v0, Lom3;->b:Lm51;

    .line 11
    invoke-virtual {v4, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llm3;

    .line 12
    iget-object v0, v0, Llm3;->b:Lma7;

    and-int v19, p5, v21

    goto :goto_31

    :cond_4d
    move/from16 v19, p5

    move-object/from16 v0, p16

    :goto_31
    if-eqz v17, :cond_4e

    goto :goto_32

    :cond_4e
    move/from16 v18, p17

    :goto_32
    and-int v17, v3, v27

    if-eqz v17, :cond_4f

    .line 13
    invoke-static {}, Lcom/materialkolor/ktx/ColorKt;->getDefaultColorSpring()Lr96;

    move-result-object v17

    and-int v19, v19, p20

    move-object v8, v7

    move-object v9, v11

    move v7, v13

    move-object v11, v14

    move-object/from16 v14, v16

    move-object/from16 v25, v17

    move/from16 v24, v18

    move-object/from16 v13, v22

    move-object/from16 v17, p3

    :goto_33
    move-object/from16 v18, p4

    move-object/from16 p4, v0

    move/from16 v0, v19

    move-wide/from16 v43, v5

    move/from16 v5, p2

    move v6, v10

    move-object v10, v12

    move-object v12, v15

    move-wide/from16 v15, v43

    goto :goto_34

    :cond_4f
    move-object/from16 v17, p3

    move-object/from16 v25, p18

    move-object v8, v7

    move-object v9, v11

    move v7, v13

    move-object v11, v14

    move-object/from16 v14, v16

    move/from16 v24, v18

    move-object/from16 v13, v22

    goto :goto_33

    .line 14
    :goto_34
    invoke-virtual {v4}, Lap1;->s()V

    const v19, 0x7ffffffe

    and-int v21, v5, v19

    and-int/lit16 v5, v0, 0x3fe

    const/16 v23, 0x2000

    const/16 v19, 0x0

    move-object/from16 v20, v4

    move/from16 v22, v5

    move-wide/from16 v4, p0

    .line 15
    invoke-static/range {v4 .. v23}, Lcom/materialkolor/DynamicMaterialThemeStateKt;->rememberDynamicMaterialThemeState-UQznLDA(JZZLee0;Lee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lgo1;Lek0;III)Lk51;

    move-result-object v19

    shr-int/lit8 v0, v0, 0x6

    const v4, 0x7fff0

    and-int/2addr v0, v4

    const/4 v4, 0x0

    move-object/from16 p7, p19

    move/from16 p9, v0

    move-object/from16 p3, v1

    move/from16 p10, v4

    move-object/from16 p2, v19

    move-object/from16 p8, v20

    move/from16 p5, v24

    move-object/from16 p6, v25

    .line 16
    invoke-static/range {p2 .. p10}, Lcom/materialkolor/DynamicMaterialThemeKt;->DynamicMaterialTheme(Lk51;Lc06;Lma7;ZLpf1;Lgo1;Lek0;II)V

    move-object/from16 v0, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v19, v5

    move-object v5, v8

    move-object v8, v11

    move-object v11, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v0

    move v0, v4

    move v4, v7

    move-object v7, v10

    move v10, v6

    move-object v6, v9

    move-object v9, v12

    goto :goto_35

    :cond_50
    move-object/from16 v20, v4

    .line 17
    invoke-virtual/range {v20 .. v20}, Lap1;->W()V

    move/from16 v4, p3

    move-object/from16 v9, p8

    move-object/from16 v13, p9

    move-object/from16 v18, p14

    move-object/from16 v1, p15

    move-object/from16 v17, p16

    move/from16 v0, p17

    move-object/from16 v19, p18

    move-wide v15, v5

    move-object v5, v7

    move-object v6, v11

    move-object v7, v12

    move-object v8, v14

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    .line 18
    :goto_35
    invoke-virtual/range {v20 .. v20}, Lap1;->u()Lm85;

    move-result-object v12

    if-eqz v12, :cond_51

    move v3, v10

    move-object v10, v13

    move-object/from16 v43, v18

    move/from16 v18, v0

    move-wide/from16 v44, v15

    move-object/from16 v16, v12

    move-wide/from16 v12, v44

    move-object/from16 v15, v43

    new-instance v0, Lc51;

    move-object/from16 v20, p19

    move/from16 v21, p21

    move/from16 v23, p23

    move/from16 v22, v2

    move-object/from16 v42, v16

    move-object/from16 v16, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lc51;-><init>(JZZLee0;Lee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lc06;Lma7;ZLpf1;Lgo1;III)V

    move-object v1, v0

    move-object/from16 v0, v42

    .line 19
    iput-object v1, v0, Lm85;->d:Lgo1;

    :cond_51
    return-void
.end method
