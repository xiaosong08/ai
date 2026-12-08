.class public final Lhf;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhf;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lhf;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhf;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object p0, p0, Lhf;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lhf;

    .line 13
    .line 14
    check-cast p0, Lwe7;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v0, p0, p1, v2}, Lhf;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lhf;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lhf;

    .line 26
    .line 27
    check-cast p0, Luy7;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-direct {v0, p0, p1, v2}, Lhf;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lhf;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    new-instance v0, Lhf;

    .line 38
    .line 39
    check-cast p0, Lfw6;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v0, p0, p1, v2}, Lhf;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lhf;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_2
    new-instance v0, Lhf;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v0, p0, p1, v2}, Lhf;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lhf;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    new-instance v0, Lhf;

    .line 63
    .line 64
    check-cast p0, Landroid/content/Context;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v0, p0, p1, v2}, Lhf;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lhf;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_4
    new-instance v0, Lhf;

    .line 77
    .line 78
    check-cast p0, Ljf;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v0, p0, p1, v2}, Lhf;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lhf;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhf;->m:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v12, Lz86;->k:Lz86;

    .line 14
    .line 15
    sget-object v1, Lhe7;->i:Lhe7;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lnt3;->a:Lnt3;

    .line 21
    .line 22
    invoke-static {}, Lnt3;->d()Ln48;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v13, Ln48;->l:Ln48;

    .line 27
    .line 28
    if-eq v2, v13, :cond_29

    .line 29
    .line 30
    sget-object v2, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    iget-object v0, v0, Lhf;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lwe7;

    .line 35
    .line 36
    iget-object v0, v0, Lwe7;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {}, Ldf7;->x()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lnt3;->d()Ln48;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v6, Ln48;->k:Ln48;

    .line 46
    .line 47
    if-eq v2, v6, :cond_0

    .line 48
    .line 49
    new-instance v14, Lwc7;

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const v20, 0x1ffff

    .line 54
    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    invoke-direct/range {v14 .. v20}, Lwc7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZI)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lgu4;

    .line 67
    .line 68
    invoke-direct {v0, v14, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1d

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v0, Lgs7;->a:Lgs7;

    .line 78
    .line 79
    invoke-virtual {v0}, Lgs7;->a()Let1;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    :try_start_0
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v5}, Loe7;->v(Landroid/content/Context;Z)Lhe7;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    new-instance v7, Lde5;

    .line 95
    .line 96
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v7

    .line 100
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-static {v0}, Ldf7;->z(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Ldf7;->a(Landroid/content/Context;)Lvs4;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-static {v2}, Ldf7;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v25

    .line 120
    iget-object v0, v14, Lvs4;->a:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v7, v0

    .line 123
    check-cast v7, Lvr7;

    .line 124
    .line 125
    :try_start_1
    invoke-virtual {v7}, Lvr7;->e()Lqe4;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    goto :goto_1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    new-instance v8, Lde5;

    .line 132
    .line 133
    invoke-direct {v8, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v8

    .line 137
    :goto_1
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-eqz v8, :cond_2

    .line 142
    .line 143
    invoke-static {v8}, Ldf7;->z(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    instance-of v8, v0, Lde5;

    .line 147
    .line 148
    if-eqz v8, :cond_3

    .line 149
    .line 150
    move-object v0, v4

    .line 151
    :cond_3
    check-cast v0, Lqe4;

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move-object v0, v4

    .line 163
    :goto_2
    if-eqz v0, :cond_5

    .line 164
    .line 165
    const-string v8, "state"

    .line 166
    .line 167
    invoke-virtual {v0, v8}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move-object v0, v4

    .line 173
    :goto_3
    const-string v15, "NotInstalled"

    .line 174
    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    const v9, -0x40585261

    .line 182
    .line 183
    .line 184
    if-eq v8, v9, :cond_a

    .line 185
    .line 186
    const v9, 0x4084a02

    .line 187
    .line 188
    .line 189
    if-eq v8, v9, :cond_8

    .line 190
    .line 191
    const v9, 0x11be7e07

    .line 192
    .line 193
    .line 194
    if-eq v8, v9, :cond_6

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_7

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    sget-object v0, Lhe7;->j:Lhe7;

    .line 205
    .line 206
    :goto_4
    move-object v8, v0

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    const-string v8, "Fault"

    .line 209
    .line 210
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_9

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    sget-object v0, Lhe7;->k:Lhe7;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_a
    const-string v8, "Running"

    .line 221
    .line 222
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_b

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_b
    move-object v8, v1

    .line 230
    goto :goto_6

    .line 231
    :cond_c
    :goto_5
    sget-object v0, Lhe7;->l:Lhe7;

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :goto_6
    iget-object v0, v14, Lvs4;->c:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v9, v0

    .line 237
    check-cast v9, Lqe4;

    .line 238
    .line 239
    invoke-static {v9}, Ldf7;->H(Lqe4;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    :try_start_2
    invoke-virtual {v7}, Lvr7;->p()Lqe4;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 246
    goto :goto_7

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    new-instance v10, Lde5;

    .line 249
    .line 250
    invoke-direct {v10, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    move-object v0, v10

    .line 254
    :goto_7
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-eqz v10, :cond_d

    .line 259
    .line 260
    invoke-static {v10}, Ldf7;->z(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    instance-of v10, v0, Lde5;

    .line 264
    .line 265
    if-eqz v10, :cond_e

    .line 266
    .line 267
    move-object v0, v4

    .line 268
    :cond_e
    move-object v10, v0

    .line 269
    check-cast v10, Lqe4;

    .line 270
    .line 271
    sget-object v0, Lgs7;->a:Lgs7;

    .line 272
    .line 273
    iget-object v11, v14, Lvs4;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v11, Lrn1;

    .line 276
    .line 277
    invoke-virtual {v0, v6, v9, v10, v11}, Lgs7;->c(Let1;Lqe4;Lqe4;Lrn1;)V

    .line 278
    .line 279
    .line 280
    :try_start_3
    sget-object v0, Lkg7;->a:Lkg7;

    .line 281
    .line 282
    new-instance v0, Lvf7;

    .line 283
    .line 284
    const/4 v6, 0x3

    .line 285
    invoke-direct {v0, v6}, Lvf7;-><init>(B)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v7, v5, v0}, Lkg7;->m(Landroid/content/Context;Lvr7;ZLco1;)Lud2;

    .line 289
    .line 290
    .line 291
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 292
    goto :goto_8

    .line 293
    :catchall_3
    move-exception v0

    .line 294
    new-instance v6, Lde5;

    .line 295
    .line 296
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    move-object v0, v6

    .line 300
    :goto_8
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-eqz v6, :cond_f

    .line 305
    .line 306
    invoke-static {v6}, Ldf7;->z(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-eqz v6, :cond_10

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    const-string v7, "identity read failed "

    .line 324
    .line 325
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    const-string v7, "MapleSUUltraUpgrade"

    .line 330
    .line 331
    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    :cond_10
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-nez v6, :cond_11

    .line 339
    .line 340
    move-object/from16 p0, v8

    .line 341
    .line 342
    move-object/from16 v16, v9

    .line 343
    .line 344
    move-object/from16 v18, v10

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_11
    new-instance v6, Lud2;

    .line 348
    .line 349
    move-object v7, v9

    .line 350
    const/4 v9, 0x0

    .line 351
    move-object v11, v10

    .line 352
    const/4 v10, 0x0

    .line 353
    move-object/from16 v16, v7

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    move-object/from16 v17, v8

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    move-object/from16 v18, v11

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    move-object/from16 p0, v17

    .line 363
    .line 364
    invoke-direct/range {v6 .. v12}, Lud2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lz86;)V

    .line 365
    .line 366
    .line 367
    move-object v0, v6

    .line 368
    :goto_9
    move-object v6, v0

    .line 369
    check-cast v6, Lud2;

    .line 370
    .line 371
    iget-object v6, v6, Lud2;->f:Lz86;

    .line 372
    .line 373
    sget-object v7, Lz86;->i:Lz86;

    .line 374
    .line 375
    if-ne v6, v7, :cond_12

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_12
    move-object v0, v4

    .line 379
    :goto_a
    move-object v6, v0

    .line 380
    check-cast v6, Lud2;

    .line 381
    .line 382
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget-object v7, Loe7;->a:Ljava/util/Set;

    .line 387
    .line 388
    sget-object v7, Lnt3;->a:Lnt3;

    .line 389
    .line 390
    invoke-static {}, Lnt3;->d()Ln48;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    if-eq v7, v13, :cond_13

    .line 395
    .line 396
    invoke-static {v2}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    iget-boolean v7, v7, Lge7;->e:Z

    .line 401
    .line 402
    if-eqz v7, :cond_13

    .line 403
    .line 404
    move v7, v3

    .line 405
    goto :goto_b

    .line 406
    :cond_13
    move v7, v5

    .line 407
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static/range {v16 .. v16}, Ldf7;->H(Lqe4;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v27

    .line 414
    invoke-static/range {v18 .. v18}, Ldf7;->H(Lqe4;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v28

    .line 418
    move-object/from16 v8, v16

    .line 419
    .line 420
    if-eqz v16, :cond_14

    .line 421
    .line 422
    iget-object v9, v8, Lqe4;->d:Ljava/lang/String;

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_14
    move-object v9, v4

    .line 426
    :goto_c
    const-string v10, "get_installed_maplesu_environment_version"

    .line 427
    .line 428
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-eqz v9, :cond_15

    .line 433
    .line 434
    iget v9, v8, Lqe4;->a:I

    .line 435
    .line 436
    if-ne v9, v3, :cond_15

    .line 437
    .line 438
    iget v9, v8, Lqe4;->c:I

    .line 439
    .line 440
    if-ne v9, v3, :cond_15

    .line 441
    .line 442
    iget-object v9, v8, Lqe4;->b:Ljava/lang/String;

    .line 443
    .line 444
    const-string v10, "maplesu_ultra"

    .line 445
    .line 446
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-eqz v9, :cond_15

    .line 451
    .line 452
    iget-boolean v9, v8, Lqe4;->e:Z

    .line 453
    .line 454
    if-nez v9, :cond_15

    .line 455
    .line 456
    iget-object v9, v8, Lqe4;->f:Ljava/lang/String;

    .line 457
    .line 458
    const-string v10, "ERR_MAPLESU_ENV_UNPREPARED"

    .line 459
    .line 460
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    if-eqz v9, :cond_15

    .line 465
    .line 466
    iget v8, v8, Lqe4;->g:I

    .line 467
    .line 468
    const/16 v9, -0x4dcc

    .line 469
    .line 470
    if-ne v8, v9, :cond_15

    .line 471
    .line 472
    move/from16 v31, v3

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_15
    move/from16 v31, v5

    .line 476
    .line 477
    :goto_d
    const-string v8, "Unknown"

    .line 478
    .line 479
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    if-nez v9, :cond_16

    .line 484
    .line 485
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eqz v9, :cond_17

    .line 490
    .line 491
    :cond_16
    if-eqz v31, :cond_17

    .line 492
    .line 493
    move v9, v3

    .line 494
    goto :goto_e

    .line 495
    :cond_17
    move v9, v5

    .line 496
    :goto_e
    new-instance v15, Lwc7;

    .line 497
    .line 498
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_18

    .line 503
    .line 504
    if-eqz v9, :cond_1a

    .line 505
    .line 506
    :cond_18
    if-nez v27, :cond_19

    .line 507
    .line 508
    if-eqz v9, :cond_1a

    .line 509
    .line 510
    :cond_19
    if-nez v28, :cond_1b

    .line 511
    .line 512
    :cond_1a
    move/from16 v29, v3

    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_1b
    move/from16 v29, v5

    .line 516
    .line 517
    :goto_f
    if-eqz v9, :cond_1c

    .line 518
    .line 519
    if-eqz v7, :cond_1c

    .line 520
    .line 521
    move/from16 v30, v3

    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_1c
    move/from16 v30, v5

    .line 525
    .line 526
    :goto_10
    const/16 v32, 0x5fe7

    .line 527
    .line 528
    move-object/from16 v26, v15

    .line 529
    .line 530
    invoke-direct/range {v26 .. v32}, Lwc7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZI)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v7, p0

    .line 534
    .line 535
    if-ne v7, v1, :cond_1d

    .line 536
    .line 537
    move/from16 v16, v3

    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_1d
    move/from16 v16, v5

    .line 541
    .line 542
    :goto_11
    :try_start_4
    const-string v0, "maplesu-ultra"

    .line 543
    .line 544
    invoke-static {v2, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const-string v1, "environmentRemoval"

    .line 549
    .line 550
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 558
    goto :goto_12

    .line 559
    :catchall_4
    move-exception v0

    .line 560
    new-instance v1, Lde5;

    .line 561
    .line 562
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    move-object v0, v1

    .line 566
    :goto_12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 567
    .line 568
    instance-of v7, v0, Lde5;

    .line 569
    .line 570
    if-eqz v7, :cond_1e

    .line 571
    .line 572
    move-object v0, v1

    .line 573
    :cond_1e
    check-cast v0, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v17

    .line 579
    sget-object v0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_20

    .line 586
    .line 587
    sget-object v0, Lc68;->a:Lc68;

    .line 588
    .line 589
    sget-object v0, Lc68;->b:Lb68;

    .line 590
    .line 591
    iget-boolean v0, v0, Lb68;->a:Z

    .line 592
    .line 593
    if-eqz v0, :cond_1f

    .line 594
    .line 595
    goto :goto_13

    .line 596
    :cond_1f
    move/from16 v18, v5

    .line 597
    .line 598
    goto :goto_14

    .line 599
    :cond_20
    :goto_13
    move/from16 v18, v3

    .line 600
    .line 601
    :goto_14
    invoke-static {v2}, Ldf7;->D(Landroid/content/Context;)Z

    .line 602
    .line 603
    .line 604
    move-result v19

    .line 605
    if-eqz v6, :cond_21

    .line 606
    .line 607
    iget-object v0, v6, Lud2;->d:Ljava/lang/String;

    .line 608
    .line 609
    move-object/from16 v20, v0

    .line 610
    .line 611
    goto :goto_15

    .line 612
    :cond_21
    move-object/from16 v20, v4

    .line 613
    .line 614
    :goto_15
    sget-object v0, Lkg7;->a:Lkg7;

    .line 615
    .line 616
    const-string v1, "maplesu-ultra-source-28cb9e40c55517fa"

    .line 617
    .line 618
    invoke-static {v1}, Lkg7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-nez v1, :cond_23

    .line 623
    .line 624
    invoke-virtual {v0}, Lkg7;->a()Lqe4;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    if-eqz v1, :cond_22

    .line 629
    .line 630
    const-string v7, "buildId"

    .line 631
    .line 632
    invoke-virtual {v1, v7}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    goto :goto_16

    .line 637
    :cond_22
    move-object v1, v4

    .line 638
    :goto_16
    invoke-static {v1}, Lkg7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    :cond_23
    move-object/from16 v21, v1

    .line 643
    .line 644
    if-eqz v6, :cond_24

    .line 645
    .line 646
    iget-object v1, v6, Lud2;->a:Ljava/lang/String;

    .line 647
    .line 648
    move-object/from16 v22, v1

    .line 649
    .line 650
    goto :goto_17

    .line 651
    :cond_24
    move-object/from16 v22, v4

    .line 652
    .line 653
    :goto_17
    invoke-virtual {v0}, Lkg7;->b()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v23

    .line 657
    const-string v0, "ultra-env-identity"

    .line 658
    .line 659
    invoke-static {v2, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const-string v1, "appVersion"

    .line 664
    .line 665
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    if-eqz v0, :cond_25

    .line 670
    .line 671
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-eqz v0, :cond_25

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-lez v1, :cond_25

    .line 686
    .line 687
    move-object/from16 v24, v0

    .line 688
    .line 689
    goto :goto_18

    .line 690
    :cond_25
    move-object/from16 v24, v4

    .line 691
    .line 692
    :goto_18
    iget-boolean v0, v15, Lwc7;->p:Z

    .line 693
    .line 694
    if-eqz v0, :cond_27

    .line 695
    .line 696
    if-eqz v6, :cond_26

    .line 697
    .line 698
    iget-object v0, v6, Lud2;->f:Lz86;

    .line 699
    .line 700
    if-eq v0, v12, :cond_26

    .line 701
    .line 702
    iget-object v0, v6, Lud2;->a:Ljava/lang/String;

    .line 703
    .line 704
    invoke-static {v0}, Lkg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-nez v0, :cond_27

    .line 709
    .line 710
    iget-object v0, v6, Lud2;->d:Ljava/lang/String;

    .line 711
    .line 712
    if-eqz v0, :cond_26

    .line 713
    .line 714
    goto :goto_19

    .line 715
    :cond_26
    move/from16 v26, v3

    .line 716
    .line 717
    goto :goto_1a

    .line 718
    :cond_27
    :goto_19
    move/from16 v26, v5

    .line 719
    .line 720
    :goto_1a
    const v27, 0x12018

    .line 721
    .line 722
    .line 723
    invoke-static/range {v15 .. v27}, Lwc7;->a(Lwc7;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lwc7;

    .line 724
    .line 725
    .line 726
    move-result-object v28

    .line 727
    move-object/from16 v1, v25

    .line 728
    .line 729
    if-eqz v1, :cond_28

    .line 730
    .line 731
    invoke-static {v2}, Ldf7;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_28

    .line 740
    .line 741
    iget-object v0, v14, Lvs4;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lrn1;

    .line 744
    .line 745
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_28

    .line 756
    .line 757
    :goto_1b
    move-object/from16 v0, v28

    .line 758
    .line 759
    goto :goto_1c

    .line 760
    :cond_28
    const/16 v39, 0x0

    .line 761
    .line 762
    const v40, 0x19ffb

    .line 763
    .line 764
    .line 765
    const/16 v29, 0x0

    .line 766
    .line 767
    const/16 v30, 0x0

    .line 768
    .line 769
    const/16 v31, 0x1

    .line 770
    .line 771
    const/16 v32, 0x0

    .line 772
    .line 773
    const/16 v33, 0x0

    .line 774
    .line 775
    const/16 v34, 0x0

    .line 776
    .line 777
    const/16 v35, 0x0

    .line 778
    .line 779
    const/16 v36, 0x0

    .line 780
    .line 781
    const/16 v37, 0x0

    .line 782
    .line 783
    const/16 v38, 0x0

    .line 784
    .line 785
    invoke-static/range {v28 .. v40}, Lwc7;->a(Lwc7;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lwc7;

    .line 786
    .line 787
    .line 788
    move-result-object v28

    .line 789
    goto :goto_1b

    .line 790
    :goto_1c
    new-instance v1, Lgu4;

    .line 791
    .line 792
    invoke-direct {v1, v0, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    move-object v0, v1

    .line 796
    :goto_1d
    iget-object v0, v0, Lgu4;->i:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lwc7;

    .line 799
    .line 800
    iget-object v1, v0, Lwc7;->d:Ljava/lang/String;

    .line 801
    .line 802
    new-instance v2, Lgu4;

    .line 803
    .line 804
    invoke-direct {v2, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    goto :goto_24

    .line 808
    :cond_29
    iget-object v0, v0, Lhf;->n:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lwe7;

    .line 811
    .line 812
    sget-object v1, Lwe7;->s:Lr30;

    .line 813
    .line 814
    :try_start_5
    new-instance v1, Lvr7;

    .line 815
    .line 816
    invoke-direct {v1}, Lvr7;-><init>()V

    .line 817
    .line 818
    .line 819
    sget-object v2, Loe7;->a:Ljava/util/Set;

    .line 820
    .line 821
    invoke-static {}, Loe7;->a()Lge7;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    iget-object v2, v2, Lge7;->g:Lrr7;

    .line 826
    .line 827
    if-nez v2, :cond_2a

    .line 828
    .line 829
    iget-object v0, v0, Lwe7;->a:Landroid/content/Context;

    .line 830
    .line 831
    invoke-static {v0}, Loo7;->n(Landroid/content/Context;)Lqx;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    goto :goto_1e

    .line 836
    :catch_0
    move-exception v0

    .line 837
    goto :goto_22

    .line 838
    :cond_2a
    move-object v0, v4

    .line 839
    :goto_1e
    if-nez v0, :cond_2b

    .line 840
    .line 841
    goto :goto_1f

    .line 842
    :cond_2b
    invoke-virtual {v1, v0}, Lvr7;->t(Lqx;)Lvr7;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    :goto_1f
    invoke-virtual {v1}, Lvr7;->g()Lqe4;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_2c

    .line 855
    .line 856
    goto :goto_20

    .line 857
    :cond_2c
    move-object v0, v4

    .line 858
    :goto_20
    if-eqz v0, :cond_2d

    .line 859
    .line 860
    const-string v1, "version"

    .line 861
    .line 862
    invoke-virtual {v0, v1}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-eqz v0, :cond_2d

    .line 867
    .line 868
    invoke-static {v0}, Lef7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 872
    goto :goto_23

    .line 873
    :cond_2d
    :goto_21
    move-object v0, v4

    .line 874
    goto :goto_23

    .line 875
    :goto_22
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 876
    .line 877
    if-nez v1, :cond_2e

    .line 878
    .line 879
    goto :goto_21

    .line 880
    :goto_23
    new-instance v2, Lgu4;

    .line 881
    .line 882
    invoke-direct {v2, v0, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :goto_24
    return-object v2

    .line 886
    :cond_2e
    throw v0

    .line 887
    :pswitch_0
    sget-object v1, Luy7;->j:Luy7;

    .line 888
    .line 889
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    sget-object v6, Lvy7;->a:Lwu4;

    .line 893
    .line 894
    iget-object v0, v0, Lhf;->n:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Luy7;

    .line 897
    .line 898
    :try_start_6
    invoke-static {v0}, Lvy7;->c(Luy7;)Ljava/io/File;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    if-eqz v6, :cond_30

    .line 903
    .line 904
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    const/16 v8, 0x5c

    .line 912
    .line 913
    const/16 v9, 0x2f

    .line 914
    .line 915
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    const-string v8, "/themes/generations/"

    .line 923
    .line 924
    invoke-static {v7, v8, v5}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 925
    .line 926
    .line 927
    move-result v7

    .line 928
    if-nez v7, :cond_2f

    .line 929
    .line 930
    move-object v4, v6

    .line 931
    :cond_2f
    if-eqz v4, :cond_30

    .line 932
    .line 933
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 934
    .line 935
    .line 936
    :catchall_5
    :cond_30
    :try_start_7
    new-instance v4, Ljava/io/File;

    .line 937
    .line 938
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    iget-object v7, v0, Luy7;->i:Ljava/lang/String;

    .line 947
    .line 948
    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v4}, Ldf1;->Y(Ljava/io/File;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 952
    .line 953
    .line 954
    :catchall_6
    invoke-static {v0, v2}, Lvy7;->l(Luy7;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    const-string v2, "none"

    .line 958
    .line 959
    invoke-static {v0, v2}, Lvy7;->k(Luy7;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    if-ne v0, v1, :cond_31

    .line 963
    .line 964
    :try_start_8
    invoke-static {}, Lvy7;->d()Lhy5;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    const-string v4, "wallpaper_seed_color"

    .line 980
    .line 981
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 982
    .line 983
    .line 984
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 985
    .line 986
    .line 987
    :catchall_7
    :cond_31
    if-ne v0, v1, :cond_32

    .line 988
    .line 989
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v0}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    const-string v1, "theme_document"

    .line 998
    .line 999
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    if-eqz v2, :cond_32

    .line 1004
    .line 1005
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-static {v2}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    invoke-static {v2, v4}, Lfp5;->E(Landroid/content/Context;Landroid/content/SharedPreferences;)Lorg/json/JSONObject;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    const-string v4, "isBackgroundEnabled"

    .line 1018
    .line 1019
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    const-string v6, "isVideoBackgroundEnabled"

    .line 1024
    .line 1025
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    const-string v1, "theme_modified"

    .line 1041
    .line 1042
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1047
    .line 1048
    .line 1049
    :cond_32
    invoke-static {}, Lvy7;->a()V

    .line 1050
    .line 1051
    .line 1052
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v0, v0, Lhf;->n:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Lfw6;

    .line 1061
    .line 1062
    iget-object v0, v0, Lfw6;->C:Lkz6;

    .line 1063
    .line 1064
    iget-object v0, v0, Lkz6;->t:Lzu4;

    .line 1065
    .line 1066
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1067
    .line 1068
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1072
    .line 1073
    return-object v0

    .line 1074
    :pswitch_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-virtual {v1}, Lcom/maplesu/core/KernelSUApplication;->b()Lqn4;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    new-instance v2, Lld;

    .line 1086
    .line 1087
    const/16 v3, 0x8

    .line 1088
    .line 1089
    invoke-direct {v2, v3}, Lld;-><init>(B)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v0, v0, Lhf;->n:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-virtual {v2, v0}, Lld;->P(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v0, Lfd5;

    .line 1100
    .line 1101
    invoke-direct {v0, v2}, Lfd5;-><init>(Lld;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    new-instance v2, Ly75;

    .line 1108
    .line 1109
    invoke-direct {v2, v1, v0}, Ly75;-><init>(Lqn4;Lfd5;)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v0, v2, Ly75;->m:Lx75;

    .line 1113
    .line 1114
    const-wide/16 v5, 0x5dc

    .line 1115
    .line 1116
    invoke-static {v5, v6}, Lrs4;->c(J)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v5

    .line 1120
    invoke-virtual {v0, v5, v6}, Lg67;->d(J)Lg67;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2}, Ly75;->d()Lsd5;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    :try_start_9
    iget-boolean v0, v1, Lsd5;->y:Z

    .line 1128
    .line 1129
    if-eqz v0, :cond_33

    .line 1130
    .line 1131
    iget-object v0, v1, Lsd5;->o:Lud5;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Lud5;->j()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1137
    goto :goto_25

    .line 1138
    :catchall_8
    move-exception v0

    .line 1139
    move-object v2, v0

    .line 1140
    goto :goto_26

    .line 1141
    :cond_33
    :goto_25
    invoke-virtual {v1}, Lsd5;->close()V

    .line 1142
    .line 1143
    .line 1144
    return-object v4

    .line 1145
    :goto_26
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 1146
    :catchall_9
    move-exception v0

    .line 1147
    invoke-static {v1, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1148
    .line 1149
    .line 1150
    throw v0

    .line 1151
    :pswitch_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v1, Lgh4;->a:Ljava/util/List;

    .line 1155
    .line 1156
    iget-object v0, v0, Lhf;->n:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Landroid/content/Context;

    .line 1159
    .line 1160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v0}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    sget-object v4, Lgh4;->a:Ljava/util/List;

    .line 1172
    .line 1173
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v6

    .line 1181
    if-eqz v6, :cond_34

    .line 1182
    .line 1183
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    check-cast v6, Ljava/lang/String;

    .line 1188
    .line 1189
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    const-string v8, "theme_nav_override_"

    .line 1192
    .line 1193
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1204
    .line 1205
    .line 1206
    goto :goto_27

    .line 1207
    :cond_34
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1208
    .line 1209
    .line 1210
    :try_start_b
    new-instance v1, Ljava/io/File;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    const-string v2, "nav_icons"

    .line 1217
    .line 1218
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    if-eqz v0, :cond_35

    .line 1229
    .line 1230
    array-length v1, v0

    .line 1231
    :goto_28
    if-ge v5, v1, :cond_35

    .line 1232
    .line 1233
    aget-object v2, v0, v5

    .line 1234
    .line 1235
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1236
    .line 1237
    .line 1238
    add-int/lit8 v5, v5, 0x1

    .line 1239
    .line 1240
    goto :goto_28

    .line 1241
    :catchall_a
    :cond_35
    sget-object v0, Lgh4;->b:Lwu4;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Lwu4;->g()I

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    add-int/2addr v1, v3

    .line 1248
    invoke-virtual {v0, v1}, Lwu4;->h(I)V

    .line 1249
    .line 1250
    .line 1251
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1252
    .line 1253
    return-object v0

    .line 1254
    :pswitch_4
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v0, v0, Lhf;->n:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, Ljf;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljf;->d()V

    .line 1262
    .line 1263
    .line 1264
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
