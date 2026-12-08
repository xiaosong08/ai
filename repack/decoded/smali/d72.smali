.class public final synthetic Ld72;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Ld72;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld72;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld72;->a:Ld72;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.superuser.ImplantIntent"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "packageName"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "uid"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "deliverPath"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "deliverSha256"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "wiringTargetLib"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "wiringOriginalSha256"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "sideLibraryPath"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "createdDirs"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "pathInjection"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "recordedAt"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "kind"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "originalAbsent"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "originalBackupPath"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "originalSha256"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "originalMode"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "originalUid"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "originalGid"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "active"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    sput-object v1, Ld72;->descriptor:Liw5;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 29

    .line 1
    sget-object v0, Ld72;->descriptor:Liw5;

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
    sget-object v2, Lf72;->s:[Lxy2;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-object/from16 v17, v2

    .line 14
    .line 15
    move-wide/from16 v19, v6

    .line 16
    .line 17
    const/16 p0, 0x0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x1

    .line 40
    .line 41
    const/16 v28, 0x0

    .line 42
    .line 43
    :goto_0
    if-eqz v23, :cond_0

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 46
    .line 47
    .line 48
    move-result v24

    .line 49
    packed-switch v24, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    invoke-static/range {v24 .. v24}, Lct2;->e(I)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    move-object/from16 v24, v10

    .line 57
    .line 58
    const/16 v10, 0x11

    .line 59
    .line 60
    invoke-interface {v1, v0, v10}, Lkk0;->t(Liw5;I)Z

    .line 61
    .line 62
    .line 63
    move-result v28

    .line 64
    const/high16 v10, 0x20000

    .line 65
    .line 66
    or-int/2addr v9, v10

    .line 67
    :goto_1
    move-object/from16 v10, v24

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    move-object/from16 v24, v10

    .line 71
    .line 72
    sget-object v10, Lvg2;->a:Lvg2;

    .line 73
    .line 74
    move/from16 v25, v11

    .line 75
    .line 76
    const/16 v11, 0x10

    .line 77
    .line 78
    invoke-interface {v1, v0, v11, v10, v6}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Integer;

    .line 83
    .line 84
    const/high16 v10, 0x10000

    .line 85
    .line 86
    :goto_2
    or-int/2addr v9, v10

    .line 87
    :goto_3
    move-object/from16 v10, v24

    .line 88
    .line 89
    :goto_4
    move/from16 v11, v25

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_2
    move-object/from16 v24, v10

    .line 93
    .line 94
    move/from16 v25, v11

    .line 95
    .line 96
    const/16 v10, 0xf

    .line 97
    .line 98
    sget-object v11, Lvg2;->a:Lvg2;

    .line 99
    .line 100
    invoke-interface {v1, v0, v10, v11, v2}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Integer;

    .line 105
    .line 106
    const v10, 0x8000

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_3
    move-object/from16 v24, v10

    .line 111
    .line 112
    move/from16 v25, v11

    .line 113
    .line 114
    const/16 v10, 0xe

    .line 115
    .line 116
    sget-object v11, Lvg2;->a:Lvg2;

    .line 117
    .line 118
    invoke-interface {v1, v0, v10, v11, v3}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Integer;

    .line 123
    .line 124
    or-int/lit16 v9, v9, 0x4000

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :pswitch_4
    move-object/from16 v24, v10

    .line 128
    .line 129
    move/from16 v25, v11

    .line 130
    .line 131
    const/16 v10, 0xd

    .line 132
    .line 133
    sget-object v11, Lmc6;->a:Lmc6;

    .line 134
    .line 135
    invoke-interface {v1, v0, v10, v11, v4}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/String;

    .line 140
    .line 141
    or-int/lit16 v9, v9, 0x2000

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :pswitch_5
    move-object/from16 v24, v10

    .line 145
    .line 146
    move/from16 v25, v11

    .line 147
    .line 148
    const/16 v10, 0xc

    .line 149
    .line 150
    sget-object v11, Lmc6;->a:Lmc6;

    .line 151
    .line 152
    invoke-interface {v1, v0, v10, v11, v5}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/lang/String;

    .line 157
    .line 158
    or-int/lit16 v9, v9, 0x1000

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :pswitch_6
    move-object/from16 v24, v10

    .line 162
    .line 163
    move/from16 v25, v11

    .line 164
    .line 165
    const/16 v10, 0xb

    .line 166
    .line 167
    invoke-interface {v1, v0, v10}, Lkk0;->t(Liw5;I)Z

    .line 168
    .line 169
    .line 170
    move-result v22

    .line 171
    or-int/lit16 v9, v9, 0x800

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_7
    move-object/from16 v24, v10

    .line 175
    .line 176
    move/from16 v25, v11

    .line 177
    .line 178
    const/16 v10, 0xa

    .line 179
    .line 180
    invoke-interface {v1, v0, v10}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v21

    .line 184
    or-int/lit16 v9, v9, 0x400

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_8
    move-object/from16 v24, v10

    .line 188
    .line 189
    move/from16 v25, v11

    .line 190
    .line 191
    const/16 v10, 0x9

    .line 192
    .line 193
    invoke-interface {v1, v0, v10}, Lkk0;->B(Liw5;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v19

    .line 197
    or-int/lit16 v9, v9, 0x200

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_9
    move-object/from16 v24, v10

    .line 202
    .line 203
    move/from16 v25, v11

    .line 204
    .line 205
    const/16 v10, 0x8

    .line 206
    .line 207
    invoke-interface {v1, v0, v10}, Lkk0;->t(Liw5;I)Z

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    or-int/lit16 v9, v9, 0x100

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_a
    move-object/from16 v24, v10

    .line 216
    .line 217
    move/from16 v25, v11

    .line 218
    .line 219
    const/4 v10, 0x7

    .line 220
    aget-object v11, v17, v10

    .line 221
    .line 222
    invoke-interface {v11}, Lxy2;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    check-cast v11, Ldq2;

    .line 227
    .line 228
    invoke-interface {v1, v0, v10, v11, v8}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Ljava/util/List;

    .line 233
    .line 234
    or-int/lit16 v9, v9, 0x80

    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :pswitch_b
    move-object/from16 v24, v10

    .line 239
    .line 240
    move/from16 v25, v11

    .line 241
    .line 242
    const/4 v10, 0x6

    .line 243
    sget-object v11, Lmc6;->a:Lmc6;

    .line 244
    .line 245
    invoke-interface {v1, v0, v10, v11, v7}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Ljava/lang/String;

    .line 250
    .line 251
    or-int/lit8 v9, v9, 0x40

    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :pswitch_c
    move-object/from16 v24, v10

    .line 256
    .line 257
    move/from16 v25, v11

    .line 258
    .line 259
    const/4 v10, 0x5

    .line 260
    sget-object v11, Lmc6;->a:Lmc6;

    .line 261
    .line 262
    invoke-interface {v1, v0, v10, v11, v15}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    move-object v15, v10

    .line 267
    check-cast v15, Ljava/lang/String;

    .line 268
    .line 269
    or-int/lit8 v9, v9, 0x20

    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :pswitch_d
    move-object/from16 v24, v10

    .line 274
    .line 275
    move/from16 v25, v11

    .line 276
    .line 277
    sget-object v10, Lmc6;->a:Lmc6;

    .line 278
    .line 279
    const/4 v11, 0x4

    .line 280
    invoke-interface {v1, v0, v11, v10, v14}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    move-object v14, v10

    .line 285
    check-cast v14, Ljava/lang/String;

    .line 286
    .line 287
    or-int/lit8 v9, v9, 0x10

    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :pswitch_e
    move-object/from16 v24, v10

    .line 292
    .line 293
    move/from16 v25, v11

    .line 294
    .line 295
    const/4 v10, 0x3

    .line 296
    invoke-interface {v1, v0, v10}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    or-int/lit8 v9, v9, 0x8

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :pswitch_f
    move-object/from16 v24, v10

    .line 305
    .line 306
    move/from16 v25, v11

    .line 307
    .line 308
    const/4 v10, 0x2

    .line 309
    invoke-interface {v1, v0, v10}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    or-int/lit8 v9, v9, 0x4

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_10
    move-object/from16 v24, v10

    .line 318
    .line 319
    const/4 v10, 0x1

    .line 320
    invoke-interface {v1, v0, v10}, Lkk0;->x(Liw5;I)I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    or-int/lit8 v9, v9, 0x2

    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :pswitch_11
    move/from16 v25, v11

    .line 329
    .line 330
    const/4 v10, 0x1

    .line 331
    const/4 v11, 0x0

    .line 332
    invoke-interface {v1, v0, v11}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v16

    .line 336
    or-int/lit8 v9, v9, 0x1

    .line 337
    .line 338
    move-object/from16 v10, v16

    .line 339
    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :pswitch_12
    move-object/from16 v24, v10

    .line 343
    .line 344
    move/from16 v25, v11

    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    move/from16 v23, v11

    .line 348
    .line 349
    goto/16 :goto_4

    .line 350
    .line 351
    :cond_0
    move-object/from16 v24, v10

    .line 352
    .line 353
    move/from16 v25, v11

    .line 354
    .line 355
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v17, v8

    .line 359
    .line 360
    new-instance v8, Lf72;

    .line 361
    .line 362
    move-object/from16 v26, v2

    .line 363
    .line 364
    move-object/from16 v23, v5

    .line 365
    .line 366
    move-object/from16 v27, v6

    .line 367
    .line 368
    move-object/from16 v16, v7

    .line 369
    .line 370
    move-object/from16 v25, v3

    .line 371
    .line 372
    move-object/from16 v24, v4

    .line 373
    .line 374
    invoke-direct/range {v8 .. v28}, Lf72;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 375
    .line 376
    .line 377
    return-object v8

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lf72;->s:[Lxy2;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    new-array v0, v0, [Ldq2;

    .line 6
    .line 7
    sget-object v1, Lmc6;->a:Lmc6;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lvg2;->a:Lvg2;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-static {v1}, Ljr0;->P(Ldq2;)Ldq2;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v0, v3

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-static {v1}, Ljr0;->P(Ldq2;)Ldq2;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-static {v1}, Ljr0;->P(Ldq2;)Ldq2;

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
    aget-object p0, p0, v3

    .line 46
    .line 47
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    aput-object p0, v0, v3

    .line 52
    .line 53
    sget-object p0, Luy;->a:Luy;

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    aput-object p0, v0, v3

    .line 58
    .line 59
    const/16 v3, 0x9

    .line 60
    .line 61
    sget-object v4, Lkf3;->a:Lkf3;

    .line 62
    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/16 v3, 0xa

    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    const/16 v3, 0xb

    .line 70
    .line 71
    aput-object p0, v0, v3

    .line 72
    .line 73
    const/16 v3, 0xc

    .line 74
    .line 75
    invoke-static {v1}, Ljr0;->P(Ldq2;)Ldq2;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/16 v3, 0xd

    .line 82
    .line 83
    invoke-static {v1}, Ljr0;->P(Ldq2;)Ldq2;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    aput-object v1, v0, v3

    .line 88
    .line 89
    const/16 v1, 0xe

    .line 90
    .line 91
    invoke-static {v2}, Ljr0;->P(Ldq2;)Ldq2;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    aput-object v3, v0, v1

    .line 96
    .line 97
    const/16 v1, 0xf

    .line 98
    .line 99
    invoke-static {v2}, Ljr0;->P(Ldq2;)Ldq2;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    aput-object v3, v0, v1

    .line 104
    .line 105
    const/16 v1, 0x10

    .line 106
    .line 107
    invoke-static {v2}, Ljr0;->P(Ldq2;)Ldq2;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aput-object v2, v0, v1

    .line 112
    .line 113
    const/16 v1, 0x11

    .line 114
    .line 115
    aput-object p0, v0, v1

    .line 116
    .line 117
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Ld72;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lf72;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lf72;->r:Z

    .line 9
    .line 10
    iget-object v2, v0, Lf72;->q:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object v3, v0, Lf72;->p:Ljava/lang/Integer;

    .line 13
    .line 14
    sget-object v4, Ld72;->descriptor:Liw5;

    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    invoke-virtual {v5, v4}, Lbc6;->d(Liw5;)Llk0;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v6, Lf72;->s:[Lxy2;

    .line 23
    .line 24
    iget-object v7, v0, Lf72;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, v0, Lf72;->o:Ljava/lang/Integer;

    .line 27
    .line 28
    iget-object v9, v0, Lf72;->n:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v10, v0, Lf72;->m:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v11, v0, Lf72;->l:Z

    .line 33
    .line 34
    iget-object v12, v0, Lf72;->k:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v13, v0, Lf72;->i:Z

    .line 37
    .line 38
    iget-object v14, v0, Lf72;->h:Ljava/util/List;

    .line 39
    .line 40
    iget-object v15, v0, Lf72;->g:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 p0, v6

    .line 43
    .line 44
    iget-object v6, v0, Lf72;->f:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 p1, v5

    .line 47
    .line 48
    iget-object v5, v0, Lf72;->e:Ljava/lang/String;

    .line 49
    .line 50
    move/from16 p2, v1

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lbc6;

    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v1, v4, v2, v7}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v2, v0, Lf72;->b:I

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-virtual {v1, v7, v2, v4}, Lbc6;->o(IILiw5;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    iget-object v7, v0, Lf72;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v4, v2, v7}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    iget-object v7, v0, Lf72;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v4, v2, v7}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v4}, Llk0;->b(Liw5;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    if-eqz v5, :cond_1

    .line 88
    .line 89
    :goto_0
    sget-object v2, Lmc6;->a:Lmc6;

    .line 90
    .line 91
    const/4 v7, 0x4

    .line 92
    invoke-interface {v1, v4, v7, v2, v5}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-interface {v1, v4}, Llk0;->b(Liw5;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    if-eqz v6, :cond_3

    .line 103
    .line 104
    :goto_1
    sget-object v2, Lmc6;->a:Lmc6;

    .line 105
    .line 106
    const/4 v5, 0x5

    .line 107
    invoke-interface {v1, v4, v5, v2, v6}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-interface {v1, v4}, Llk0;->b(Liw5;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    if-eqz v15, :cond_5

    .line 118
    .line 119
    :goto_2
    sget-object v2, Lmc6;->a:Lmc6;

    .line 120
    .line 121
    const/4 v5, 0x6

    .line 122
    invoke-interface {v1, v4, v5, v2, v15}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-interface {v1, v4}, Llk0;->b(Liw5;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    sget-object v2, Lp71;->i:Lp71;

    .line 133
    .line 134
    invoke-static {v14, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_7

    .line 139
    .line 140
    :goto_3
    const/4 v2, 0x7

    .line 141
    aget-object v5, p0, v2

    .line 142
    .line 143
    invoke-interface {v5}, Lxy2;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ldq2;

    .line 148
    .line 149
    invoke-virtual {v1, v4, v2, v5, v14}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-interface {v1, v4}, Llk0;->b(Liw5;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    if-eqz v13, :cond_9

    .line 160
    .line 161
    :goto_4
    const/16 v2, 0x8

    .line 162
    .line 163
    invoke-virtual {v1, v4, v2, v13}, Lbc6;->f(Liw5;IZ)V

    .line 164
    .line 165
    .line 166
    :cond_9
    const/16 v2, 0x9

    .line 167
    .line 168
    iget-wide v5, v0, Lf72;->j:J

    .line 169
    .line 170
    invoke-virtual {v1, v4, v2, v5, v6}, Lbc6;->q(Liw5;IJ)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v4}, Llk0;->b(Liw5;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    const-string v0, "WIRING"

    .line 181
    .line 182
    invoke-static {v12, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_b

    .line 187
    .line 188
    :goto_5
    const/16 v0, 0xa

    .line 189
    .line 190
    invoke-virtual {v1, v4, v0, v12}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    invoke-interface {v1, v4}, Llk0;->b(Liw5;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_c
    if-eqz v11, :cond_d

    .line 201
    .line 202
    :goto_6
    const/16 v0, 0xb

    .line 203
    .line 204
    invoke-virtual {v1, v4, v0, v11}, Lbc6;->f(Liw5;IZ)V

    .line 205
    .line 206
    .line 207
    :cond_d
    invoke-interface {v1, v4}, Llk0;->b(Liw5;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_e

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_e
    if-eqz v10, :cond_f

    .line 215
    .line 216
    :goto_7
    sget-object v0, Lmc6;->a:Lmc6;

    .line 217
    .line 218
    const/16 v2, 0xc

    .line 219
    .line 220
    invoke-interface {v1, v4, v2, v0, v10}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_f
    invoke-interface {v1, v4}, Llk0;->b(Liw5;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_10

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_10
    if-eqz v9, :cond_11

    .line 231
    .line 232
    :goto_8
    sget-object v0, Lmc6;->a:Lmc6;

    .line 233
    .line 234
    const/16 v2, 0xd

    .line 235
    .line 236
    invoke-interface {v1, v4, v2, v0, v9}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_11
    invoke-interface {v1, v4}, Llk0;->b(Liw5;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_12

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_12
    if-eqz v8, :cond_13

    .line 247
    .line 248
    :goto_9
    sget-object v0, Lvg2;->a:Lvg2;

    .line 249
    .line 250
    const/16 v2, 0xe

    .line 251
    .line 252
    invoke-interface {v1, v4, v2, v0, v8}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_13
    invoke-interface {v1, v4}, Llk0;->b(Liw5;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_14

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_14
    if-eqz v3, :cond_15

    .line 263
    .line 264
    :goto_a
    sget-object v0, Lvg2;->a:Lvg2;

    .line 265
    .line 266
    const/16 v2, 0xf

    .line 267
    .line 268
    invoke-interface {v1, v4, v2, v0, v3}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_15
    invoke-interface {v1, v4}, Llk0;->b(Liw5;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_16

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_16
    if-eqz v16, :cond_17

    .line 279
    .line 280
    :goto_b
    sget-object v0, Lvg2;->a:Lvg2;

    .line 281
    .line 282
    const/16 v2, 0x10

    .line 283
    .line 284
    move-object/from16 v3, v16

    .line 285
    .line 286
    invoke-interface {v1, v4, v2, v0, v3}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_17
    invoke-interface {v1, v4}, Llk0;->b(Liw5;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_18

    .line 294
    .line 295
    move/from16 v0, p2

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_18
    move/from16 v0, p2

    .line 299
    .line 300
    const/4 v2, 0x1

    .line 301
    if-eq v0, v2, :cond_19

    .line 302
    .line 303
    :goto_c
    const/16 v2, 0x11

    .line 304
    .line 305
    invoke-virtual {v1, v4, v2, v0}, Lbc6;->f(Liw5;IZ)V

    .line 306
    .line 307
    .line 308
    :cond_19
    move-object/from16 v0, p1

    .line 309
    .line 310
    invoke-interface {v0, v4}, Llk0;->a(Liw5;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method
