.class public final Llz5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Loz5;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Loz5;ZLbn0;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Llz5;->m:B

    iput-object p1, p0, Llz5;->n:Loz5;

    iput-boolean p2, p0, Llz5;->o:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(ZLoz5;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Llz5;->m:B

    .line 3
    .line 4
    iput-boolean p1, p0, Llz5;->o:Z

    .line 5
    .line 6
    iput-object p2, p0, Llz5;->n:Loz5;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Llz5;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Llz5;->n:Loz5;

    .line 6
    .line 7
    iget-boolean p0, p0, Llz5;->o:Z

    .line 8
    .line 9
    check-cast p1, Lbn0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Llz5;

    .line 15
    .line 16
    invoke-direct {v0, p0, v2, p1}, Llz5;-><init>(ZLoz5;Lbn0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Llz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v0, Llz5;

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-direct {v0, v2, p0, p1, v3}, Llz5;-><init>(Loz5;ZLbn0;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Llz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    new-instance v0, Llz5;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v0, v2, p0, p1, v3}, Llz5;-><init>(Loz5;ZLbn0;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Llz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance v0, Llz5;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v0, v2, p0, p1, v3}, Llz5;-><init>(Loz5;ZLbn0;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Llz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    new-instance v0, Llz5;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v0, v2, p0, p1, v3}, Llz5;-><init>(Loz5;ZLbn0;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Llz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    new-instance v0, Llz5;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v0, v2, p0, p1, v3}, Llz5;-><init>(Loz5;ZLbn0;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Llz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_5
    new-instance v0, Llz5;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v0, v2, p0, p1, v3}, Llz5;-><init>(Loz5;ZLbn0;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Llz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llz5;->m:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const v5, 0x7f0b0691

    .line 9
    .line 10
    .line 11
    iget-boolean v6, v0, Llz5;->o:Z

    .line 12
    .line 13
    iget-object v7, v0, Llz5;->n:Loz5;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v6}, Lsk7;->o(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v7, Loz5;->b:Lhy5;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "web_terminal_enabled"

    .line 42
    .line 43
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f0b079c

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    :goto_0
    return-object v8

    .line 62
    :pswitch_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v7, Loz5;->b:Lhy5;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Lhy5;->B(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, v7, Loz5;->b:Lhy5;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lhy5;->b()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :goto_1
    return-object v8

    .line 94
    :pswitch_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v7, Loz5;->b:Lhy5;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lhy5;->j()Ljk;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    const-string v1, "shell_su_adb_only"

    .line 109
    .line 110
    invoke-virtual {v0, v1, v6}, Ljk;->e0(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v1, "feature set shell_su_adb_only "

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lit2;->d(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_2
    if-eqz v0, :cond_3

    .line 134
    .line 135
    iget-object v0, v7, Loz5;->b:Lhy5;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lhy5;->b()V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    :goto_3
    return-object v8

    .line 153
    :pswitch_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v7, Loz5;->b:Lhy5;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v6}, Lhy5;->z(Z)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    sget v1, Landroid/system/OsConstants;->EAGAIN:I

    .line 168
    .line 169
    neg-int v1, v1

    .line 170
    if-ne v0, v1, :cond_4

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    const-string v1, "SET_SELINUX_HIDE_FAILED:result="

    .line 174
    .line 175
    invoke-static {v0, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    :goto_4
    iget-object v0, v7, Loz5;->b:Lhy5;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lhy5;->b()V

    .line 186
    .line 187
    .line 188
    :goto_5
    return-object v8

    .line 189
    :pswitch_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v7, Loz5;->b:Lhy5;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lhy5;->j()Ljk;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    const-string v1, "kernel_umount"

    .line 204
    .line 205
    invoke-virtual {v0, v1, v6}, Ljk;->e0(Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    goto :goto_9

    .line 210
    :cond_6
    sget-object v0, Lyf4;->a:Lyf4;

    .line 211
    .line 212
    invoke-static {v0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    if-eq v0, v3, :cond_8

    .line 223
    .line 224
    if-ne v0, v2, :cond_7

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_7
    invoke-static {}, Lct2;->r()V

    .line 228
    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_8
    invoke-static {}, Lyf4;->b()Lu92;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lu92;->G()Lyu2;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-boolean v0, v0, Lyu2;->a:Z

    .line 240
    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    sget-object v0, Lp82;->z:Lp82;

    .line 244
    .line 245
    invoke-virtual {v0}, Lp82;->A()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_9

    .line 250
    .line 251
    :goto_6
    move v0, v4

    .line 252
    goto :goto_7

    .line 253
    :cond_9
    :try_start_0
    sget-object v0, Ldev/maplesu/manager/ksu/KsuNatives;->a:Ldev/maplesu/manager/ksu/KsuNatives;

    .line 254
    .line 255
    invoke-virtual {v0, v6}, Ldev/maplesu/manager/ksu/KsuNatives;->setKernelUmountEnabled(Z)Z

    .line 256
    .line 257
    .line 258
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    goto :goto_7

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    sget-object v1, Lru2;->a:Ldp;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v2, ": "

    .line 276
    .line 277
    const-string v6, "native-error"

    .line 278
    .line 279
    invoke-static {v1, v2, v0, v6}, Lzd3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :goto_7
    if-eqz v0, :cond_a

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_a
    move v3, v4

    .line 287
    :goto_8
    move v4, v3

    .line 288
    :cond_b
    :goto_9
    if-eqz v4, :cond_c

    .line 289
    .line 290
    iget-object v0, v7, Loz5;->b:Lhy5;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lhy5;->b()V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_c
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    :goto_a
    return-object v8

    .line 308
    :pswitch_4
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v7, Loz5;->b:Lhy5;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v1, Lyf4;->a:Lyf4;

    .line 317
    .line 318
    invoke-static {v1}, Lyf4;->c(Lyf4;)Lzf4;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_f

    .line 327
    .line 328
    if-eq v1, v3, :cond_e

    .line 329
    .line 330
    if-ne v1, v2, :cond_d

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_d
    invoke-static {}, Lct2;->r()V

    .line 334
    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_e
    invoke-static {}, Lyf4;->b()Lu92;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Lu92;->G()Lyu2;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v9, Lcom/maplesu/core/Natives$Profile;

    .line 349
    .line 350
    const/16 v26, 0x6ff8

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    const-string v10, "$"

    .line 355
    .line 356
    const/16 v11, 0x270f

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    const/4 v13, 0x0

    .line 360
    const/4 v14, 0x0

    .line 361
    const/4 v15, 0x0

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    iget-boolean v0, v0, Llz5;->o:Z

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    const-wide/16 v24, 0x0

    .line 379
    .line 380
    move/from16 v22, v0

    .line 381
    .line 382
    invoke-direct/range {v9 .. v27}, Lcom/maplesu/core/Natives$Profile;-><init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILtr0;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v9}, Lyu2;->b(Lcom/maplesu/core/Natives$Profile;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    :cond_f
    :goto_b
    if-eqz v4, :cond_10

    .line 390
    .line 391
    invoke-static {}, Lhy5;->j()Ljk;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_10

    .line 396
    .line 397
    invoke-virtual {v0}, Ljk;->d0()Z

    .line 398
    .line 399
    .line 400
    :cond_10
    if-eqz v4, :cond_11

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_11
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    :goto_c
    return-object v8

    .line 412
    :pswitch_5
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v7, Loz5;->b:Lhy5;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {}, Lhy5;->j()Ljk;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-eqz v0, :cond_12

    .line 425
    .line 426
    const-string v1, "adb_root"

    .line 427
    .line 428
    invoke-virtual {v0, v1, v6}, Ljk;->e0(Ljava/lang/String;Z)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    goto :goto_d

    .line 433
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v1, "feature set adb_root "

    .line 436
    .line 437
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0}, Lit2;->d(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    :goto_d
    if-nez v0, :cond_13

    .line 452
    .line 453
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    goto :goto_f

    .line 462
    :cond_13
    :try_start_1
    invoke-static {}, Lhy5;->j()Ljk;

    .line 463
    .line 464
    .line 465
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 466
    const-string v1, "setprop ctl.restart adbd"

    .line 467
    .line 468
    if-eqz v0, :cond_14

    .line 469
    .line 470
    :try_start_2
    invoke-static {v4}, Lit2;->k(Z)Lg16;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Lg16;->j()Lz24;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    filled-new-array {v1}, [Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0, v1}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Lz24;->u()Ld16;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget-object v1, Lg16;->i:Ljava/util/concurrent/ExecutorService;

    .line 499
    .line 500
    invoke-static {}, Lyh3;->x()Lo16;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1, v0}, Lj34;->X(Lg16;[Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 509
    .line 510
    .line 511
    :catchall_1
    :goto_e
    iget-object v0, v7, Loz5;->b:Lhy5;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {}, Lhy5;->b()V

    .line 517
    .line 518
    .line 519
    :goto_f
    return-object v8

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
