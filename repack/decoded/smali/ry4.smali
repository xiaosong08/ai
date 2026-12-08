.class public final Lry4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lf16;

.field public final b:Ljava/io/File;

.field public final c:Lco1;


# direct methods
.method public constructor <init>(Lf16;Ljava/io/File;Lco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lry4;->a:Lf16;

    .line 5
    .line 6
    iput-object p2, p0, Lry4;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lry4;->c:Lco1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JLcn0;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lry4;->c:Lco1;

    .line 6
    .line 7
    iget-object v3, v0, Lry4;->a:Lf16;

    .line 8
    .line 9
    instance-of v4, v1, Lqy4;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lqy4;

    .line 15
    .line 16
    iget v5, v4, Lqy4;->q:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lqy4;->q:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lqy4;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lqy4;-><init>(Lry4;Lcn0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lqy4;->o:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lgp0;->i:Lgp0;

    .line 36
    .line 37
    iget v6, v4, Lqy4;->q:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const-wide/16 v8, 0x2710

    .line 41
    .line 42
    const/4 v10, 0x5

    .line 43
    const/4 v11, 0x4

    .line 44
    const/4 v12, 0x3

    .line 45
    const/4 v13, 0x2

    .line 46
    const/4 v14, 0x1

    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    if-eq v6, v14, :cond_5

    .line 50
    .line 51
    if-eq v6, v13, :cond_4

    .line 52
    .line 53
    if-eq v6, v12, :cond_3

    .line 54
    .line 55
    if-eq v6, v11, :cond_2

    .line 56
    .line 57
    if-ne v6, v10, :cond_1

    .line 58
    .line 59
    iget v6, v4, Lqy4;->n:I

    .line 60
    .line 61
    iget v15, v4, Lqy4;->m:I

    .line 62
    .line 63
    iget-wide v10, v4, Lqy4;->l:J

    .line 64
    .line 65
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-wide/from16 v16, v10

    .line 69
    .line 70
    move v10, v15

    .line 71
    const/4 v12, 0x5

    .line 72
    move v15, v13

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    return-object v0

    .line 82
    :cond_2
    iget v6, v4, Lqy4;->n:I

    .line 83
    .line 84
    iget v10, v4, Lqy4;->m:I

    .line 85
    .line 86
    iget-wide v12, v4, Lqy4;->l:J

    .line 87
    .line 88
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move v1, v10

    .line 92
    move-wide v10, v12

    .line 93
    const/4 v15, 0x2

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_3
    iget v6, v4, Lqy4;->m:I

    .line 97
    .line 98
    iget-wide v12, v4, Lqy4;->l:J

    .line 99
    .line 100
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v15, 0x2

    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_4
    iget v6, v4, Lqy4;->m:I

    .line 107
    .line 108
    iget-wide v12, v4, Lqy4;->l:J

    .line 109
    .line 110
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x2

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    iget v6, v4, Lqy4;->m:I

    .line 116
    .line 117
    iget-wide v12, v4, Lqy4;->l:J

    .line 118
    .line 119
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-wide/from16 v12, p1

    .line 127
    .line 128
    move v6, v14

    .line 129
    :goto_1
    const/4 v1, 0x7

    .line 130
    if-ge v6, v1, :cond_11

    .line 131
    .line 132
    iput-wide v12, v4, Lqy4;->l:J

    .line 133
    .line 134
    iput v6, v4, Lqy4;->m:I

    .line 135
    .line 136
    iput v14, v4, Lqy4;->q:I

    .line 137
    .line 138
    const-string v1, "rm -f /data/local/tmp/chan/plant_res /data/local/tmp/chan/plant_done /data/local/tmp/chan/plant_req"

    .line 139
    .line 140
    invoke-interface {v3, v1, v8, v9, v4}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-ne v1, v5, :cond_7

    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_7
    :goto_2
    new-instance v1, Ljava/io/File;

    .line 149
    .line 150
    iget-object v10, v0, Lry4;->b:Ljava/io/File;

    .line 151
    .line 152
    const-string v11, "plant_req"

    .line 153
    .line 154
    invoke-direct {v1, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v10, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 160
    .line 161
    .line 162
    new-instance v11, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 165
    .line 166
    .line 167
    filled-new-array {v10, v11}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    const/4 v15, 0x2

    .line 172
    invoke-static {v10, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    const-string v11, "%x %d\n"

    .line 177
    .line 178
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v1, v10}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-wide v12, v4, Lqy4;->l:J

    .line 186
    .line 187
    iput v6, v4, Lqy4;->m:I

    .line 188
    .line 189
    iput v15, v4, Lqy4;->q:I

    .line 190
    .line 191
    const-string v10, "/data/local/tmp/chan/plant_req"

    .line 192
    .line 193
    invoke-interface {v3, v1, v10, v4}, Lf16;->q(Ljava/io/File;Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-ne v1, v5, :cond_8

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_8
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_a

    .line 207
    .line 208
    iput-wide v12, v4, Lqy4;->l:J

    .line 209
    .line 210
    iput v6, v4, Lqy4;->m:I

    .line 211
    .line 212
    const/4 v11, 0x3

    .line 213
    iput v11, v4, Lqy4;->q:I

    .line 214
    .line 215
    const-string v1, "echo x > /data/local/tmp/chan/wake 2>/dev/null"

    .line 216
    .line 217
    move-wide/from16 p1, v12

    .line 218
    .line 219
    const-wide/16 v11, 0x1388

    .line 220
    .line 221
    invoke-interface {v3, v1, v11, v12, v4}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-ne v1, v5, :cond_9

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    move-wide/from16 v12, p1

    .line 229
    .line 230
    :goto_4
    const-string v1, "    [plant] \u63a8\u9001\u8bf7\u6c42\u5931\u8d25"

    .line 231
    .line 232
    invoke-interface {v2, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move/from16 v18, v14

    .line 236
    .line 237
    goto/16 :goto_b

    .line 238
    .line 239
    :cond_a
    move-wide/from16 p1, v12

    .line 240
    .line 241
    const-string v1, ""

    .line 242
    .line 243
    move v10, v6

    .line 244
    move v6, v7

    .line 245
    :goto_5
    const/16 v11, 0x18

    .line 246
    .line 247
    if-ge v6, v11, :cond_e

    .line 248
    .line 249
    iput-wide v12, v4, Lqy4;->l:J

    .line 250
    .line 251
    iput v10, v4, Lqy4;->m:I

    .line 252
    .line 253
    iput v6, v4, Lqy4;->n:I

    .line 254
    .line 255
    const/4 v11, 0x4

    .line 256
    iput v11, v4, Lqy4;->q:I

    .line 257
    .line 258
    move-wide/from16 p1, v12

    .line 259
    .line 260
    const-wide/16 v11, 0x190

    .line 261
    .line 262
    invoke-static {v11, v12, v4}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-ne v1, v5, :cond_b

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_b
    move v1, v10

    .line 270
    move-wide/from16 v10, p1

    .line 271
    .line 272
    :goto_6
    add-int/2addr v6, v14

    .line 273
    iput-wide v10, v4, Lqy4;->l:J

    .line 274
    .line 275
    iput v1, v4, Lqy4;->m:I

    .line 276
    .line 277
    iput v6, v4, Lqy4;->n:I

    .line 278
    .line 279
    const/4 v12, 0x5

    .line 280
    iput v12, v4, Lqy4;->q:I

    .line 281
    .line 282
    const-string v13, "cat /data/local/tmp/chan/plant_res 2>/dev/null"

    .line 283
    .line 284
    invoke-interface {v3, v13, v8, v9, v4}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    if-ne v13, v5, :cond_c

    .line 289
    .line 290
    :goto_7
    return-object v5

    .line 291
    :cond_c
    move-wide/from16 v16, v10

    .line 292
    .line 293
    move v10, v1

    .line 294
    move-object v1, v13

    .line 295
    :goto_8
    check-cast v1, Lma1;

    .line 296
    .line 297
    iget-object v1, v1, Lma1;->b:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-lez v11, :cond_d

    .line 312
    .line 313
    move v6, v10

    .line 314
    move-wide/from16 v10, v16

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_d
    move-wide/from16 v12, v16

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_e
    move-wide/from16 p1, v12

    .line 321
    .line 322
    const/4 v12, 0x5

    .line 323
    move v6, v10

    .line 324
    move-wide/from16 v10, p1

    .line 325
    .line 326
    :goto_9
    sget-object v13, Loq2;->a:Lqq2;

    .line 327
    .line 328
    new-instance v13, Ljava/lang/Long;

    .line 329
    .line 330
    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 331
    .line 332
    .line 333
    invoke-static {v13}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    if-nez v16, :cond_f

    .line 342
    .line 343
    const-string v16, "\u8d85\u65f6"

    .line 344
    .line 345
    move-object/from16 v8, v16

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_f
    move-object v8, v1

    .line 349
    :goto_a
    const-string v9, " \u7b2c "

    .line 350
    .line 351
    const-string v12, " \u6b21 \u2192 "

    .line 352
    .line 353
    move/from16 v18, v14

    .line 354
    .line 355
    const-string v14, "    [plant] "

    .line 356
    .line 357
    invoke-static {v14, v13, v9, v6, v12}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-interface {v2, v8}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    const-string v8, "1 "

    .line 372
    .line 373
    invoke-static {v7, v1, v8}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_10

    .line 378
    .line 379
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 380
    .line 381
    return-object v0

    .line 382
    :cond_10
    move-wide v12, v10

    .line 383
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 384
    .line 385
    move/from16 v14, v18

    .line 386
    .line 387
    const-wide/16 v8, 0x2710

    .line 388
    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 392
    .line 393
    return-object v0
.end method
