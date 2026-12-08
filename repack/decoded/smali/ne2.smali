.class public final Lne2;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final b:Lka6;

.field public final c:Ls75;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lqx7;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lie2;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    const-string v1, ""

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    invoke-direct/range {v0 .. v8}, Lie2;-><init>(Ljava/lang/String;Lxg1;Lcd2;ZZZZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lne2;->b:Lka6;

    .line 23
    .line 24
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lne2;->c:Ls75;

    .line 29
    .line 30
    return-void
.end method

.method public static final f(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "taskId"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const-string v0, "INSTALLER_SERVICE_RESPONSE_INVALID"

    .line 12
    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    const-string p0, "state"

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    :goto_1
    if-nez p0, :cond_4

    .line 34
    .line 35
    const-string p0, "reconciliationError"

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const-string p0, "INSTALLER_RECONCILIATION_FAILED"

    .line 51
    .line 52
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_2
    return-void

    .line 56
    :cond_4
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Ljava/lang/String;Lxg1;Lcn0;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "RESTORED"

    .line 8
    .line 9
    const-string v4, "REBOOT_REQUESTED"

    .line 10
    .line 11
    const-string v5, "NONE"

    .line 12
    .line 13
    const-string v6, "operationActive"

    .line 14
    .line 15
    instance-of v7, v2, Lme2;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Lme2;

    .line 21
    .line 22
    iget v8, v7, Lme2;->s:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lme2;->s:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lme2;

    .line 35
    .line 36
    invoke-direct {v7, v1, v2}, Lme2;-><init>(Lne2;Lcn0;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v2, v7, Lme2;->q:Ljava/lang/Object;

    .line 40
    .line 41
    iget v8, v7, Lme2;->s:I

    .line 42
    .line 43
    sget-object v9, Ldu7;->a:Ldu7;

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    iget-object v13, v1, Lne2;->b:Lka6;

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    if-ne v8, v12, :cond_1

    .line 52
    .line 53
    iget v0, v7, Lme2;->p:I

    .line 54
    .line 55
    iget v8, v7, Lme2;->o:I

    .line 56
    .line 57
    iget-object v15, v7, Lme2;->n:Lxg1;

    .line 58
    .line 59
    iget-object v11, v7, Lme2;->m:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v10, v7, Lme2;->l:Landroid/content/Context;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v25, v9

    .line 67
    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object v6, v1

    .line 72
    move-object/from16 v25, v9

    .line 73
    .line 74
    :goto_1
    move-object/from16 v28, v15

    .line 75
    .line 76
    goto/16 :goto_19

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v14

    .line 84
    :cond_2
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-nez p3, :cond_3

    .line 88
    .line 89
    new-instance v16, Lxg1;

    .line 90
    .line 91
    const v2, 0x7f0b01ca

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/16 v25, 0x1f0

    .line 104
    .line 105
    const/16 v17, 0x1

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    sget-object v20, Log1;->n:Log1;

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    invoke-direct/range {v16 .. v25}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v19, v16

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object/from16 v19, p3

    .line 124
    .line 125
    :goto_2
    invoke-virtual {v13}, Lka6;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object/from16 v17, v2

    .line 130
    .line 131
    check-cast v17, Lie2;

    .line 132
    .line 133
    const v2, 0x7f0b01cd

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v25

    .line 140
    const/16 v26, 0x5

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x1

    .line 149
    .line 150
    const/16 v23, 0x1

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    invoke-static/range {v17 .. v26}, Lie2;->a(Lie2;Ljava/lang/String;Lxg1;Lcd2;ZZZZLjava/lang/String;I)Lie2;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v13, v14, v2}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    const/4 v2, 0x6

    .line 162
    move v10, v2

    .line 163
    move-object v8, v7

    .line 164
    move-object/from16 v15, v19

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    move-object v2, v0

    .line 168
    move-object/from16 v0, p2

    .line 169
    .line 170
    :goto_3
    if-ge v7, v10, :cond_19

    .line 171
    .line 172
    :try_start_1
    sget-object v11, Lwf2;->a:Lwf2;

    .line 173
    .line 174
    const/4 v11, 0x4

    .line 175
    invoke-static {v2, v0, v11}, Lwf2;->k(Landroid/content/Context;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v0, v11}, Lne2;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    .line 186
    const-string v12, "CANCELLED"

    .line 187
    .line 188
    const-string v14, "state"

    .line 189
    .line 190
    if-nez v16, :cond_7

    .line 191
    .line 192
    move-object/from16 v25, v9

    .line 193
    .line 194
    :try_start_2
    const-string v9, "canCancel"

    .line 195
    .line 196
    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_6

    .line 201
    .line 202
    const-string v16, "BEGIN"

    .line 203
    .line 204
    const-string v17, "SNAPSHOT"

    .line 205
    .line 206
    const-string v18, "PRODUCE"

    .line 207
    .line 208
    const-string v19, "PREPARING"

    .line 209
    .line 210
    const-string v20, "PREPARED"

    .line 211
    .line 212
    const-string v21, "FAILED_BEFORE_WRITE"

    .line 213
    .line 214
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v9}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-virtual {v11, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v9, v1}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v0}, Lwf2;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_4

    .line 242
    .line 243
    sget-object v1, Lmz0;->a:Lts0;

    .line 244
    .line 245
    sget-object v1, Lhs0;->k:Lhs0;

    .line 246
    .line 247
    new-instance v9, Lfw0;

    .line 248
    .line 249
    move/from16 v16, v10

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v11, 0x1

    .line 253
    invoke-direct {v9, v2, v0, v10, v11}, Lfw0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v9}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Landroid/os/Bundle;

    .line 261
    .line 262
    :goto_4
    move-object v11, v1

    .line 263
    goto :goto_5

    .line 264
    :cond_4
    move/from16 v16, v10

    .line 265
    .line 266
    invoke-static {v2, v0}, Lwf2;->i(Landroid/content/Context;Ljava/lang/String;)Lnd2;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v9, Lmf2;

    .line 271
    .line 272
    const/4 v11, 0x1

    .line 273
    invoke-direct {v9, v11, v2, v0}, Lmf2;-><init>(BLandroid/content/Context;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v11, v1, v9}, Lwf2;->D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    check-cast v1, Landroid/os/Bundle;

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :goto_5
    invoke-static {v0, v11}, Lne2;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_5

    .line 298
    .line 299
    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_5

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :catch_1
    move-exception v0

    .line 307
    move-object/from16 v6, p0

    .line 308
    .line 309
    :goto_6
    move-object v10, v2

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_5
    const-string v0, "INSTALLER_CANCELLATION_FAILED"

    .line 313
    .line 314
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 320
    :cond_6
    :goto_7
    move/from16 v16, v10

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_7
    move-object/from16 v25, v9

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :goto_8
    :try_start_3
    invoke-virtual {v11, v14, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 334
    if-eqz v9, :cond_8

    .line 335
    .line 336
    :try_start_4
    const-string v9, "rebootSourceState"

    .line 337
    .line 338
    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-static {v9, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-eqz v9, :cond_8

    .line 347
    .line 348
    move-object v1, v3

    .line 349
    :cond_8
    if-eqz v1, :cond_c

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    sparse-switch v9, :sswitch_data_0

    .line 356
    .line 357
    .line 358
    goto/16 :goto_a

    .line 359
    .line 360
    :sswitch_0
    const-string v9, "COMMIT"

    .line 361
    .line 362
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-nez v9, :cond_b

    .line 367
    .line 368
    goto/16 :goto_a

    .line 369
    .line 370
    :sswitch_1
    const-string v9, "PREPARING"

    .line 371
    .line 372
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    if-nez v9, :cond_9

    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :sswitch_2
    const-string v9, "SNAPSHOT"

    .line 381
    .line 382
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-nez v9, :cond_9

    .line 387
    .line 388
    goto/16 :goto_a

    .line 389
    .line 390
    :sswitch_3
    const-string v9, "RESTORING"

    .line 391
    .line 392
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-nez v9, :cond_b

    .line 397
    .line 398
    goto/16 :goto_a

    .line 399
    .line 400
    :sswitch_4
    const-string v9, "ROLLING_BACK"

    .line 401
    .line 402
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-nez v9, :cond_b

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :sswitch_5
    const-string v9, "PRODUCE"

    .line 410
    .line 411
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-nez v9, :cond_9

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :sswitch_6
    const-string v9, "BEGIN"

    .line 419
    .line 420
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-nez v9, :cond_9

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :sswitch_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-nez v9, :cond_a

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :sswitch_8
    const-string v9, "BOOT_IMAGE_VERIFIED"

    .line 435
    .line 436
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-nez v9, :cond_a

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :sswitch_9
    const-string v9, "PREPARED"

    .line 444
    .line 445
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-eqz v9, :cond_c

    .line 450
    .line 451
    :cond_9
    sget-object v9, Lcd2;->j:Lcd2;

    .line 452
    .line 453
    :goto_9
    move-object/from16 v29, v9

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :sswitch_a
    const-string v9, "REBOOT_REQUIRED"

    .line 457
    .line 458
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-nez v9, :cond_a

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :sswitch_b
    const-string v9, "VERIFIED"

    .line 466
    .line 467
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-nez v9, :cond_a

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :sswitch_c
    const-string v9, "BOOT_VERIFIED"

    .line 475
    .line 476
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    if-nez v9, :cond_a

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_a
    sget-object v9, Lcd2;->m:Lcd2;

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :sswitch_d
    const-string v9, "WRITING"

    .line 487
    .line 488
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-nez v9, :cond_b

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_b
    sget-object v9, Lcd2;->l:Lcd2;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_c
    :goto_a
    :try_start_5
    invoke-virtual {v13}, Lka6;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    check-cast v9, Lie2;

    .line 503
    .line 504
    iget-object v9, v9, Lie2;->c:Lcd2;

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :goto_b
    invoke-virtual {v13}, Lka6;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    move-object/from16 v26, v9

    .line 512
    .line 513
    check-cast v26, Lie2;

    .line 514
    .line 515
    const/16 v34, 0x0

    .line 516
    .line 517
    const/16 v35, 0xfb

    .line 518
    .line 519
    const/16 v27, 0x0

    .line 520
    .line 521
    const/16 v28, 0x0

    .line 522
    .line 523
    const/16 v30, 0x0

    .line 524
    .line 525
    const/16 v31, 0x0

    .line 526
    .line 527
    const/16 v32, 0x0

    .line 528
    .line 529
    const/16 v33, 0x0

    .line 530
    .line 531
    invoke-static/range {v26 .. v35}, Lie2;->a(Lie2;Ljava/lang/String;Lxg1;Lcd2;ZZZZLjava/lang/String;I)Lie2;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    const/4 v10, 0x0

    .line 536
    invoke-virtual {v13, v10, v9}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 543
    if-eqz v9, :cond_f

    .line 544
    .line 545
    :try_start_6
    invoke-virtual {v13}, Lka6;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    move-object/from16 v26, v1

    .line 550
    .line 551
    check-cast v26, Lie2;

    .line 552
    .line 553
    const v1, 0x7f0b01cb

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v34

    .line 560
    const/16 v35, 0x7f

    .line 561
    .line 562
    const/16 v27, 0x0

    .line 563
    .line 564
    const/16 v28, 0x0

    .line 565
    .line 566
    const/16 v29, 0x0

    .line 567
    .line 568
    const/16 v30, 0x0

    .line 569
    .line 570
    const/16 v31, 0x0

    .line 571
    .line 572
    const/16 v32, 0x0

    .line 573
    .line 574
    const/16 v33, 0x0

    .line 575
    .line 576
    invoke-static/range {v26 .. v35}, Lie2;->a(Lie2;Ljava/lang/String;Lxg1;Lcd2;ZZZZLjava/lang/String;I)Lie2;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const/4 v10, 0x0

    .line 581
    invoke-virtual {v13, v10, v1}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    const/4 v1, 0x5

    .line 585
    if-ge v7, v1, :cond_e

    .line 586
    .line 587
    iput-object v2, v8, Lme2;->l:Landroid/content/Context;

    .line 588
    .line 589
    iput-object v0, v8, Lme2;->m:Ljava/lang/String;

    .line 590
    .line 591
    iput-object v15, v8, Lme2;->n:Lxg1;

    .line 592
    .line 593
    move/from16 v1, v16

    .line 594
    .line 595
    iput v1, v8, Lme2;->o:I

    .line 596
    .line 597
    iput v7, v8, Lme2;->p:I

    .line 598
    .line 599
    const/4 v11, 0x1

    .line 600
    iput v11, v8, Lme2;->s:I

    .line 601
    .line 602
    const-wide/16 v9, 0x1f4

    .line 603
    .line 604
    invoke-static {v9, v10, v8}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 608
    sget-object v10, Lgp0;->i:Lgp0;

    .line 609
    .line 610
    if-ne v9, v10, :cond_d

    .line 611
    .line 612
    return-object v10

    .line 613
    :cond_d
    move-object v11, v0

    .line 614
    move-object v10, v2

    .line 615
    move v0, v7

    .line 616
    move-object v7, v8

    .line 617
    move v8, v1

    .line 618
    :goto_c
    move-object v2, v10

    .line 619
    move v10, v8

    .line 620
    move-object v8, v7

    .line 621
    move v7, v0

    .line 622
    move-object v0, v11

    .line 623
    :goto_d
    const/16 v23, 0x1

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_e
    move/from16 v1, v16

    .line 627
    .line 628
    move v10, v1

    .line 629
    goto :goto_d

    .line 630
    :goto_e
    add-int/lit8 v7, v7, 0x1

    .line 631
    .line 632
    move-object/from16 v1, p0

    .line 633
    .line 634
    move/from16 v12, v23

    .line 635
    .line 636
    move-object/from16 v9, v25

    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    goto/16 :goto_3

    .line 640
    .line 641
    :cond_f
    const/16 v23, 0x1

    .line 642
    .line 643
    :try_start_7
    const-string v0, "operation"

    .line 644
    .line 645
    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    const-string v3, "RESTORE_STOCK"

    .line 650
    .line 651
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    const-string v3, "rebootRequired"

    .line 659
    .line 660
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    const-string v4, "error"

    .line 665
    .line 666
    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 670
    if-nez v4, :cond_10

    .line 671
    .line 672
    :try_start_8
    const-string v4, ""
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 673
    .line 674
    :cond_10
    move-object/from16 v6, p0

    .line 675
    .line 676
    :try_start_9
    iget-boolean v7, v6, Lne2;->e:Z

    .line 677
    .line 678
    invoke-static {v1, v4, v3, v7}, Lfd0;->V(Ljava/lang/String;Ljava/lang/String;ZZ)Lxg1;

    .line 679
    .line 680
    .line 681
    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 682
    if-eqz v0, :cond_11

    .line 683
    .line 684
    :try_start_a
    iget v0, v3, Lxg1;->a:I

    .line 685
    .line 686
    if-nez v0, :cond_11

    .line 687
    .line 688
    sget-object v0, Lk62;->j:Ldb1;

    .line 689
    .line 690
    const-string v4, "restorationKind"

    .line 691
    .line 692
    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-static {v4}, Ldb1;->C(Ljava/lang/String;)Lk62;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    sget-object v4, Lk62;->k:Lk62;

    .line 704
    .line 705
    if-ne v0, v4, :cond_11

    .line 706
    .line 707
    sget-object v20, Log1;->m:Log1;

    .line 708
    .line 709
    const/16 v21, 0x0

    .line 710
    .line 711
    const/16 v22, 0x1f7

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    const/16 v19, 0x0

    .line 718
    .line 719
    move-object/from16 v16, v3

    .line 720
    .line 721
    invoke-static/range {v16 .. v22}, Lxg1;->a(Lxg1;ILjava/lang/String;ZLog1;Ljava/lang/Boolean;I)Lxg1;

    .line 722
    .line 723
    .line 724
    move-result-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 725
    goto :goto_f

    .line 726
    :catch_2
    move-exception v0

    .line 727
    goto/16 :goto_6

    .line 728
    .line 729
    :cond_11
    move-object/from16 v16, v3

    .line 730
    .line 731
    move-object/from16 v3, v16

    .line 732
    .line 733
    :goto_f
    :try_start_b
    iget v0, v3, Lxg1;->a:I

    .line 734
    .line 735
    const-string v26, "NONE"
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 736
    .line 737
    :try_start_c
    const-string v27, "FAILED_BEFORE_WRITE"

    .line 738
    .line 739
    const-string v28, "FAILED_PRE_WRITE"

    .line 740
    .line 741
    const-string v29, "CANCELLED"

    .line 742
    .line 743
    const-string v30, "RESTORED"

    .line 744
    .line 745
    const-string v31, "ROLLED_BACK"

    .line 746
    .line 747
    const-string v32, "STOCK_RESTORED"

    .line 748
    .line 749
    const-string v33, "OWNED_WRITES_REMOVED"

    .line 750
    .line 751
    filled-new-array/range {v26 .. v33}, [Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    const-string v7, "canRestore"

    .line 764
    .line 765
    invoke-virtual {v11, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 766
    .line 767
    .line 768
    move-result v30

    .line 769
    invoke-virtual {v13}, Lka6;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    move-object/from16 v26, v7

    .line 774
    .line 775
    check-cast v26, Lie2;

    .line 776
    .line 777
    const-string v7, "FAILED_BEFORE_WRITE"

    .line 778
    .line 779
    const-string v8, "FAILED_PRE_WRITE"

    .line 780
    .line 781
    filled-new-array {v5, v12, v7, v8}, [Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-static {v5}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_12

    .line 794
    .line 795
    sget-object v20, Log1;->p:Log1;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 796
    .line 797
    const/16 v21, 0x0

    .line 798
    .line 799
    const/16 v22, 0x1f3

    .line 800
    .line 801
    const/16 v17, 0x0

    .line 802
    .line 803
    const/16 v18, 0x0

    .line 804
    .line 805
    const/16 v19, 0x0

    .line 806
    .line 807
    move-object/from16 v16, v15

    .line 808
    .line 809
    :try_start_d
    invoke-static/range {v16 .. v22}, Lxg1;->a(Lxg1;ILjava/lang/String;ZLog1;Ljava/lang/Boolean;I)Lxg1;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    :goto_10
    move-object/from16 v28, v3

    .line 814
    .line 815
    goto :goto_13

    .line 816
    :catch_3
    move-exception v0

    .line 817
    :goto_11
    move-object v10, v2

    .line 818
    move-object/from16 v28, v16

    .line 819
    .line 820
    goto/16 :goto_19

    .line 821
    .line 822
    :catch_4
    move-exception v0

    .line 823
    :goto_12
    move-object/from16 v16, v15

    .line 824
    .line 825
    goto :goto_11

    .line 826
    :cond_12
    move-object/from16 v16, v15

    .line 827
    .line 828
    goto :goto_10

    .line 829
    :goto_13
    if-nez v4, :cond_13

    .line 830
    .line 831
    if-eqz v0, :cond_13

    .line 832
    .line 833
    move/from16 v31, v23

    .line 834
    .line 835
    goto :goto_14

    .line 836
    :cond_13
    const/16 v31, 0x0

    .line 837
    .line 838
    :goto_14
    if-nez v4, :cond_15

    .line 839
    .line 840
    if-nez v0, :cond_14

    .line 841
    .line 842
    goto :goto_15

    .line 843
    :cond_14
    const/16 v33, 0x0

    .line 844
    .line 845
    goto :goto_16

    .line 846
    :cond_15
    :goto_15
    move/from16 v33, v23

    .line 847
    .line 848
    :goto_16
    if-eqz v4, :cond_16

    .line 849
    .line 850
    const v0, 0x7f0b01cf

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    :goto_17
    move-object/from16 v34, v0

    .line 858
    .line 859
    goto :goto_18

    .line 860
    :cond_16
    if-eqz v30, :cond_17

    .line 861
    .line 862
    const v0, 0x7f0b01ce

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    goto :goto_17

    .line 870
    :cond_17
    if-eqz v0, :cond_18

    .line 871
    .line 872
    const v1, 0x7f0b01d1

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    goto :goto_17

    .line 880
    :cond_18
    const/16 v34, 0x0

    .line 881
    .line 882
    :goto_18
    const/16 v35, 0x5

    .line 883
    .line 884
    const/16 v27, 0x0

    .line 885
    .line 886
    const/16 v29, 0x0

    .line 887
    .line 888
    const/16 v32, 0x0

    .line 889
    .line 890
    invoke-static/range {v26 .. v35}, Lie2;->a(Lie2;Ljava/lang/String;Lxg1;Lcd2;ZZZZLjava/lang/String;I)Lie2;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    const/4 v10, 0x0

    .line 895
    invoke-virtual {v13, v10, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    return-object v25

    .line 899
    :catch_5
    move-exception v0

    .line 900
    goto :goto_12

    .line 901
    :catch_6
    move-exception v0

    .line 902
    move-object/from16 v6, p0

    .line 903
    .line 904
    goto :goto_12

    .line 905
    :catch_7
    move-exception v0

    .line 906
    move-object v6, v1

    .line 907
    move-object/from16 v25, v9

    .line 908
    .line 909
    goto :goto_12

    .line 910
    :cond_19
    move-object v6, v1

    .line 911
    move-object/from16 v25, v9

    .line 912
    .line 913
    move-object/from16 v16, v15

    .line 914
    .line 915
    invoke-virtual {v13}, Lka6;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    move-object/from16 v26, v0

    .line 920
    .line 921
    check-cast v26, Lie2;

    .line 922
    .line 923
    const/16 v34, 0x0

    .line 924
    .line 925
    const/16 v35, 0xdf

    .line 926
    .line 927
    const/16 v27, 0x0

    .line 928
    .line 929
    const/16 v28, 0x0

    .line 930
    .line 931
    const/16 v29, 0x0

    .line 932
    .line 933
    const/16 v30, 0x0

    .line 934
    .line 935
    const/16 v31, 0x0

    .line 936
    .line 937
    const/16 v32, 0x0

    .line 938
    .line 939
    const/16 v33, 0x0

    .line 940
    .line 941
    invoke-static/range {v26 .. v35}, Lie2;->a(Lie2;Ljava/lang/String;Lxg1;Lcd2;ZZZZLjava/lang/String;I)Lie2;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    const/4 v10, 0x0

    .line 946
    invoke-virtual {v13, v10, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 947
    .line 948
    .line 949
    return-object v25

    .line 950
    :goto_19
    invoke-virtual {v6, v10, v0}, Lne2;->i(Landroid/content/Context;Ljava/lang/Exception;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v13}, Lka6;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    move-object/from16 v26, v0

    .line 958
    .line 959
    check-cast v26, Lie2;

    .line 960
    .line 961
    const v1, 0x7f0b01d1

    .line 962
    .line 963
    .line 964
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v34

    .line 968
    const/16 v35, 0x5

    .line 969
    .line 970
    const/16 v27, 0x0

    .line 971
    .line 972
    const/16 v29, 0x0

    .line 973
    .line 974
    const/16 v30, 0x0

    .line 975
    .line 976
    const/16 v31, 0x1

    .line 977
    .line 978
    const/16 v32, 0x0

    .line 979
    .line 980
    const/16 v33, 0x0

    .line 981
    .line 982
    invoke-static/range {v26 .. v35}, Lie2;->a(Lie2;Ljava/lang/String;Lxg1;Lcd2;ZZZZLjava/lang/String;I)Lie2;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    const/4 v10, 0x0

    .line 987
    invoke-virtual {v13, v10, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    return-object v25

    .line 991
    :sswitch_data_0
    .sparse-switch
        -0x75a87b44 -> :sswitch_d
        -0x4a8ec28b -> :sswitch_c
        -0x4839f138 -> :sswitch_b
        -0x420e5507 -> :sswitch_a
        -0x1d9e7bc3 -> :sswitch_9
        -0x163285c7 -> :sswitch_8
        0xc0334 -> :sswitch_7
        0x3c28089 -> :sswitch_6
        0x185958c0 -> :sswitch_5
        0x2f764ec1 -> :sswitch_4
        0x381893ab -> :sswitch_3
        0x3fa0c5c4 -> :sswitch_2
        0x69cf13e4 -> :sswitch_1
        0x76d21d37 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Lxg1;Lmm6;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v1, Lne2;->f:Z

    .line 8
    .line 9
    sget-object v9, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget v3, v2, Lxg1;->a:I

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v3, v2, Lxg1;->i:Ljava/lang/Boolean;

    .line 18
    .line 19
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v2, Lxg1;->g:Lwn6;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-object/from16 v4, p4

    .line 39
    .line 40
    invoke-virtual {v1, v3, v0, v2, v4}, Lne2;->e(Landroid/content/Context;Ljava/lang/String;Lxg1;Lcn0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lgp0;->i:Lgp0;

    .line 45
    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    return-object v9

    .line 50
    :cond_1
    iget-boolean v3, v1, Lne2;->f:Z

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget-object v3, v2, Lxg1;->i:Ljava/lang/Boolean;

    .line 56
    .line 57
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    sget-object v3, Log1;->j:Log1;

    .line 66
    .line 67
    sget-object v5, Log1;->n:Log1;

    .line 68
    .line 69
    filled-new-array {v3, v5}, [Log1;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Iterable;

    .line 78
    .line 79
    iget-object v5, v2, Lxg1;->d:Log1;

    .line 80
    .line 81
    invoke-static {v3, v5}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    :try_start_0
    sget-object v3, Lwf2;->a:Lwf2;

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x4

    .line 97
    invoke-static {v3, v0, v5}, Lwf2;->k(Landroid/content/Context;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v5, "taskId"

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    const-string v0, "operationActive"

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    const-string v0, "reconciliationError"

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    :goto_0
    const-string v0, "canRestore"

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    goto :goto_2

    .line 152
    :goto_1
    new-instance v3, Lde5;

    .line 153
    .line 154
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object v0, v3

    .line 158
    :goto_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    instance-of v4, v0, Lde5;

    .line 161
    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    move-object v0, v3

    .line 165
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    :cond_5
    move v14, v4

    .line 172
    iget v0, v2, Lxg1;->a:I

    .line 173
    .line 174
    iget-object v10, v2, Lxg1;->i:Ljava/lang/Boolean;

    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {v10, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/16 v8, 0x1f3

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    sget-object v6, Log1;->p:Log1;

    .line 193
    .line 194
    invoke-static/range {v2 .. v8}, Lxg1;->a(Lxg1;ILjava/lang/String;ZLog1;Ljava/lang/Boolean;I)Lxg1;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v12, v0

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move-object v12, v2

    .line 201
    :goto_3
    iget-object v0, v1, Lne2;->b:Lka6;

    .line 202
    .line 203
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lie2;

    .line 208
    .line 209
    iget-boolean v1, v1, Lne2;->f:Z

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    iget v1, v2, Lxg1;->a:I

    .line 215
    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-static {v10, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_7

    .line 225
    .line 226
    const v1, 0x7f0b01cf

    .line 227
    .line 228
    .line 229
    move-object/from16 v2, p1

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    move-object/from16 v18, v1

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    move-object/from16 v18, v4

    .line 239
    .line 240
    :goto_4
    const/16 v19, 0x5

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0x1

    .line 248
    .line 249
    move-object v10, v3

    .line 250
    invoke-static/range {v10 .. v19}, Lie2;->a(Lie2;Ljava/lang/String;Lxg1;Lcd2;ZZZZLjava/lang/String;I)Lie2;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v4, v1}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    return-object v9
.end method

.method public final h(Lcd2;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lne2;->b:Lka6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lka6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lie2;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/16 v10, 0xfb

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v4, p1

    .line 20
    invoke-static/range {v1 .. v10}, Lie2;->a(Lie2;Ljava/lang/String;Lxg1;Lcd2;ZZZZLjava/lang/String;I)Lie2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0, p1}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final i(Landroid/content/Context;Ljava/lang/Exception;)V
    .locals 13

    .line 1
    :try_start_0
    invoke-static {p2}, Lnb0;->g0(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    move-object p2, v0

    .line 7
    iget-object v0, p0, Lne2;->b:Lka6;

    .line 8
    .line 9
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lie2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lie2;

    .line 21
    .line 22
    iget-object v1, v1, Lie2;->b:Lxg1;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v3, Lxg1;

    .line 27
    .line 28
    const v1, 0x7f0b01ca

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lne2;->f:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Log1;->n:Log1;

    .line 43
    .line 44
    :goto_0
    move-object v7, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    sget-object v1, Log1;->p:Log1;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const/4 v11, 0x0

    .line 50
    const/16 v12, 0x1f0

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-direct/range {v3 .. v12}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    .line 58
    .line 59
    .line 60
    move-object v4, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    move-object v4, v1

    .line 63
    :goto_2
    iget-boolean v7, p0, Lne2;->f:Z

    .line 64
    .line 65
    xor-int/lit8 v9, v7, 0x1

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    const v1, 0x7f0b01d1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v10, p1

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move-object v10, p0

    .line 80
    :goto_3
    const/4 v11, 0x5

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-static/range {v2 .. v11}, Lie2;->a(Lie2;Ljava/lang/String;Lxg1;Lcd2;ZZZZLjava/lang/String;I)Lie2;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p0, p1}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    instance-of p0, p2, Ljava/lang/InterruptedException;

    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 97
    .line 98
    const-string p1, "INSTALLER_CANCELLED"

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_3
    throw p2
.end method
