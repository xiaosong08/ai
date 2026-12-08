.class public final synthetic Lwz3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lf05;

.field public final synthetic k:Lvu4;

.field public final synthetic l:Lvu4;

.field public final synthetic m:Lvu4;


# direct methods
.method public synthetic constructor <init>(Lf05;Lvu4;Lvu4;Lvu4;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwz3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lwz3;->j:Lf05;

    .line 4
    .line 5
    iput-object p2, p0, Lwz3;->k:Lvu4;

    .line 6
    .line 7
    iput-object p3, p0, Lwz3;->l:Lvu4;

    .line 8
    .line 9
    iput-object p4, p0, Lwz3;->m:Lvu4;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwz3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/high16 v3, 0x40800000    # 4.0f

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/high16 v7, -0x40800000    # -1.0f

    .line 12
    .line 13
    iget-object v10, v0, Lwz3;->m:Lvu4;

    .line 14
    .line 15
    iget-object v11, v0, Lwz3;->l:Lvu4;

    .line 16
    .line 17
    iget-object v12, v0, Lwz3;->k:Lvu4;

    .line 18
    .line 19
    iget-object v0, v0, Lwz3;->j:Lf05;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lgn4;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Lgn4;

    .line 31
    .line 32
    move-object/from16 v13, p3

    .line 33
    .line 34
    check-cast v13, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    move-object/from16 v14, p4

    .line 41
    .line 42
    check-cast v14, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v12}, Lvu4;->g()F

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    const/16 v15, 0x20

    .line 52
    .line 53
    const/high16 v16, 0x40000000    # 2.0f

    .line 54
    .line 55
    iget-wide v5, v1, Lgn4;->a:J

    .line 56
    .line 57
    shr-long/2addr v5, v15

    .line 58
    long-to-int v5, v5

    .line 59
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Ltm6;

    .line 65
    .line 66
    const-wide v17, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iget-wide v8, v6, Ltm6;->G:J

    .line 72
    .line 73
    shr-long/2addr v8, v15

    .line 74
    long-to-int v6, v8

    .line 75
    int-to-float v6, v6

    .line 76
    cmpg-float v8, v6, v4

    .line 77
    .line 78
    if-gez v8, :cond_0

    .line 79
    .line 80
    move v6, v4

    .line 81
    :cond_0
    div-float/2addr v5, v6

    .line 82
    mul-float v5, v5, v16

    .line 83
    .line 84
    sub-float/2addr v14, v5

    .line 85
    invoke-static {v14, v7, v4}, Lj34;->F(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v12, v5}, Lvu4;->h(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11}, Lvu4;->g()F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iget-wide v8, v1, Lgn4;->a:J

    .line 97
    .line 98
    and-long v8, v8, v17

    .line 99
    .line 100
    long-to-int v1, v8

    .line 101
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    check-cast v0, Ltm6;

    .line 106
    .line 107
    iget-wide v8, v0, Ltm6;->G:J

    .line 108
    .line 109
    and-long v8, v8, v17

    .line 110
    .line 111
    long-to-int v0, v8

    .line 112
    int-to-float v0, v0

    .line 113
    cmpg-float v6, v0, v4

    .line 114
    .line 115
    if-gez v6, :cond_1

    .line 116
    .line 117
    move v0, v4

    .line 118
    :cond_1
    div-float/2addr v1, v0

    .line 119
    mul-float v1, v1, v16

    .line 120
    .line 121
    sub-float/2addr v5, v1

    .line 122
    invoke-static {v5, v7, v4}, Lj34;->F(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v11, v0}, Lvu4;->h(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Lvu4;->g()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    mul-float/2addr v0, v13

    .line 134
    invoke-static {v0, v4, v3}, Lj34;->F(FFF)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {v10, v0}, Lvu4;->h(F)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :pswitch_0
    const/16 v15, 0x20

    .line 143
    .line 144
    const/high16 v16, 0x40000000    # 2.0f

    .line 145
    .line 146
    const-wide v17, 0xffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lgn4;

    .line 154
    .line 155
    move-object/from16 v1, p2

    .line 156
    .line 157
    check-cast v1, Lgn4;

    .line 158
    .line 159
    move-object/from16 v5, p3

    .line 160
    .line 161
    check-cast v5, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    move-object/from16 v6, p4

    .line 168
    .line 169
    check-cast v6, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-object v6, v0

    .line 175
    check-cast v6, Ltm6;

    .line 176
    .line 177
    iget-wide v8, v6, Ltm6;->G:J

    .line 178
    .line 179
    shr-long/2addr v8, v15

    .line 180
    long-to-int v6, v8

    .line 181
    int-to-float v6, v6

    .line 182
    cmpg-float v8, v6, v4

    .line 183
    .line 184
    if-gez v8, :cond_2

    .line 185
    .line 186
    move v6, v4

    .line 187
    :cond_2
    check-cast v0, Ltm6;

    .line 188
    .line 189
    iget-wide v8, v0, Ltm6;->G:J

    .line 190
    .line 191
    and-long v8, v8, v17

    .line 192
    .line 193
    long-to-int v0, v8

    .line 194
    int-to-float v0, v0

    .line 195
    cmpg-float v8, v0, v4

    .line 196
    .line 197
    if-gez v8, :cond_3

    .line 198
    .line 199
    move v0, v4

    .line 200
    :cond_3
    invoke-virtual {v12}, Lvu4;->g()F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    iget-wide v13, v1, Lgn4;->a:J

    .line 205
    .line 206
    shr-long/2addr v13, v15

    .line 207
    long-to-int v9, v13

    .line 208
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    div-float/2addr v9, v6

    .line 213
    mul-float v9, v9, v16

    .line 214
    .line 215
    sub-float/2addr v8, v9

    .line 216
    invoke-static {v8, v7, v4}, Lj34;->F(FFF)F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v12, v6}, Lvu4;->h(F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11}, Lvu4;->g()F

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    iget-wide v8, v1, Lgn4;->a:J

    .line 228
    .line 229
    and-long v8, v8, v17

    .line 230
    .line 231
    long-to-int v1, v8

    .line 232
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    div-float/2addr v1, v0

    .line 237
    mul-float v1, v1, v16

    .line 238
    .line 239
    sub-float/2addr v6, v1

    .line 240
    invoke-static {v6, v7, v4}, Lj34;->F(FFF)F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {v11, v0}, Lvu4;->h(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Lvu4;->g()F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    mul-float/2addr v0, v5

    .line 252
    invoke-static {v0, v4, v3}, Lj34;->F(FFF)F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {v10, v0}, Lvu4;->h(F)V

    .line 257
    .line 258
    .line 259
    return-object v2

    .line 260
    :pswitch_1
    const/16 v15, 0x20

    .line 261
    .line 262
    const/high16 v16, 0x40000000    # 2.0f

    .line 263
    .line 264
    const-wide v17, 0xffffffffL

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    check-cast v1, Lgn4;

    .line 272
    .line 273
    move-object/from16 v1, p2

    .line 274
    .line 275
    check-cast v1, Lgn4;

    .line 276
    .line 277
    move-object/from16 v5, p3

    .line 278
    .line 279
    check-cast v5, Ljava/lang/Float;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    move-object/from16 v6, p4

    .line 286
    .line 287
    check-cast v6, Ljava/lang/Float;

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move-object v6, v0

    .line 293
    check-cast v6, Ltm6;

    .line 294
    .line 295
    iget-wide v8, v6, Ltm6;->G:J

    .line 296
    .line 297
    shr-long/2addr v8, v15

    .line 298
    long-to-int v6, v8

    .line 299
    int-to-float v6, v6

    .line 300
    cmpg-float v8, v6, v4

    .line 301
    .line 302
    if-gez v8, :cond_4

    .line 303
    .line 304
    move v6, v4

    .line 305
    :cond_4
    check-cast v0, Ltm6;

    .line 306
    .line 307
    iget-wide v8, v0, Ltm6;->G:J

    .line 308
    .line 309
    and-long v8, v8, v17

    .line 310
    .line 311
    long-to-int v0, v8

    .line 312
    int-to-float v0, v0

    .line 313
    cmpg-float v8, v0, v4

    .line 314
    .line 315
    if-gez v8, :cond_5

    .line 316
    .line 317
    move v0, v4

    .line 318
    :cond_5
    invoke-virtual {v12}, Lvu4;->g()F

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    iget-wide v13, v1, Lgn4;->a:J

    .line 323
    .line 324
    shr-long/2addr v13, v15

    .line 325
    long-to-int v9, v13

    .line 326
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    div-float/2addr v9, v6

    .line 331
    mul-float v9, v9, v16

    .line 332
    .line 333
    sub-float/2addr v8, v9

    .line 334
    invoke-static {v8, v7, v4}, Lj34;->F(FFF)F

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-virtual {v12, v6}, Lvu4;->h(F)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11}, Lvu4;->g()F

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    iget-wide v8, v1, Lgn4;->a:J

    .line 346
    .line 347
    and-long v8, v8, v17

    .line 348
    .line 349
    long-to-int v1, v8

    .line 350
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    div-float/2addr v1, v0

    .line 355
    mul-float v1, v1, v16

    .line 356
    .line 357
    sub-float/2addr v6, v1

    .line 358
    invoke-static {v6, v7, v4}, Lj34;->F(FFF)F

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {v11, v0}, Lvu4;->h(F)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10}, Lvu4;->g()F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    mul-float/2addr v0, v5

    .line 370
    invoke-static {v0, v4, v3}, Lj34;->F(FFF)F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {v10, v0}, Lvu4;->h(F)V

    .line 375
    .line 376
    .line 377
    return-object v2

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
