.class public final synthetic Lpx1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpx1;->i:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lpx1;->j:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lpx1;->i:Z

    .line 4
    .line 5
    iget-boolean v0, v0, Lpx1;->j:Z

    .line 6
    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    sget-object v1, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Ldf7;->x()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    sget-object v1, Lnt3;->a:Lnt3;

    .line 23
    .line 24
    sget-object v5, Lnt3;->b:Lms3;

    .line 25
    .line 26
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    sget-object v1, Ldf7;->d:Lmg7;

    .line 35
    .line 36
    iget-wide v2, v1, Lmg7;->b:J

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v7}, Lsk7;->b(Landroid/content/Context;)Lxr7;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static/range {v2 .. v7}, Ldf7;->c(JLxr7;Lms3;Ljava/lang/String;Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    const-string v8, "INSTALLER_IMAGE_CHANGED"

    .line 54
    .line 55
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-eqz v10, :cond_b

    .line 60
    .line 61
    sget-object v11, Lwf2;->a:Lwf2;

    .line 62
    .line 63
    invoke-virtual {v11, v7}, Lwf2;->r(Landroid/content/Context;)Lyf2;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-virtual {v11, v7, v12}, Lwf2;->l(Landroid/content/Context;Lyf2;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    if-nez v13, :cond_2

    .line 72
    .line 73
    move/from16 v19, v0

    .line 74
    .line 75
    move-wide/from16 v17, v2

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_2
    new-instance v14, Lmf2;

    .line 82
    .line 83
    const/4 v15, 0x2

    .line 84
    invoke-direct {v14, v15, v7, v13}, Lmf2;-><init>(BLandroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v15, 0x6

    .line 88
    invoke-static {v11, v7, v14, v15}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Lyf2;

    .line 93
    .line 94
    invoke-static {v12, v14}, Lax3;->K(Lyf2;Lyf2;)V

    .line 95
    .line 96
    .line 97
    new-instance v14, Ljava/io/File;

    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    const-string v9, "images/imported.img"

    .line 104
    .line 105
    invoke-direct {v14, v15, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v9, v12, Lyf2;->f:Ljava/util/Map;

    .line 109
    .line 110
    invoke-static {v13, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Luz;

    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 117
    .line 118
    .line 119
    move-result-wide v15

    .line 120
    move-wide/from16 v17, v2

    .line 121
    .line 122
    iget-wide v2, v9, Luz;->d:J

    .line 123
    .line 124
    move/from16 v19, v0

    .line 125
    .line 126
    iget-object v0, v9, Luz;->e:Ljava/lang/String;

    .line 127
    .line 128
    cmp-long v2, v15, v2

    .line 129
    .line 130
    if-nez v2, :cond_a

    .line 131
    .line 132
    sget-object v2, Lxl7;->d:Lpb5;

    .line 133
    .line 134
    invoke-static {v14}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    invoke-static {v7, v13}, Lax3;->Z(Landroid/content/Context;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    move-wide/from16 v20, v2

    .line 153
    .line 154
    iget-wide v2, v9, Luz;->d:J

    .line 155
    .line 156
    cmp-long v2, v20, v2

    .line 157
    .line 158
    if-nez v2, :cond_9

    .line 159
    .line 160
    invoke-static {v14}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    invoke-virtual {v11, v7}, Lwf2;->r(Landroid/content/Context;)Lyf2;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v12, v0}, Lax3;->K(Lyf2;Lyf2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    new-instance v0, Lvd2;

    .line 188
    .line 189
    iget-object v2, v12, Lyf2;->c:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, v9, Luz;->e:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v14, v12, Lyf2;->a:Ljava/lang/String;

    .line 194
    .line 195
    move-object v9, v0

    .line 196
    move-object v12, v2

    .line 197
    move-object v11, v13

    .line 198
    const/4 v0, 0x0

    .line 199
    move-object v13, v3

    .line 200
    invoke-direct/range {v9 .. v15}, Lvd2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    :goto_0
    if-nez v9, :cond_4

    .line 204
    .line 205
    move-wide/from16 v2, v17

    .line 206
    .line 207
    invoke-static/range {v2 .. v7}, Ldf7;->c(JLxr7;Lms3;Ljava/lang/String;Landroid/content/Context;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_d

    .line 212
    .line 213
    monitor-enter v1

    .line 214
    :try_start_0
    iget-wide v4, v1, Lmg7;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    cmp-long v0, v4, v2

    .line 217
    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    monitor-exit v1

    .line 221
    goto/16 :goto_4

    .line 222
    .line 223
    :cond_3
    :try_start_1
    invoke-virtual {v1}, Lmg7;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    .line 225
    .line 226
    monitor-exit v1

    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :catchall_0
    move-exception v0

    .line 230
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    throw v0

    .line 232
    :cond_4
    move-wide/from16 v2, v17

    .line 233
    .line 234
    iget-object v8, v9, Lvd2;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-nez v8, :cond_5

    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :cond_5
    move-wide/from16 v17, v2

    .line 245
    .line 246
    new-instance v2, Lbf7;

    .line 247
    .line 248
    move-object v8, v7

    .line 249
    move-object v7, v6

    .line 250
    move-object v6, v5

    .line 251
    move-object v5, v4

    .line 252
    move-wide/from16 v3, v17

    .line 253
    .line 254
    invoke-direct/range {v2 .. v8}, Lbf7;-><init>(JLxr7;Lms3;Ljava/lang/String;Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    move-wide/from16 v22, v3

    .line 258
    .line 259
    move-object v4, v2

    .line 260
    move-wide/from16 v2, v22

    .line 261
    .line 262
    monitor-enter v1

    .line 263
    :try_start_3
    iget-wide v5, v1, Lmg7;->b:J

    .line 264
    .line 265
    cmp-long v2, v5, v2

    .line 266
    .line 267
    if-nez v2, :cond_7

    .line 268
    .line 269
    invoke-virtual {v4}, Lbf7;->invoke()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_6

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_6
    new-instance v2, Llg7;

    .line 283
    .line 284
    invoke-direct {v2, v9, v4}, Llg7;-><init>(Lvd2;Lbf7;)V

    .line 285
    .line 286
    .line 287
    iput-object v2, v1, Lmg7;->a:Llg7;

    .line 288
    .line 289
    iget-object v2, v1, Lmg7;->c:Lka6;

    .line 290
    .line 291
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v3

    .line 301
    const-wide/16 v5, 0x1

    .line 302
    .line 303
    add-long/2addr v3, v5

    .line 304
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v2, v0, v3}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 309
    .line 310
    .line 311
    monitor-exit v1

    .line 312
    goto :goto_4

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    goto :goto_2

    .line 315
    :cond_7
    :goto_1
    monitor-exit v1

    .line 316
    goto :goto_4

    .line 317
    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 318
    throw v0

    .line 319
    :cond_8
    const/4 v0, 0x0

    .line 320
    const-string v1, "INSTALLER_DEVICE_CHANGED"

    .line 321
    .line 322
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :cond_9
    const/4 v0, 0x0

    .line 327
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :cond_a
    const/4 v0, 0x0

    .line 332
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :cond_b
    const/4 v0, 0x0

    .line 337
    const-string v1, "ULTRA_KERNEL_BOOT_ID_UNAVAILABLE"

    .line 338
    .line 339
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :cond_c
    :goto_3
    move/from16 v19, v0

    .line 344
    .line 345
    :cond_d
    :goto_4
    if-eqz v19, :cond_e

    .line 346
    .line 347
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 348
    .line 349
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const/4 v1, 0x1

    .line 354
    invoke-static {v0, v1}, Loe7;->v(Landroid/content/Context;Z)Lhe7;

    .line 355
    .line 356
    .line 357
    :cond_e
    sget-object v0, Ldu7;->a:Ldu7;

    .line 358
    .line 359
    return-object v0
.end method
