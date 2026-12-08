.class public final Lcq2;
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
    iput-object p1, p0, Lcq2;->a:Lf16;

    .line 5
    .line 6
    iput-object p2, p0, Lcq2;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lcq2;->c:Lco1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcn0;)Ljava/io/Serializable;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcq2;->c:Lco1;

    .line 8
    .line 9
    iget-object v4, v0, Lcq2;->a:Lf16;

    .line 10
    .line 11
    instance-of v5, v2, Lbq2;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lbq2;

    .line 17
    .line 18
    iget v6, v5, Lbq2;->s:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lbq2;->s:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lbq2;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Lbq2;-><init>(Lcq2;Lcn0;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lbq2;->q:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lgp0;->i:Lgp0;

    .line 38
    .line 39
    iget v7, v5, Lbq2;->s:I

    .line 40
    .line 41
    const/16 v12, 0xa

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x1

    .line 45
    const/4 v15, 0x0

    .line 46
    packed-switch v7, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v15

    .line 55
    :pswitch_0
    iget-object v0, v5, Lbq2;->m:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v5, Lbq2;->l:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_e

    .line 63
    .line 64
    :pswitch_1
    iget v0, v5, Lbq2;->p:I

    .line 65
    .line 66
    iget v1, v5, Lbq2;->o:I

    .line 67
    .line 68
    iget-object v7, v5, Lbq2;->m:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v8, v5, Lbq2;->l:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :pswitch_2
    iget v0, v5, Lbq2;->p:I

    .line 78
    .line 79
    iget v1, v5, Lbq2;->o:I

    .line 80
    .line 81
    iget-object v7, v5, Lbq2;->n:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v8, v5, Lbq2;->m:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v5, Lbq2;->l:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :pswitch_3
    iget v0, v5, Lbq2;->p:I

    .line 93
    .line 94
    iget v1, v5, Lbq2;->o:I

    .line 95
    .line 96
    iget-object v7, v5, Lbq2;->n:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v5, Lbq2;->m:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v9, v5, Lbq2;->l:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :pswitch_4
    iget v0, v5, Lbq2;->p:I

    .line 108
    .line 109
    iget v1, v5, Lbq2;->o:I

    .line 110
    .line 111
    iget-object v7, v5, Lbq2;->n:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, v5, Lbq2;->m:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v9, v5, Lbq2;->l:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :pswitch_5
    iget-object v0, v5, Lbq2;->l:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :pswitch_6
    iget-object v0, v5, Lbq2;->n:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, v5, Lbq2;->m:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, v5, Lbq2;->l:Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v22, v7

    .line 139
    .line 140
    move-object v7, v1

    .line 141
    move-object/from16 v1, v22

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :pswitch_7
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    sget-object v0, Lp71;->i:Lp71;

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_1
    const/high16 v2, 0x1000000

    .line 158
    .line 159
    sget-object v7, Lk75;->i:Ls1;

    .line 160
    .line 161
    invoke-virtual {v7, v13, v2}, Lk75;->d(II)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    new-instance v7, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 168
    .line 169
    .line 170
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v7, "%06x"

    .line 179
    .line 180
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v7, "rq"

    .line 185
    .line 186
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const-string v8, "__KR_"

    .line 191
    .line 192
    const-string v9, "__"

    .line 193
    .line 194
    invoke-static {v8, v2, v9}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v8, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {v1, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    move v10, v13

    .line 212
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_3

    .line 217
    .line 218
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    add-int/lit8 v17, v10, 0x1

    .line 223
    .line 224
    if-ltz v10, :cond_2

    .line 225
    .line 226
    check-cast v16, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    const/16 v11, 0x10

    .line 233
    .line 234
    invoke-static {v13, v14, v11}, Ljava/lang/Long;->toUnsignedString(JI)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    new-instance v13, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v14, "a"

    .line 241
    .line 242
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v10, "=@0x"

    .line 249
    .line 250
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move/from16 v10, v17

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    const/4 v14, 0x1

    .line 267
    goto :goto_1

    .line 268
    :cond_2
    invoke-static {}, Ltb0;->X()V

    .line 269
    .line 270
    .line 271
    throw v15

    .line 272
    :cond_3
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v21, 0x3e

    .line 275
    .line 276
    const-string v17, " "

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    move-object/from16 v16, v8

    .line 283
    .line 284
    invoke-static/range {v16 .. v21}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    new-instance v9, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v10, "cd /sys/kernel/tracing\necho 0 > events/enable\necho > kprobe_events\n"

    .line 291
    .line 292
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v10, " capable "

    .line 296
    .line 297
    const-string v11, "\' >> kprobe_events || exit 1"

    .line 298
    .line 299
    const-string v13, "echo \'p:"

    .line 300
    .line 301
    invoke-static {v13, v7, v10, v8, v11}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v8, "\necho 1 > events/kprobes/enable 2>&1\necho 1 > tracing_on\necho > trace\n/data/local/tmp/probe > /dev/null 2>&1\n"

    .line 309
    .line 310
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    new-instance v8, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v10, "n=0; while [ $n -lt 30 ] && ! grep -q \'"

    .line 316
    .line 317
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v10, ":\' trace 2>/dev/null; do n=$((n+1)); done"

    .line 324
    .line 325
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v8, "\necho 0 > tracing_on\n"

    .line 336
    .line 337
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    new-instance v8, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v10, "grep \'"

    .line 343
    .line 344
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v10, ":\' trace | tail -1"

    .line 351
    .line 352
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v8, "\necho 0 > events/kprobes/enable 2>/dev/null\n"

    .line 363
    .line 364
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v8, "echo "

    .line 368
    .line 369
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    new-instance v9, Ljava/io/File;

    .line 384
    .line 385
    iget-object v0, v0, Lcq2;->b:Ljava/io/File;

    .line 386
    .line 387
    const-string v10, "kread.sh"

    .line 388
    .line 389
    invoke-direct {v9, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v9, v8}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iput-object v1, v5, Lbq2;->l:Ljava/util/List;

    .line 396
    .line 397
    iput-object v7, v5, Lbq2;->m:Ljava/lang/String;

    .line 398
    .line 399
    iput-object v2, v5, Lbq2;->n:Ljava/lang/String;

    .line 400
    .line 401
    const/4 v0, 0x1

    .line 402
    iput v0, v5, Lbq2;->s:I

    .line 403
    .line 404
    const-string v0, "/data/local/tmp/chan/run"

    .line 405
    .line 406
    invoke-interface {v4, v9, v0, v5}, Lf16;->q(Ljava/io/File;Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v0, v6, :cond_4

    .line 411
    .line 412
    goto/16 :goto_d

    .line 413
    .line 414
    :cond_4
    move-object/from16 v22, v2

    .line 415
    .line 416
    move-object v2, v0

    .line 417
    move-object/from16 v0, v22

    .line 418
    .line 419
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_7

    .line 426
    .line 427
    iput-object v1, v5, Lbq2;->l:Ljava/util/List;

    .line 428
    .line 429
    iput-object v15, v5, Lbq2;->m:Ljava/lang/String;

    .line 430
    .line 431
    iput-object v15, v5, Lbq2;->n:Ljava/lang/String;

    .line 432
    .line 433
    const/4 v0, 0x2

    .line 434
    iput v0, v5, Lbq2;->s:I

    .line 435
    .line 436
    const-string v0, "echo x > /data/local/tmp/chan/wake 2>/dev/null"

    .line 437
    .line 438
    const-wide/16 v7, 0x1388

    .line 439
    .line 440
    invoke-interface {v4, v0, v7, v8, v5}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v6, :cond_5

    .line 445
    .line 446
    goto/16 :goto_d

    .line 447
    .line 448
    :cond_5
    move-object v0, v1

    .line 449
    :goto_3
    const-string v1, "    [kread] \u63a8\u9001\u811a\u672c\u5931\u8d25"

    .line 450
    .line 451
    invoke-interface {v3, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    new-instance v1, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 461
    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    :goto_4
    if-ge v13, v0, :cond_6

    .line 465
    .line 466
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    add-int/lit8 v13, v13, 0x1

    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_6
    return-object v1

    .line 473
    :cond_7
    move-object v9, v1

    .line 474
    move-object v8, v7

    .line 475
    const/4 v1, 0x0

    .line 476
    move-object v7, v0

    .line 477
    const/4 v0, 0x0

    .line 478
    :goto_5
    const/16 v2, 0x14

    .line 479
    .line 480
    if-ge v0, v2, :cond_b

    .line 481
    .line 482
    add-int/lit8 v0, v0, 0x1

    .line 483
    .line 484
    iput-object v9, v5, Lbq2;->l:Ljava/util/List;

    .line 485
    .line 486
    iput-object v8, v5, Lbq2;->m:Ljava/lang/String;

    .line 487
    .line 488
    iput-object v7, v5, Lbq2;->n:Ljava/lang/String;

    .line 489
    .line 490
    iput v1, v5, Lbq2;->o:I

    .line 491
    .line 492
    iput v0, v5, Lbq2;->p:I

    .line 493
    .line 494
    const/4 v2, 0x3

    .line 495
    iput v2, v5, Lbq2;->s:I

    .line 496
    .line 497
    const-wide/16 v10, 0x258

    .line 498
    .line 499
    invoke-static {v10, v11, v5}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-ne v2, v6, :cond_8

    .line 504
    .line 505
    goto/16 :goto_d

    .line 506
    .line 507
    :cond_8
    :goto_6
    const-string v2, "grep -a -c "

    .line 508
    .line 509
    const-string v10, " /data/local/tmp/louise.log 2>/dev/null"

    .line 510
    .line 511
    invoke-static {v2, v7, v10}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    iput-object v9, v5, Lbq2;->l:Ljava/util/List;

    .line 516
    .line 517
    iput-object v8, v5, Lbq2;->m:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v7, v5, Lbq2;->n:Ljava/lang/String;

    .line 520
    .line 521
    iput v1, v5, Lbq2;->o:I

    .line 522
    .line 523
    iput v0, v5, Lbq2;->p:I

    .line 524
    .line 525
    const/4 v10, 0x4

    .line 526
    iput v10, v5, Lbq2;->s:I

    .line 527
    .line 528
    const-wide/16 v10, 0x2710

    .line 529
    .line 530
    invoke-interface {v4, v2, v10, v11, v5}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-ne v2, v6, :cond_9

    .line 535
    .line 536
    goto/16 :goto_d

    .line 537
    .line 538
    :cond_9
    :goto_7
    check-cast v2, Lma1;

    .line 539
    .line 540
    iget-object v2, v2, Lma1;->b:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-static {v2}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-eqz v2, :cond_a

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    goto :goto_8

    .line 561
    :cond_a
    const/4 v2, 0x0

    .line 562
    :goto_8
    if-lez v2, :cond_c

    .line 563
    .line 564
    const/4 v1, 0x1

    .line 565
    :cond_b
    move-object v7, v8

    .line 566
    move-object v8, v9

    .line 567
    goto :goto_a

    .line 568
    :cond_c
    const/4 v2, 0x6

    .line 569
    if-eq v0, v2, :cond_d

    .line 570
    .line 571
    const/16 v2, 0xe

    .line 572
    .line 573
    if-eq v0, v2, :cond_d

    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_d
    iput-object v9, v5, Lbq2;->l:Ljava/util/List;

    .line 577
    .line 578
    iput-object v8, v5, Lbq2;->m:Ljava/lang/String;

    .line 579
    .line 580
    iput-object v7, v5, Lbq2;->n:Ljava/lang/String;

    .line 581
    .line 582
    iput v1, v5, Lbq2;->o:I

    .line 583
    .line 584
    iput v0, v5, Lbq2;->p:I

    .line 585
    .line 586
    const/4 v2, 0x5

    .line 587
    iput v2, v5, Lbq2;->s:I

    .line 588
    .line 589
    const-string v2, "ps -A -o ARGS 2>/dev/null | grep -E -c \'[ /]louise_cmd.sh|fake_shell.sh\'"

    .line 590
    .line 591
    const-wide/16 v10, 0x2710

    .line 592
    .line 593
    invoke-interface {v4, v2, v10, v11, v5}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    if-ne v2, v6, :cond_e

    .line 598
    .line 599
    goto/16 :goto_d

    .line 600
    .line 601
    :cond_e
    :goto_9
    check-cast v2, Lma1;

    .line 602
    .line 603
    iget-object v2, v2, Lma1;->b:Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    new-instance v10, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v11, "    [kread] \u7b49\u5f85 dispatcher \u00b7 sh="

    .line 616
    .line 617
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-interface {v3, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    goto/16 :goto_5

    .line 631
    .line 632
    :goto_a
    if-nez v1, :cond_10

    .line 633
    .line 634
    iput-object v8, v5, Lbq2;->l:Ljava/util/List;

    .line 635
    .line 636
    iput-object v7, v5, Lbq2;->m:Ljava/lang/String;

    .line 637
    .line 638
    iput-object v15, v5, Lbq2;->n:Ljava/lang/String;

    .line 639
    .line 640
    iput v1, v5, Lbq2;->o:I

    .line 641
    .line 642
    iput v0, v5, Lbq2;->p:I

    .line 643
    .line 644
    const/4 v2, 0x6

    .line 645
    iput v2, v5, Lbq2;->s:I

    .line 646
    .line 647
    const-string v2, "ls -l /data/local/tmp/chan 2>/dev/null; echo ---; ps -A -o PID,PPID,STAT,NAME,ARGS 2>/dev/null | grep -E \'louise|louise_cmd|fake_shell|chan/busy\'"

    .line 648
    .line 649
    const-wide/16 v10, 0x2710

    .line 650
    .line 651
    invoke-interface {v4, v2, v10, v11, v5}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    if-ne v2, v6, :cond_f

    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_f
    :goto_b
    check-cast v2, Lma1;

    .line 659
    .line 660
    invoke-virtual {v2}, Lma1;->b()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    const-string v9, "    [kread] \u811a\u672c\u6ca1\u88ab\u6267\u884c\uff0c\u73b0\u573a\uff1a"

    .line 665
    .line 666
    invoke-interface {v3, v9}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    invoke-static {v2}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    new-instance v9, Lcg2;

    .line 674
    .line 675
    invoke-direct {v9, v12}, Lcg2;-><init>(B)V

    .line 676
    .line 677
    .line 678
    invoke-static {v2, v9}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {v2, v12}, Lfw5;->b0(Ldw5;I)Ldw5;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-interface {v2}, Ldw5;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    if-eqz v9, :cond_10

    .line 695
    .line 696
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    check-cast v9, Ljava/lang/String;

    .line 701
    .line 702
    new-instance v10, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    const-string v11, "      "

    .line 705
    .line 706
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    invoke-interface {v3, v9}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    goto :goto_c

    .line 720
    :cond_10
    move v2, v1

    .line 721
    move v1, v0

    .line 722
    move-object v0, v7

    .line 723
    const-string v7, "grep -a \'"

    .line 724
    .line 725
    const-string v9, ":\' /data/local/tmp/louise.log 2>/dev/null | tail -1"

    .line 726
    .line 727
    invoke-static {v7, v0, v9}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    iput-object v8, v5, Lbq2;->l:Ljava/util/List;

    .line 732
    .line 733
    iput-object v0, v5, Lbq2;->m:Ljava/lang/String;

    .line 734
    .line 735
    iput-object v15, v5, Lbq2;->n:Ljava/lang/String;

    .line 736
    .line 737
    iput v2, v5, Lbq2;->o:I

    .line 738
    .line 739
    iput v1, v5, Lbq2;->p:I

    .line 740
    .line 741
    const/4 v1, 0x7

    .line 742
    iput v1, v5, Lbq2;->s:I

    .line 743
    .line 744
    const-wide/16 v10, 0x2710

    .line 745
    .line 746
    invoke-interface {v4, v7, v10, v11, v5}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-ne v2, v6, :cond_11

    .line 751
    .line 752
    :goto_d
    return-object v6

    .line 753
    :cond_11
    move-object v1, v8

    .line 754
    :goto_e
    check-cast v2, Lma1;

    .line 755
    .line 756
    iget-object v2, v2, Lma1;->b:Ljava/lang/String;

    .line 757
    .line 758
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-nez v4, :cond_12

    .line 771
    .line 772
    new-instance v4, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    const-string v5, "    [kread] \u6ca1\u6709\u8bfb\u5230\u8bb0\u5f55\uff08"

    .line 775
    .line 776
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    const-string v0, "\uff09"

    .line 783
    .line 784
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-interface {v3, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    :cond_12
    new-instance v0, Ljava/util/HashMap;

    .line 795
    .line 796
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 797
    .line 798
    .line 799
    new-instance v3, Lpb5;

    .line 800
    .line 801
    const-string v4, "a(\\d+)=(0x[0-9a-fA-F]+)"

    .line 802
    .line 803
    invoke-direct {v3, v4}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v3, v2}, Lpb5;->c(Lpb5;Ljava/lang/String;)Lai1;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    new-instance v3, Lrp1;

    .line 811
    .line 812
    invoke-direct {v3, v2}, Lrp1;-><init>(Lai1;)V

    .line 813
    .line 814
    .line 815
    :goto_f
    invoke-virtual {v3}, Lrp1;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_14

    .line 820
    .line 821
    invoke-virtual {v3}, Lrp1;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Lgm3;

    .line 826
    .line 827
    sget-object v4, Loq2;->a:Lqq2;

    .line 828
    .line 829
    invoke-virtual {v2}, Lgm3;->a()Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    check-cast v4, Lem3;

    .line 834
    .line 835
    const/4 v5, 0x2

    .line 836
    invoke-virtual {v4, v5}, Lem3;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    check-cast v4, Ljava/lang/String;

    .line 841
    .line 842
    invoke-static {v4}, Loq2;->c(Ljava/lang/String;)Ljava/lang/Long;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    if-eqz v4, :cond_13

    .line 847
    .line 848
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 849
    .line 850
    .line 851
    move-result-wide v6

    .line 852
    invoke-virtual {v2}, Lgm3;->a()Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Lem3;

    .line 857
    .line 858
    const/4 v4, 0x1

    .line 859
    invoke-virtual {v2, v4}, Lem3;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    check-cast v2, Ljava/lang/String;

    .line 864
    .line 865
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    new-instance v8, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 872
    .line 873
    .line 874
    new-instance v2, Ljava/lang/Long;

    .line 875
    .line 876
    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    goto :goto_f

    .line 883
    :cond_13
    const/4 v4, 0x1

    .line 884
    goto :goto_f

    .line 885
    :cond_14
    invoke-static {v1}, Ltb0;->A(Ljava/util/Collection;)Lsg2;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    new-instance v2, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-static {v1, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    :goto_10
    move-object v3, v1

    .line 903
    check-cast v3, Lrg2;

    .line 904
    .line 905
    iget-boolean v3, v3, Lrg2;->k:Z

    .line 906
    .line 907
    if-eqz v3, :cond_15

    .line 908
    .line 909
    move-object v3, v1

    .line 910
    check-cast v3, Llg2;

    .line 911
    .line 912
    invoke-virtual {v3}, Llg2;->nextInt()I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    new-instance v4, Ljava/lang/Integer;

    .line 917
    .line 918
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    check-cast v3, Ljava/lang/Long;

    .line 926
    .line 927
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    goto :goto_10

    .line 931
    :cond_15
    return-object v2

    .line 932
    nop

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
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
