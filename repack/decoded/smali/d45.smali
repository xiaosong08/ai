.class public final synthetic Ld45;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Lha6;

.field public final synthetic l:J

.field public final synthetic m:Lha6;

.field public final synthetic n:J

.field public final synthetic o:Lha6;

.field public final synthetic p:Lha6;


# direct methods
.method public synthetic constructor <init>(IFLr82;JLr82;JLr82;Lr82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ld45;->i:Z

    .line 5
    .line 6
    iput p2, p0, Ld45;->j:F

    .line 7
    .line 8
    iput-object p3, p0, Ld45;->k:Lha6;

    .line 9
    .line 10
    iput-wide p4, p0, Ld45;->l:J

    .line 11
    .line 12
    iput-object p6, p0, Ld45;->m:Lha6;

    .line 13
    .line 14
    iput-wide p7, p0, Ld45;->n:J

    .line 15
    .line 16
    iput-object p9, p0, Ld45;->o:Lha6;

    .line 17
    .line 18
    iput-object p10, p0, Ld45;->p:Lha6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx31;

    .line 6
    .line 7
    invoke-interface {v1}, Lx31;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v2, v4

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-boolean v7, v0, Ld45;->i:Z

    .line 23
    .line 24
    iget v2, v0, Ld45;->j:F

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v1}, Lx31;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    and-long/2addr v4, v9

    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-interface {v1}, Lx31;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    shr-long/2addr v9, v3

    .line 47
    long-to-int v5, v9

    .line 48
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    cmpl-float v4, v4, v5

    .line 53
    .line 54
    if-lez v4, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {v1, v6}, Lhu0;->p1(F)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-float/2addr v4, v2

    .line 62
    add-float v2, v4, v8

    .line 63
    .line 64
    :goto_0
    invoke-interface {v1}, Lx31;->a()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    shr-long v3, v4, v3

    .line 69
    .line 70
    long-to-int v3, v3

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-interface {v1, v3}, Lhu0;->p1(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    div-float v9, v2, v3

    .line 80
    .line 81
    iget-object v10, v0, Ld45;->k:Lha6;

    .line 82
    .line 83
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/high16 v11, 0x3f800000    # 1.0f

    .line 94
    .line 95
    sub-float v3, v11, v9

    .line 96
    .line 97
    cmpg-float v2, v2, v3

    .line 98
    .line 99
    iget-wide v4, v0, Ld45;->l:J

    .line 100
    .line 101
    if-gez v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    cmpl-float v2, v2, v8

    .line 114
    .line 115
    if-lez v2, :cond_2

    .line 116
    .line 117
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-float/2addr v2, v9

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move v2, v8

    .line 130
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static/range {v1 .. v7}, Lg45;->e(Lx31;FFJFI)V

    .line 133
    .line 134
    .line 135
    :cond_3
    move-wide v12, v4

    .line 136
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iget-object v14, v0, Ld45;->m:Lha6;

    .line 147
    .line 148
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    sub-float/2addr v2, v3

    .line 159
    cmpl-float v2, v2, v8

    .line 160
    .line 161
    iget-wide v3, v0, Ld45;->n:J

    .line 162
    .line 163
    if-lez v2, :cond_4

    .line 164
    .line 165
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    move-wide/from16 v17, v3

    .line 186
    .line 187
    move v3, v5

    .line 188
    move-wide/from16 v4, v17

    .line 189
    .line 190
    invoke-static/range {v1 .. v7}, Lg45;->e(Lx31;FFJFI)V

    .line 191
    .line 192
    .line 193
    move-wide v15, v4

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    move-wide v15, v3

    .line 196
    :goto_2
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    cmpl-float v2, v2, v9

    .line 207
    .line 208
    iget-object v10, v0, Ld45;->o:Lha6;

    .line 209
    .line 210
    if-lez v2, :cond_7

    .line 211
    .line 212
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    cmpl-float v2, v2, v8

    .line 223
    .line 224
    if-lez v2, :cond_5

    .line 225
    .line 226
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    add-float/2addr v2, v9

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    move v2, v8

    .line 239
    :goto_3
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    cmpg-float v3, v3, v11

    .line 250
    .line 251
    if-gez v3, :cond_6

    .line 252
    .line 253
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    sub-float/2addr v3, v9

    .line 264
    :goto_4
    move-wide v4, v12

    .line 265
    goto :goto_5

    .line 266
    :cond_6
    move v3, v11

    .line 267
    goto :goto_4

    .line 268
    :goto_5
    invoke-static/range {v1 .. v7}, Lg45;->e(Lx31;FFJFI)V

    .line 269
    .line 270
    .line 271
    move-wide v12, v4

    .line 272
    :cond_7
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    iget-object v14, v0, Ld45;->p:Lha6;

    .line 283
    .line 284
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    sub-float/2addr v2, v0

    .line 295
    cmpl-float v0, v2, v8

    .line 296
    .line 297
    if-lez v0, :cond_8

    .line 298
    .line 299
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    move-object v3, v1

    .line 320
    move v1, v0

    .line 321
    move-object v0, v3

    .line 322
    move v5, v6

    .line 323
    move v6, v7

    .line 324
    move-wide v3, v15

    .line 325
    invoke-static/range {v0 .. v6}, Lg45;->e(Lx31;FFJFI)V

    .line 326
    .line 327
    .line 328
    move-object v1, v0

    .line 329
    move v6, v5

    .line 330
    :cond_8
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    cmpl-float v0, v0, v9

    .line 341
    .line 342
    if-lez v0, :cond_a

    .line 343
    .line 344
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    cmpg-float v0, v0, v11

    .line 355
    .line 356
    if-gez v0, :cond_9

    .line 357
    .line 358
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    sub-float v11, v0, v9

    .line 369
    .line 370
    :cond_9
    move-object v0, v1

    .line 371
    move v2, v11

    .line 372
    const/4 v1, 0x0

    .line 373
    move v5, v6

    .line 374
    move v6, v7

    .line 375
    move-wide v3, v12

    .line 376
    invoke-static/range {v0 .. v6}, Lg45;->e(Lx31;FFJFI)V

    .line 377
    .line 378
    .line 379
    :cond_a
    sget-object v0, Ldu7;->a:Ldu7;

    .line 380
    .line 381
    return-object v0
.end method
