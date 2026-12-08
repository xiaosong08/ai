.class public final synthetic Lli;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lli;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lli;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lli;->a:Lli;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "me.weishu.kernelsu.data.registry.ApiModuleDetail"

    .line 11
    .line 12
    const/16 v3, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "schemaVersion"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "buildId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "name"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "summary"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "authors"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "tags"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "metamodule"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "icon"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "stable"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "stars"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "starsRepository"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "detail"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "updatedAt"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "license"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "homepage"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "support"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "compatibility"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "source"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "readme"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "releases"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "health"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    sput-object v1, Lli;->descriptor:Liw5;

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 31

    .line 1
    sget-object v0, Lli;->descriptor:Liw5;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lpr0;->C(Liw5;)Lkk0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lni;->w:[Lxy2;

    .line 10
    .line 11
    move-object/from16 v18, v2

    .line 12
    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v19, 0x1

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    :goto_0
    if-eqz v19, :cond_0

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 52
    .line 53
    .line 54
    move-result v28

    .line 55
    packed-switch v28, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    invoke-static/range {v28 .. v28}, Lct2;->e(I)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_0
    move-object/from16 v28, v15

    .line 63
    .line 64
    const/16 v15, 0x15

    .line 65
    .line 66
    move-object/from16 v29, v7

    .line 67
    .line 68
    sget-object v7, Lfi;->a:Lfi;

    .line 69
    .line 70
    invoke-interface {v1, v0, v15, v7, v14}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    move-object v14, v7

    .line 75
    check-cast v14, Lhi;

    .line 76
    .line 77
    const/high16 v7, 0x200000

    .line 78
    .line 79
    :goto_1
    or-int/2addr v8, v7

    .line 80
    :goto_2
    move-object/from16 v15, v28

    .line 81
    .line 82
    :goto_3
    move-object/from16 v7, v29

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    move-object/from16 v29, v7

    .line 86
    .line 87
    move-object/from16 v28, v15

    .line 88
    .line 89
    const/16 v7, 0x14

    .line 90
    .line 91
    aget-object v15, v18, v7

    .line 92
    .line 93
    invoke-interface {v15}, Lxy2;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    check-cast v15, Ldq2;

    .line 98
    .line 99
    invoke-interface {v1, v0, v7, v15, v13}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    move-object v13, v7

    .line 104
    check-cast v13, Ljava/util/List;

    .line 105
    .line 106
    const/high16 v7, 0x100000

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_2
    move-object/from16 v29, v7

    .line 110
    .line 111
    move-object/from16 v28, v15

    .line 112
    .line 113
    const/16 v7, 0x13

    .line 114
    .line 115
    sget-object v15, Lmc6;->a:Lmc6;

    .line 116
    .line 117
    invoke-interface {v1, v0, v7, v15, v12}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    move-object v12, v7

    .line 122
    check-cast v12, Ljava/lang/String;

    .line 123
    .line 124
    const/high16 v7, 0x80000

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_3
    move-object/from16 v29, v7

    .line 128
    .line 129
    move-object/from16 v28, v15

    .line 130
    .line 131
    const/16 v7, 0x12

    .line 132
    .line 133
    sget-object v15, Lxi;->a:Lxi;

    .line 134
    .line 135
    invoke-interface {v1, v0, v7, v15, v11}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    move-object v11, v7

    .line 140
    check-cast v11, Lzi;

    .line 141
    .line 142
    const/high16 v7, 0x40000

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_4
    move-object/from16 v29, v7

    .line 146
    .line 147
    move-object/from16 v28, v15

    .line 148
    .line 149
    const/16 v7, 0x11

    .line 150
    .line 151
    sget-object v15, Lai;->a:Lai;

    .line 152
    .line 153
    invoke-interface {v1, v0, v7, v15, v10}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    move-object v10, v7

    .line 158
    check-cast v10, Lci;

    .line 159
    .line 160
    const/high16 v7, 0x20000

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_5
    move-object/from16 v29, v7

    .line 164
    .line 165
    move-object/from16 v28, v15

    .line 166
    .line 167
    sget-object v7, Lmc6;->a:Lmc6;

    .line 168
    .line 169
    const/16 v15, 0x10

    .line 170
    .line 171
    invoke-interface {v1, v0, v15, v7, v9}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    move-object v9, v7

    .line 176
    check-cast v9, Ljava/lang/String;

    .line 177
    .line 178
    const/high16 v7, 0x10000

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_6
    move-object/from16 v29, v7

    .line 182
    .line 183
    move-object/from16 v28, v15

    .line 184
    .line 185
    const/16 v7, 0xf

    .line 186
    .line 187
    sget-object v15, Lmc6;->a:Lmc6;

    .line 188
    .line 189
    invoke-interface {v1, v0, v7, v15, v6}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/String;

    .line 194
    .line 195
    const v7, 0x8000

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_7
    move-object/from16 v29, v7

    .line 200
    .line 201
    move-object/from16 v28, v15

    .line 202
    .line 203
    const/16 v7, 0xe

    .line 204
    .line 205
    sget-object v15, Lmc6;->a:Lmc6;

    .line 206
    .line 207
    invoke-interface {v1, v0, v7, v15, v2}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/String;

    .line 212
    .line 213
    or-int/lit16 v8, v8, 0x4000

    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :pswitch_8
    move-object/from16 v29, v7

    .line 218
    .line 219
    move-object/from16 v28, v15

    .line 220
    .line 221
    const/16 v7, 0xd

    .line 222
    .line 223
    invoke-interface {v1, v0, v7}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v22

    .line 227
    or-int/lit16 v8, v8, 0x2000

    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :pswitch_9
    move-object/from16 v29, v7

    .line 232
    .line 233
    move-object/from16 v28, v15

    .line 234
    .line 235
    const/16 v7, 0xc

    .line 236
    .line 237
    invoke-interface {v1, v0, v7}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v21

    .line 241
    or-int/lit16 v8, v8, 0x1000

    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :pswitch_a
    move-object/from16 v29, v7

    .line 246
    .line 247
    move-object/from16 v28, v15

    .line 248
    .line 249
    const/16 v7, 0xb

    .line 250
    .line 251
    sget-object v15, Lmc6;->a:Lmc6;

    .line 252
    .line 253
    invoke-interface {v1, v0, v7, v15, v3}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/String;

    .line 258
    .line 259
    or-int/lit16 v8, v8, 0x800

    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :pswitch_b
    move-object/from16 v29, v7

    .line 264
    .line 265
    move-object/from16 v28, v15

    .line 266
    .line 267
    const/16 v7, 0xa

    .line 268
    .line 269
    sget-object v15, Lvg2;->a:Lvg2;

    .line 270
    .line 271
    invoke-interface {v1, v0, v7, v15, v4}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Ljava/lang/Integer;

    .line 276
    .line 277
    or-int/lit16 v8, v8, 0x400

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :pswitch_c
    move-object/from16 v29, v7

    .line 282
    .line 283
    move-object/from16 v28, v15

    .line 284
    .line 285
    const/16 v7, 0x9

    .line 286
    .line 287
    sget-object v15, Laj;->a:Laj;

    .line 288
    .line 289
    invoke-interface {v1, v0, v7, v15, v5}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lcj;

    .line 294
    .line 295
    or-int/lit16 v8, v8, 0x200

    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :pswitch_d
    move-object/from16 v29, v7

    .line 300
    .line 301
    move-object/from16 v28, v15

    .line 302
    .line 303
    sget-object v7, Lmc6;->a:Lmc6;

    .line 304
    .line 305
    const/16 v15, 0x8

    .line 306
    .line 307
    move-object/from16 v30, v2

    .line 308
    .line 309
    move-object/from16 v2, v29

    .line 310
    .line 311
    invoke-interface {v1, v0, v15, v7, v2}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object v7, v2

    .line 316
    check-cast v7, Ljava/lang/String;

    .line 317
    .line 318
    or-int/lit16 v8, v8, 0x100

    .line 319
    .line 320
    :goto_4
    move-object/from16 v15, v28

    .line 321
    .line 322
    :goto_5
    move-object/from16 v2, v30

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :pswitch_e
    move-object/from16 v30, v2

    .line 327
    .line 328
    move-object v2, v7

    .line 329
    move-object/from16 v28, v15

    .line 330
    .line 331
    const/4 v7, 0x7

    .line 332
    invoke-interface {v1, v0, v7}, Lkk0;->t(Liw5;I)Z

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    or-int/lit16 v8, v8, 0x80

    .line 337
    .line 338
    move-object v7, v2

    .line 339
    goto :goto_5

    .line 340
    :pswitch_f
    move-object/from16 v30, v2

    .line 341
    .line 342
    move-object v2, v7

    .line 343
    move-object/from16 v28, v15

    .line 344
    .line 345
    const/4 v7, 0x6

    .line 346
    aget-object v15, v18, v7

    .line 347
    .line 348
    invoke-interface {v15}, Lxy2;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    check-cast v15, Ldq2;

    .line 353
    .line 354
    move-object/from16 v29, v2

    .line 355
    .line 356
    move-object/from16 v2, v28

    .line 357
    .line 358
    invoke-interface {v1, v0, v7, v15, v2}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object v15, v2

    .line 363
    check-cast v15, Ljava/util/List;

    .line 364
    .line 365
    or-int/lit8 v8, v8, 0x40

    .line 366
    .line 367
    :goto_6
    move-object/from16 v7, v29

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :pswitch_10
    move-object/from16 v30, v2

    .line 371
    .line 372
    move-object/from16 v29, v7

    .line 373
    .line 374
    move-object v2, v15

    .line 375
    const/4 v7, 0x5

    .line 376
    aget-object v15, v18, v7

    .line 377
    .line 378
    invoke-interface {v15}, Lxy2;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    check-cast v15, Ldq2;

    .line 383
    .line 384
    move-object/from16 v28, v2

    .line 385
    .line 386
    move-object/from16 v2, v27

    .line 387
    .line 388
    invoke-interface {v1, v0, v7, v15, v2}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    move-object/from16 v27, v2

    .line 393
    .line 394
    check-cast v27, Ljava/util/List;

    .line 395
    .line 396
    or-int/lit8 v8, v8, 0x20

    .line 397
    .line 398
    :goto_7
    move-object/from16 v15, v28

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :pswitch_11
    move-object/from16 v30, v2

    .line 402
    .line 403
    move-object/from16 v29, v7

    .line 404
    .line 405
    move-object/from16 v28, v15

    .line 406
    .line 407
    move-object/from16 v2, v27

    .line 408
    .line 409
    const/4 v7, 0x4

    .line 410
    invoke-interface {v1, v0, v7}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v26

    .line 414
    or-int/lit8 v8, v8, 0x10

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :pswitch_12
    move-object/from16 v30, v2

    .line 418
    .line 419
    move-object/from16 v29, v7

    .line 420
    .line 421
    move-object/from16 v28, v15

    .line 422
    .line 423
    move-object/from16 v2, v27

    .line 424
    .line 425
    const/4 v7, 0x3

    .line 426
    invoke-interface {v1, v0, v7}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v25

    .line 430
    or-int/lit8 v8, v8, 0x8

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :pswitch_13
    move-object/from16 v30, v2

    .line 434
    .line 435
    move-object/from16 v29, v7

    .line 436
    .line 437
    move-object/from16 v28, v15

    .line 438
    .line 439
    move-object/from16 v2, v27

    .line 440
    .line 441
    const/4 v7, 0x2

    .line 442
    invoke-interface {v1, v0, v7}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v24

    .line 446
    or-int/lit8 v8, v8, 0x4

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :pswitch_14
    move-object/from16 v30, v2

    .line 450
    .line 451
    move-object/from16 v29, v7

    .line 452
    .line 453
    move-object/from16 v28, v15

    .line 454
    .line 455
    move-object/from16 v2, v27

    .line 456
    .line 457
    const/4 v7, 0x1

    .line 458
    invoke-interface {v1, v0, v7}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v23

    .line 462
    or-int/lit8 v8, v8, 0x2

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :pswitch_15
    move-object/from16 v30, v2

    .line 466
    .line 467
    move-object/from16 v29, v7

    .line 468
    .line 469
    move-object/from16 v28, v15

    .line 470
    .line 471
    move-object/from16 v2, v27

    .line 472
    .line 473
    const/4 v7, 0x1

    .line 474
    const/4 v15, 0x0

    .line 475
    invoke-interface {v1, v0, v15}, Lkk0;->x(Liw5;I)I

    .line 476
    .line 477
    .line 478
    move-result v20

    .line 479
    or-int/lit8 v8, v8, 0x1

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :pswitch_16
    move-object/from16 v30, v2

    .line 483
    .line 484
    move-object/from16 v29, v7

    .line 485
    .line 486
    move-object/from16 v28, v15

    .line 487
    .line 488
    move-object/from16 v2, v27

    .line 489
    .line 490
    const/4 v15, 0x0

    .line 491
    move/from16 v19, v15

    .line 492
    .line 493
    goto/16 :goto_4

    .line 494
    .line 495
    :cond_0
    move-object/from16 v30, v2

    .line 496
    .line 497
    move-object/from16 v29, v7

    .line 498
    .line 499
    move-object/from16 v28, v15

    .line 500
    .line 501
    move-object/from16 v2, v27

    .line 502
    .line 503
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 504
    .line 505
    .line 506
    new-instance v7, Lni;

    .line 507
    .line 508
    move-object/from16 v19, v4

    .line 509
    .line 510
    move-object/from16 v18, v5

    .line 511
    .line 512
    move-object/from16 v27, v11

    .line 513
    .line 514
    move-object/from16 v11, v24

    .line 515
    .line 516
    move-object/from16 v17, v29

    .line 517
    .line 518
    move-object/from16 v24, v6

    .line 519
    .line 520
    move-object/from16 v28, v12

    .line 521
    .line 522
    move-object/from16 v29, v13

    .line 523
    .line 524
    move-object/from16 v12, v25

    .line 525
    .line 526
    move-object/from16 v13, v26

    .line 527
    .line 528
    move-object/from16 v25, v9

    .line 529
    .line 530
    move-object/from16 v26, v10

    .line 531
    .line 532
    move/from16 v9, v20

    .line 533
    .line 534
    move-object/from16 v10, v23

    .line 535
    .line 536
    move-object/from16 v23, v30

    .line 537
    .line 538
    move-object/from16 v20, v3

    .line 539
    .line 540
    move-object/from16 v30, v14

    .line 541
    .line 542
    move-object v14, v2

    .line 543
    invoke-direct/range {v7 .. v30}, Lni;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lci;Lzi;Ljava/lang/String;Ljava/util/List;Lhi;)V

    .line 544
    .line 545
    .line 546
    return-object v7

    .line 547
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()[Ldq2;
    .locals 5

    .line 1
    sget-object p0, Lni;->w:[Lxy2;

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    new-array v0, v0, [Ldq2;

    .line 6
    .line 7
    sget-object v1, Lvg2;->a:Lvg2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lmc6;->a:Lmc6;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aget-object v4, p0, v3

    .line 28
    .line 29
    invoke-interface {v4}, Lxy2;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    aget-object v4, p0, v3

    .line 37
    .line 38
    invoke-interface {v4}, Lxy2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    sget-object v4, Luy;->a:Luy;

    .line 46
    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    invoke-static {v2}, Ljr0;->P(Ldq2;)Ldq2;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/16 v3, 0x9

    .line 58
    .line 59
    sget-object v4, Laj;->a:Laj;

    .line 60
    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    invoke-static {v1}, Ljr0;->P(Ldq2;)Ldq2;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, v0, v3

    .line 70
    .line 71
    const/16 v1, 0xb

    .line 72
    .line 73
    invoke-static {v2}, Ljr0;->P(Ldq2;)Ldq2;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v3, v0, v1

    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    aput-object v2, v0, v1

    .line 82
    .line 83
    const/16 v1, 0xd

    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xe

    .line 88
    .line 89
    invoke-static {v2}, Ljr0;->P(Ldq2;)Ldq2;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    aput-object v3, v0, v1

    .line 94
    .line 95
    const/16 v1, 0xf

    .line 96
    .line 97
    invoke-static {v2}, Ljr0;->P(Ldq2;)Ldq2;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    aput-object v3, v0, v1

    .line 102
    .line 103
    const/16 v1, 0x10

    .line 104
    .line 105
    invoke-static {v2}, Ljr0;->P(Ldq2;)Ldq2;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    aput-object v3, v0, v1

    .line 110
    .line 111
    sget-object v1, Lai;->a:Lai;

    .line 112
    .line 113
    invoke-static {v1}, Ljr0;->P(Ldq2;)Ldq2;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/16 v3, 0x11

    .line 118
    .line 119
    aput-object v1, v0, v3

    .line 120
    .line 121
    const/16 v1, 0x12

    .line 122
    .line 123
    sget-object v3, Lxi;->a:Lxi;

    .line 124
    .line 125
    aput-object v3, v0, v1

    .line 126
    .line 127
    const/16 v1, 0x13

    .line 128
    .line 129
    invoke-static {v2}, Ljr0;->P(Ldq2;)Ldq2;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    aput-object v2, v0, v1

    .line 134
    .line 135
    const/16 v1, 0x14

    .line 136
    .line 137
    aget-object p0, p0, v1

    .line 138
    .line 139
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    aput-object p0, v0, v1

    .line 144
    .line 145
    sget-object p0, Lfi;->a:Lfi;

    .line 146
    .line 147
    invoke-static {p0}, Ljr0;->P(Ldq2;)Ldq2;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const/16 v1, 0x15

    .line 152
    .line 153
    aput-object p0, v0, v1

    .line 154
    .line 155
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lli;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lni;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lni;->v:Lhi;

    .line 9
    .line 10
    iget-object v2, v0, Lni;->u:Ljava/util/List;

    .line 11
    .line 12
    iget-object v3, v0, Lni;->t:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v0, Lni;->r:Lci;

    .line 15
    .line 16
    iget-object v5, v0, Lni;->q:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v0, Lni;->p:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v7, Lli;->descriptor:Liw5;

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    invoke-virtual {v8, v7}, Lbc6;->d(Liw5;)Llk0;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    sget-object v9, Lni;->w:[Lxy2;

    .line 29
    .line 30
    iget v10, v0, Lni;->a:I

    .line 31
    .line 32
    iget-object v11, v0, Lni;->o:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v0, Lni;->l:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v13, v0, Lni;->k:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v14, v0, Lni;->i:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v15, v0, Lni;->h:Z

    .line 41
    .line 42
    move-object/from16 p0, v9

    .line 43
    .line 44
    iget-object v9, v0, Lni;->g:Ljava/util/List;

    .line 45
    .line 46
    move-object/from16 p1, v8

    .line 47
    .line 48
    iget-object v8, v0, Lni;->f:Ljava/util/List;

    .line 49
    .line 50
    move-object/from16 p2, v1

    .line 51
    .line 52
    iget-object v1, v0, Lni;->e:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v16, v2

    .line 55
    .line 56
    iget-object v2, v0, Lni;->d:Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v17, v3

    .line 59
    .line 60
    move-object/from16 v3, p1

    .line 61
    .line 62
    check-cast v3, Lbc6;

    .line 63
    .line 64
    move-object/from16 v18, v4

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v3, v4, v10, v7}, Lbc6;->o(IILiw5;)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    iget-object v10, v0, Lni;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v7, v4, v10}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    iget-object v10, v0, Lni;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v7, v4, v10}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3, v7}, Llk0;->b(Liw5;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string v10, ""

    .line 87
    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v2, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    :goto_0
    const/4 v4, 0x3

    .line 98
    invoke-virtual {v3, v7, v4, v2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-interface {v3, v7}, Llk0;->b(Liw5;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-static {v1, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    :goto_1
    const/4 v2, 0x4

    .line 115
    invoke-virtual {v3, v7, v2, v1}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-interface {v3, v7}, Llk0;->b(Liw5;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    sget-object v2, Lp71;->i:Lp71;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-static {v8, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    :goto_2
    const/4 v1, 0x5

    .line 134
    aget-object v4, p0, v1

    .line 135
    .line 136
    invoke-interface {v4}, Lxy2;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ldq2;

    .line 141
    .line 142
    invoke-virtual {v3, v7, v1, v4, v8}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-interface {v3, v7}, Llk0;->b(Liw5;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-static {v9, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_7

    .line 157
    .line 158
    :goto_3
    const/4 v1, 0x6

    .line 159
    aget-object v4, p0, v1

    .line 160
    .line 161
    invoke-interface {v4}, Lxy2;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Ldq2;

    .line 166
    .line 167
    invoke-virtual {v3, v7, v1, v4, v9}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-interface {v3, v7}, Llk0;->b(Liw5;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    if-eqz v15, :cond_9

    .line 178
    .line 179
    :goto_4
    const/4 v1, 0x7

    .line 180
    invoke-virtual {v3, v7, v1, v15}, Lbc6;->f(Liw5;IZ)V

    .line 181
    .line 182
    .line 183
    :cond_9
    invoke-interface {v3, v7}, Llk0;->b(Liw5;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_a
    if-eqz v14, :cond_b

    .line 191
    .line 192
    :goto_5
    sget-object v1, Lmc6;->a:Lmc6;

    .line 193
    .line 194
    const/16 v4, 0x8

    .line 195
    .line 196
    invoke-interface {v3, v7, v4, v1, v14}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    sget-object v1, Laj;->a:Laj;

    .line 200
    .line 201
    iget-object v4, v0, Lni;->j:Lcj;

    .line 202
    .line 203
    const/16 v8, 0x9

    .line 204
    .line 205
    invoke-virtual {v3, v7, v8, v1, v4}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v3, v7}, Llk0;->b(Liw5;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_c
    if-eqz v13, :cond_d

    .line 216
    .line 217
    :goto_6
    sget-object v1, Lvg2;->a:Lvg2;

    .line 218
    .line 219
    const/16 v4, 0xa

    .line 220
    .line 221
    invoke-interface {v3, v7, v4, v1, v13}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_d
    invoke-interface {v3, v7}, Llk0;->b(Liw5;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_e

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_e
    if-eqz v12, :cond_f

    .line 232
    .line 233
    :goto_7
    sget-object v1, Lmc6;->a:Lmc6;

    .line 234
    .line 235
    const/16 v4, 0xb

    .line 236
    .line 237
    invoke-interface {v3, v7, v4, v1, v12}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_f
    const/16 v1, 0xc

    .line 241
    .line 242
    iget-object v4, v0, Lni;->m:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v3, v7, v1, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const/16 v1, 0xd

    .line 248
    .line 249
    iget-object v4, v0, Lni;->n:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v3, v7, v1, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v3, v7}, Llk0;->b(Liw5;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_10

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_10
    if-eqz v11, :cond_11

    .line 262
    .line 263
    :goto_8
    sget-object v1, Lmc6;->a:Lmc6;

    .line 264
    .line 265
    const/16 v4, 0xe

    .line 266
    .line 267
    invoke-interface {v3, v7, v4, v1, v11}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_11
    invoke-interface {v3, v7}, Llk0;->b(Liw5;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_12

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_12
    if-eqz v6, :cond_13

    .line 278
    .line 279
    :goto_9
    sget-object v1, Lmc6;->a:Lmc6;

    .line 280
    .line 281
    const/16 v4, 0xf

    .line 282
    .line 283
    invoke-interface {v3, v7, v4, v1, v6}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_13
    invoke-interface {v3, v7}, Llk0;->b(Liw5;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_14

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_14
    if-eqz v5, :cond_15

    .line 294
    .line 295
    :goto_a
    sget-object v1, Lmc6;->a:Lmc6;

    .line 296
    .line 297
    const/16 v4, 0x10

    .line 298
    .line 299
    invoke-interface {v3, v7, v4, v1, v5}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_15
    invoke-interface {v3, v7}, Llk0;->b(Liw5;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_16

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_16
    if-eqz v18, :cond_17

    .line 310
    .line 311
    :goto_b
    sget-object v1, Lai;->a:Lai;

    .line 312
    .line 313
    const/16 v4, 0x11

    .line 314
    .line 315
    move-object/from16 v5, v18

    .line 316
    .line 317
    invoke-interface {v3, v7, v4, v1, v5}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_17
    sget-object v1, Lxi;->a:Lxi;

    .line 321
    .line 322
    iget-object v0, v0, Lni;->s:Lzi;

    .line 323
    .line 324
    const/16 v4, 0x12

    .line 325
    .line 326
    invoke-virtual {v3, v7, v4, v1, v0}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v3, v7}, Llk0;->b(Liw5;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_18

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_18
    if-eqz v17, :cond_19

    .line 337
    .line 338
    :goto_c
    sget-object v0, Lmc6;->a:Lmc6;

    .line 339
    .line 340
    const/16 v1, 0x13

    .line 341
    .line 342
    move-object/from16 v4, v17

    .line 343
    .line 344
    invoke-interface {v3, v7, v1, v0, v4}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_19
    invoke-interface {v3, v7}, Llk0;->b(Liw5;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_1a

    .line 352
    .line 353
    move-object/from16 v0, v16

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_1a
    move-object/from16 v0, v16

    .line 357
    .line 358
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_1b

    .line 363
    .line 364
    :goto_d
    const/16 v1, 0x14

    .line 365
    .line 366
    aget-object v2, p0, v1

    .line 367
    .line 368
    invoke-interface {v2}, Lxy2;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ldq2;

    .line 373
    .line 374
    invoke-virtual {v3, v7, v1, v2, v0}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_1b
    invoke-interface {v3, v7}, Llk0;->b(Liw5;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_1c

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_1c
    if-eqz p2, :cond_1d

    .line 385
    .line 386
    :goto_e
    sget-object v0, Lfi;->a:Lfi;

    .line 387
    .line 388
    const/16 v1, 0x15

    .line 389
    .line 390
    move-object/from16 v2, p2

    .line 391
    .line 392
    invoke-interface {v3, v7, v1, v0, v2}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_1d
    move-object/from16 v0, p1

    .line 396
    .line 397
    invoke-interface {v0, v7}, Llk0;->a(Liw5;)V

    .line 398
    .line 399
    .line 400
    return-void
.end method
