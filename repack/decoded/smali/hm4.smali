.class public final synthetic Lhm4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Ljava/io/File;

.field public final synthetic j:Lad7;

.field public final synthetic k:Ljk;

.field public final synthetic l:La95;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lz32;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lad7;Ljk;La95;Landroid/content/Context;JLjava/lang/String;Lz32;Ldb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhm4;->i:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lhm4;->j:Lad7;

    .line 7
    .line 8
    iput-object p3, p0, Lhm4;->k:Ljk;

    .line 9
    .line 10
    iput-object p4, p0, Lhm4;->l:La95;

    .line 11
    .line 12
    iput-object p5, p0, Lhm4;->m:Landroid/content/Context;

    .line 13
    .line 14
    iput-wide p6, p0, Lhm4;->n:J

    .line 15
    .line 16
    iput-object p8, p0, Lhm4;->o:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lhm4;->p:Lz32;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhm4;->i:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, v0, Lhm4;->j:Lad7;

    .line 6
    .line 7
    iget-object v3, v0, Lhm4;->k:Ljk;

    .line 8
    .line 9
    iget-object v4, v0, Lhm4;->l:La95;

    .line 10
    .line 11
    iget-object v5, v0, Lhm4;->m:Landroid/content/Context;

    .line 12
    .line 13
    iget-wide v6, v0, Lhm4;->n:J

    .line 14
    .line 15
    iget-object v8, v0, Lhm4;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lhm4;->p:Lz32;

    .line 18
    .line 19
    move-object/from16 v9, p1

    .line 20
    .line 21
    check-cast v9, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    sget-object v9, Lnt3;->a:Lnt3;

    .line 28
    .line 29
    invoke-static {}, Lnt3;->d()Ln48;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    sget-object v10, Ln48;->l:Ln48;

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    if-ne v9, v10, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-nez v9, :cond_1

    .line 43
    .line 44
    :cond_0
    move v3, v13

    .line 45
    const/4 v2, 0x4

    .line 46
    const/4 v4, 0x0

    .line 47
    goto/16 :goto_10

    .line 48
    .line 49
    :cond_1
    const-string v9, "for D in \'/data/adb/maplesu/recovery/host\'/*; do [ -d \"$D\" ] || continue; [ ! -e \"$D/host.manifest\" ] && [ ! -e \"$D/BACKUP_COMPLETE\" ] || exit 1; done; echo NORMAL_NO_PARASITE_BACKUP"

    .line 50
    .line 51
    invoke-virtual {v2, v9}, Lad7;->run(Ljava/lang/String;)Lc95;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget v10, v9, Lc95;->a:I

    .line 56
    .line 57
    if-nez v10, :cond_1d

    .line 58
    .line 59
    iget-object v9, v9, Lc95;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v10, "NORMAL_NO_PARASITE_BACKUP"

    .line 62
    .line 63
    invoke-static {v9, v10, v13}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_2

    .line 68
    .line 69
    goto/16 :goto_f

    .line 70
    .line 71
    :cond_2
    const-string v9, "cat \'/data/adb/maplesu/recovery/webui.conf\' 2>/dev/null"

    .line 72
    .line 73
    invoke-virtual {v2, v9}, Lad7;->run(Ljava/lang/String;)Lc95;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v9, v9, Lc95;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v9}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v9}, Lrp;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    :cond_3
    move-object v10, v9

    .line 88
    check-cast v10, Lk43;

    .line 89
    .line 90
    invoke-virtual {v10}, Lk43;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_4

    .line 95
    .line 96
    invoke-virtual {v10}, Lk43;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    move-object v15, v10

    .line 101
    check-cast v15, Ljava/lang/String;

    .line 102
    .line 103
    const-string v12, "token="

    .line 104
    .line 105
    invoke-static {v13, v15, v12}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const/4 v10, 0x0

    .line 113
    :goto_0
    check-cast v10, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v10, :cond_6

    .line 116
    .line 117
    const/16 v9, 0x3d

    .line 118
    .line 119
    invoke-static {v10, v9, v10}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v9}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    const/16 v12, 0x10

    .line 138
    .line 139
    if-lt v10, v12, :cond_6

    .line 140
    .line 141
    move v10, v13

    .line 142
    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-ge v10, v12, :cond_7

    .line 147
    .line 148
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-static {v12}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-nez v12, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    :goto_2
    const/4 v9, 0x0

    .line 163
    :cond_7
    const-string v10, "umask 077; mkdir -p \'/data/adb/maplesu\' && printf \'%s\' \'"

    .line 164
    .line 165
    monitor-enter v3

    .line 166
    :try_start_0
    iget-object v12, v3, Ljk;->i:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v12, Lad7;

    .line 169
    .line 170
    const-string v15, "if [ -e \'/data/adb/maplesu/normal-webui-token\' ]; then cat \'/data/adb/maplesu/normal-webui-token\'; else echo MAPLESU_TOKEN_ABSENT; fi"

    .line 171
    .line 172
    invoke-virtual {v12, v15}, Lad7;->run(Ljava/lang/String;)Lc95;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    iget v15, v12, Lc95;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    const/4 v13, 0x1

    .line 179
    if-eqz v15, :cond_8

    .line 180
    .line 181
    monitor-exit v3

    .line 182
    :goto_3
    const/4 v14, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_8
    :try_start_1
    iget-object v12, v12, Lc95;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v12}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    const-string v15, "MAPLESU_TOKEN_ABSENT"

    .line 198
    .line 199
    invoke-static {v12, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-nez v15, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    const/4 v12, 0x0

    .line 207
    :goto_4
    if-eqz v12, :cond_a

    .line 208
    .line 209
    invoke-static {v12}, Ljk;->n0(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    if-nez v15, :cond_a

    .line 214
    .line 215
    monitor-exit v3

    .line 216
    goto :goto_3

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    goto/16 :goto_e

    .line 219
    .line 220
    :cond_a
    if-eqz v9, :cond_d

    .line 221
    .line 222
    :try_start_2
    invoke-static {v9}, Ljk;->n0(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    if-eqz v15, :cond_b

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_b
    const/4 v9, 0x0

    .line 230
    :goto_5
    if-nez v9, :cond_c

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_c
    move-object v12, v9

    .line 234
    goto :goto_8

    .line 235
    :cond_d
    :goto_6
    iget-object v9, v3, Ljk;->k:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v9, Ljava/lang/String;

    .line 238
    .line 239
    if-nez v9, :cond_c

    .line 240
    .line 241
    if-nez v12, :cond_f

    .line 242
    .line 243
    iget-object v9, v3, Ljk;->j:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v9, Lrn1;

    .line 246
    .line 247
    invoke-interface {v9}, Lrn1;->invoke()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    move-object v12, v9

    .line 252
    check-cast v12, Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v12}, Ljk;->n0(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_e

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_e
    const/4 v9, 0x0

    .line 262
    :goto_7
    move-object v12, v9

    .line 263
    check-cast v12, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    .line 265
    if-nez v12, :cond_f

    .line 266
    .line 267
    monitor-exit v3

    .line 268
    goto :goto_3

    .line 269
    :cond_f
    :goto_8
    :try_start_3
    iput-object v12, v3, Ljk;->k:Ljava/lang/Object;

    .line 270
    .line 271
    iget-object v9, v3, Ljk;->i:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v9, Lad7;

    .line 274
    .line 275
    new-instance v15, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v10, "\' > \'/data/adb/maplesu/normal-webui-token.tmp\' && chmod 600 \'/data/adb/maplesu/normal-webui-token.tmp\' && mv -f \'/data/adb/maplesu/normal-webui-token.tmp\' \'/data/adb/maplesu/normal-webui-token\' && [ \"$(cat \'/data/adb/maplesu/normal-webui-token\')\" = \'"

    .line 284
    .line 285
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v10, "\' ] && echo NORMAL_SESSION_RETAINED"

    .line 292
    .line 293
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v9, v10}, Lad7;->run(Ljava/lang/String;)Lc95;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    iget v10, v9, Lc95;->a:I

    .line 305
    .line 306
    if-nez v10, :cond_13

    .line 307
    .line 308
    iget-object v9, v9, Lc95;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v9}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v9}, Lrp;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const/4 v10, 0x0

    .line 319
    :cond_10
    :goto_9
    move-object v15, v9

    .line 320
    check-cast v15, Lk43;

    .line 321
    .line 322
    invoke-virtual {v15}, Lk43;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v16

    .line 326
    if-eqz v16, :cond_12

    .line 327
    .line 328
    invoke-virtual {v15}, Lk43;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    check-cast v15, Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v15}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    const-string v14, "NORMAL_SESSION_RETAINED"

    .line 345
    .line 346
    invoke-static {v15, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    if-eqz v14, :cond_10

    .line 351
    .line 352
    add-int/lit8 v10, v10, 0x1

    .line 353
    .line 354
    if-ltz v10, :cond_11

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_11
    invoke-static {}, Ltb0;->W()V

    .line 358
    .line 359
    .line 360
    throw v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 361
    :cond_12
    const/16 v16, 0x0

    .line 362
    .line 363
    if-ne v10, v13, :cond_14

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_13
    const/16 v16, 0x0

    .line 367
    .line 368
    :cond_14
    move-object/from16 v12, v16

    .line 369
    .line 370
    :goto_a
    monitor-exit v3

    .line 371
    move-object v14, v12

    .line 372
    :goto_b
    if-nez v14, :cond_15

    .line 373
    .line 374
    new-instance v0, Lkm4;

    .line 375
    .line 376
    const-string v1, "NORMAL_SESSION_UNREADABLE"

    .line 377
    .line 378
    move-object/from16 v4, v16

    .line 379
    .line 380
    const/4 v2, 0x4

    .line 381
    const/4 v3, 0x0

    .line 382
    invoke-direct {v0, v2, v1, v4, v3}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 383
    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v9, "set -u\n"

    .line 389
    .line 390
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string v9, "/data/adb/maplesu/recovery"

    .line 394
    .line 395
    const-string v10, "\'"

    .line 396
    .line 397
    const-string v12, "\'\\\'\'"

    .line 398
    .line 399
    invoke-static {v9, v10, v12}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    new-instance v10, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v12, "\'"

    .line 406
    .line 407
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    const-string v10, "R="

    .line 421
    .line 422
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v9, "\nPF=\"$R/liteweb.pid\"\nNAME=\'maplesu-liteweb\'\nis_daemon() {\n  P=$1\n  case \"$P\" in \'\'|*[!0-9]*) return 1;; esac\n  [ \"$P\" -gt 1 ] && kill -0 \"$P\" 2>/dev/null || return 1\n  [ \"$(awk \'/^Uid:/ {print $2}\' \"/proc/$P/status\" 2>/dev/null)\" = 0 ] || return 1\n  CMD=$(tr \'\\000\' \' \' < \"/proc/$P/cmdline\" 2>/dev/null)\n  A0=${CMD%% *}\n  if [ \"$A0\" = \"/system/bin/app_process\" ] || [ \"$A0\" = \"/system/bin/app_process64\" ]; then\n    case \"$CMD\" in *\"--nice-name=$NAME \"*\"dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain\"*) ;; *) return 1;; esac\n  elif [ \"$A0\" = \"$NAME\" ]; then\n    :\n  else return 1\n  fi\n  CP=$(tr \'\\000\' \'\\n\' < \"/proc/$P/environ\" 2>/dev/null | sed -n \'s/^CLASSPATH=//p\')\n  case \"$CP\" in \"$R/manager.apk\"|/data/app/*/dev.maplesu.manager-*/base.apk) return 0;; *) return 1;; esac\n}\nPORT=$(sed -n \'s/^webuiPort=//p;s/^port=//p\' \"$R/webui.conf\" 2>/dev/null | head -n 1)\nHEX=\"\"\nif [ -n \"$PORT\" ]; then HEX=$(printf \'%04X\' \"$PORT\" 2>/dev/null); fi\nTARGETS=\"\"\nif [ -f \"$PF\" ]; then\n  P=$(cat \"$PF\" 2>/dev/null)\n  if is_daemon \"$P\"; then\n    TARGETS=\"$TARGETS $P\"\n    kill \"$P\" 2>/dev/null\n  fi\n  rm -f \"$PF\"\nfi\nfor D in /proc/[0-9]*; do\n  P=${D#/proc/}\n  is_daemon \"$P\" || continue\n  [ \"$P\" = \"$$\" ] && continue\n  TARGETS=\"$TARGETS $P\"\n  kill \"$P\" 2>/dev/null\ndone\nN=0\nwhile [ \"$N\" -lt 8 ]; do\n  ALIVE=0\n  for P in $TARGETS; do\n    is_daemon \"$P\" && ALIVE=1\n  done\n  LISTEN=0\n  if [ -n \"$HEX\" ] && grep -qE \":$HEX [0-9A-F]{8,}:0+ 0A \" /proc/net/tcp /proc/net/tcp6 2>/dev/null; then LISTEN=1; fi\n  if [ \"$ALIVE\" = 0 ] && [ \"$LISTEN\" = 0 ]; then\n    rm -f \"$R/parasite-start.sh\" 2>/dev/null || exit 1\n    echo \"PARASITE_STOPPED port=${PORT:-unknown}\"\n    exit 0\n  fi\n  N=$((N+1))\n  if [ \"$N\" = 2 ]; then\n    for P in $TARGETS; do is_daemon \"$P\" && kill -9 \"$P\" 2>/dev/null; done\n  fi\n  sleep 1\ndone\necho \"PARASITE_FAIL code=LITEWEB_DAEMON_STOP_FAILED detail=alive=$ALIVE;listen=$LISTEN;port=${PORT:-unknown}\"\nexit 1\n"

    .line 430
    .line 431
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v2, v3}, Lad7;->run(Ljava/lang/String;)Lc95;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget v9, v3, Lc95;->a:I

    .line 443
    .line 444
    if-nez v9, :cond_16

    .line 445
    .line 446
    iget-object v3, v3, Lc95;->b:Ljava/lang/String;

    .line 447
    .line 448
    const-string v9, "PARASITE_STOPPED"

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    invoke-static {v3, v9, v10}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-nez v3, :cond_17

    .line 456
    .line 457
    :cond_16
    const/4 v3, 0x4

    .line 458
    const/4 v4, 0x0

    .line 459
    const/4 v10, 0x0

    .line 460
    goto/16 :goto_d

    .line 461
    .line 462
    :cond_17
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v3, Lia5;

    .line 470
    .line 471
    const-string v9, "NORMAL_RECOVERY_HELPER"

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    const-string v10, "lib/libksud_ksu.so"

    .line 481
    .line 482
    const/16 v12, 0x1c0

    .line 483
    .line 484
    invoke-direct {v3, v12, v9, v1, v10}, Lia5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v3}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    const-string v1, "webuiPort="

    .line 492
    .line 493
    const-string v3, "\ntoken="

    .line 494
    .line 495
    const-string v10, "\nworkMode=KSU\n"

    .line 496
    .line 497
    invoke-static {v1, v11, v3, v14, v10}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 502
    .line 503
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v4 .. v10}, La95;->c(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;[B)Lw95;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    instance-of v1, v1, Lv95;

    .line 515
    .line 516
    if-eqz v1, :cond_18

    .line 517
    .line 518
    invoke-virtual {v4}, La95;->d()Lma5;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iget-boolean v1, v1, Lma5;->a:Z

    .line 523
    .line 524
    if-nez v1, :cond_19

    .line 525
    .line 526
    :cond_18
    const/4 v3, 0x4

    .line 527
    const/4 v4, 0x0

    .line 528
    const/4 v10, 0x0

    .line 529
    goto/16 :goto_c

    .line 530
    .line 531
    :cond_19
    invoke-static {}, Lnm4;->a()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1}, Lnm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    sget-object v4, Lnm4;->a:Ljava/util/Set;

    .line 540
    .line 541
    invoke-static {}, Lnm4;->a()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-static {v5}, Lnm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-static {v4, v5}, Lax5;->k0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 550
    .line 551
    .line 552
    move-result-object v17

    .line 553
    const-string v18, "|"

    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    const/16 v22, 0x3e

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    invoke-static/range {v17 .. v22}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    new-instance v5, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    const-string v6, "\n            set -eu\n            P=\'/data/adb/service.d/maplesu-normal-recovery.sh\'\n            [ ! -L \"$P\" ] && [ ! -L \"$P.tmp\" ] || exit 1\n            EXPECTED=\'"

    .line 570
    .line 571
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v3, "\'\n            if [ -e \"$P\" ]; then\n              case \"$(sha256sum \"$P\" | awk \'{print $1}\')\" in "

    .line 578
    .line 579
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v3, ") ;; *) exit 1;; esac\n            fi\n              mkdir -p \'/data/adb/service.d\'\n              umask 077\n              cat > \"$P.tmp\" <<\'MAPLESU_NORMAL_BOOT_EOF\'\n        "

    .line 586
    .line 587
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-static {v3}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    new-instance v4, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const-string v3, "\n"

    .line 604
    .line 605
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v1, "MAPLESU_NORMAL_BOOT_EOF\n  chmod 700 \"$P.tmp\" && mv -f \"$P.tmp\" \"$P\"\n[ \"$(sha256sum \"$P\" | awk \'{print $1}\')\" = \"$EXPECTED\" ] && [ -x \"$P\" ] && echo MAPLESU_NORMAL_BOOT_OK"

    .line 612
    .line 613
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v2, v1}, Lad7;->run(Ljava/lang/String;)Lc95;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    iget v3, v1, Lc95;->a:I

    .line 625
    .line 626
    if-nez v3, :cond_1c

    .line 627
    .line 628
    iget-object v1, v1, Lc95;->b:Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {v1}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1}, Lrp;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    :cond_1a
    move-object v3, v1

    .line 639
    check-cast v3, Lk43;

    .line 640
    .line 641
    invoke-virtual {v3}, Lk43;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_1c

    .line 646
    .line 647
    invoke-virtual {v3}, Lk43;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    check-cast v3, Ljava/lang/String;

    .line 652
    .line 653
    const-string v4, "MAPLESU_NORMAL_BOOT_OK"

    .line 654
    .line 655
    invoke-static {v3, v4}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eqz v3, :cond_1a

    .line 660
    .line 661
    const-string v1, "/data/adb/maplesu/recovery/manager.apk"

    .line 662
    .line 663
    new-instance v3, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v4, "#!/system/bin/sh\numask 077\n"

    .line 666
    .line 667
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    const-string v4, "/data/adb/maplesu/recovery"

    .line 671
    .line 672
    const-string v5, "\'"

    .line 673
    .line 674
    const-string v6, "\'\\\'\'"

    .line 675
    .line 676
    invoke-static {v4, v5, v6}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    new-instance v5, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    const-string v6, "\'"

    .line 683
    .line 684
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    const-string v5, "R="

    .line 698
    .line 699
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const/16 v4, 0xa

    .line 707
    .line 708
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v4, "\'"

    .line 712
    .line 713
    const-string v5, "\'\\\'\'"

    .line 714
    .line 715
    invoke-static {v1, v4, v5}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    const-string v5, "\'"

    .line 722
    .line 723
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    const-string v4, "APK="

    .line 737
    .line 738
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string v1, "\nPF=\"$R/liteweb.pid\"\n[ \"$(id -u)\" = 0 ] || { echo PARASITE_FAIL code=ROOT_REQUIRED; exit 9; }\n[ ! -e \"$R/webui.paused\" ] || { echo PARASITE_FAIL code=DAEMON_PAUSED; exit 12; }\n[ -f \"$APK\" ] || { echo PARASITE_FAIL code=DAEMON_APK_MISSING; exit 10; }\nNAME=\'maplesu-liteweb\'\nis_daemon() {\n  P=$1\n  case \"$P\" in \'\'|*[!0-9]*) return 1;; esac\n  [ \"$P\" -gt 1 ] && kill -0 \"$P\" 2>/dev/null || return 1\n  [ \"$(awk \'/^Uid:/ {print $2}\' \"/proc/$P/status\" 2>/dev/null)\" = 0 ] || return 1\n  CMD=$(tr \'\\000\' \' \' < \"/proc/$P/cmdline\" 2>/dev/null)\n  A0=${CMD%% *}\n  if [ \"$A0\" = \"/system/bin/app_process\" ] || [ \"$A0\" = \"/system/bin/app_process64\" ]; then\n    case \"$CMD\" in *\"--nice-name=$NAME \"*\"dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain\"*) ;; *) return 1;; esac\n  elif [ \"$A0\" = \"$NAME\" ]; then\n    :\n  else return 1\n  fi\n  CP=$(tr \'\\000\' \'\\n\' < \"/proc/$P/environ\" 2>/dev/null | sed -n \'s/^CLASSPATH=//p\')\n  case \"$CP\" in \"$R/manager.apk\"|/data/app/*/dev.maplesu.manager-*/base.apk) return 0;; *) return 1;; esac\n}\nhost_proof() {\n  [ \"${1:-}\" = \'--host-start\' ] || return 0\n  [ -f \"$R/host-start.challenge\" ] || return 0\n  [ ! -L \"$R/host-start.challenge\" ] || return 1\n  [ \"$(stat -c \'%a %u %g\' \"$R/host-start.challenge\")\" = \'600 0 0\' ] || return 1\n  [ \"$P\" = \"${START_PID:-}\" ] || return 1\n  HP=${2:-}; HU=${3:-}; HS=${4:-}\n  case \"$HP:$HU:$HS\" in *[!0-9:]*|:*|*::*) return 1;; esac\n  [ \"$HP\" -gt 1 ] && [ \"$HU\" -ge 10000 ] || return 1\n  C=\"$R/host-start.challenge\"\n  NONCE=$(sed -n \'s/^nonce=//p\' \"$C\")\n  EXPECT_UID=$(sed -n \'s/^uid=//p\' \"$C\")\n  EXPECT_BOOT=$(sed -n \'s/^boot=//p\' \"$C\")\n  EXPECT_LOADER=$(sed -n \'s/^loader=//p\' \"$C\")\n  EXPECT_PKG=$(sed -n \'s/^package=//p\' \"$C\")\n  [ \"$HU\" = \"$EXPECT_UID\" ] || return 1\n  [ \"$(cat /proc/sys/kernel/random/boot_id)\" = \"$EXPECT_BOOT\" ] || return 1\n  [ \"$(awk \'/^Uid:/ {print $2}\' \"/proc/$HP/status\")\" = \"$HU\" ] || return 1\n  [ \"$(sed \'s/^.*) //\' \"/proc/$HP/stat\" | awk \'{print $20}\')\" = \"$HS\" ] || return 1\n  HOST_NAME=$(tr \'\\000\' \'\\n\' < \"/proc/$HP/cmdline\" | head -n 1)\n  case \"$HOST_NAME\" in \"$EXPECT_PKG\"|\"$EXPECT_PKG\":*) ;; *) return 1;; esac\n  awk -v lib=\"$EXPECT_LOADER\" \'$6 == lib {found=1} END {exit !found}\' \"/proc/$HP/maps\" || return 1\n  [ ! -L \"$R/host-start.proof\" ] || return 1\n  printf \'nonce=%s uid=%s boot=%s\\n\' \"$NONCE\" \"$HU\" \"$EXPECT_BOOT\" > \"$R/host-start.proof.tmp\" || return 1\n  chmod 600 \"$R/host-start.proof.tmp\" && mv -f \"$R/host-start.proof.tmp\" \"$R/host-start.proof\"\n}\nready() { CLASSPATH=\"$APK\" /system/bin/timeout -k 1 8 /system/bin/app_process /system/bin dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain --await-ready </dev/null >/dev/null 2>&1; }\nif [ -f \"$PF\" ]; then\n  P=$(cat \"$PF\" 2>/dev/null)\n  if is_daemon \"$P\"; then\n    if ready && is_daemon \"$P\"; then [ \"${1:-}\" != \'--host-start\' ] || [ ! -f \"$R/host-start.challenge\" ] || exit 14; echo \"PARASITE_ALIVE pid=$P\"; exit 0; fi\n    is_daemon \"$P\" && kill \"$P\" 2>/dev/null\n    sleep 1\n    is_daemon \"$P\" && kill -9 \"$P\" 2>/dev/null\n  fi\nfi\n: > \"$R/liteweb.log\" 2>/dev/null\nLD_LIBRARY_PATH=\"$R/native:${LD_LIBRARY_PATH:-}\" CLASSPATH=\"$APK\" nohup /system/bin/app_process /system/bin --nice-name=maplesu-liteweb dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain </dev/null >>\"$R/liteweb.log\" 2>&1 &\nSTART_PID=$!\nif ready; then\n  N=0\n  while [ \"$N\" -lt 5 ]; do\n    P=$(cat \"$PF\" 2>/dev/null)\n    if is_daemon \"$P\"; then host_proof \"$@\" || exit 14; echo \"PARASITE_STARTED pid=$P\"; exit 0; fi\n    N=$((N+1)); sleep 0.1\n  done\nfi\necho PARASITE_FAIL code=DAEMON_NOT_READY; exit 11\n"

    .line 746
    .line 747
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    const-string v3, "[ ! -L \'/data/adb/maplesu/recovery/webui.paused\' ] || { echo PAUSE_CLEAR_FAILED; exit 1; }\nrm -f \'/data/adb/maplesu/recovery/webui.paused\' || { echo PAUSE_CLEAR_FAILED; exit 1; }\n[ ! -e \'/data/adb/maplesu/recovery/webui.paused\' ] || { echo PAUSE_CLEAR_FAILED; exit 1; }\n"

    .line 755
    .line 756
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {v2, v1}, Lad7;->run(Ljava/lang/String;)Lc95;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    iget v1, v1, Lc95;->a:I

    .line 765
    .line 766
    if-nez v1, :cond_1b

    .line 767
    .line 768
    invoke-virtual {v0, v11, v14}, Lz32;->a(ILjava/lang/String;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_1b

    .line 773
    .line 774
    new-instance v0, La42;

    .line 775
    .line 776
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v11, v14}, La42;->a(ILjava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_1b

    .line 784
    .line 785
    const-string v0, "http://127.0.0.1:"

    .line 786
    .line 787
    const-string v1, "/x7k9f/"

    .line 788
    .line 789
    const-string v2, "/"

    .line 790
    .line 791
    invoke-static {v0, v11, v1, v14, v2}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    const-string v1, "ready"

    .line 796
    .line 797
    const/4 v3, 0x0

    .line 798
    invoke-static {v3, v0, v1}, Ldb1;->L(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    const-string v1, "{\"ok\":true,\"mode\":\"KSU\"}"

    .line 803
    .line 804
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_1b

    .line 809
    .line 810
    new-instance v0, Lkm4;

    .line 811
    .line 812
    const-string v1, "http://127.0.0.1:"

    .line 813
    .line 814
    const-string v2, "/x7k9f/"

    .line 815
    .line 816
    const-string v3, "/"

    .line 817
    .line 818
    invoke-static {v1, v11, v2, v14, v3}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    const/4 v2, 0x2

    .line 823
    const/4 v4, 0x0

    .line 824
    invoke-direct {v0, v2, v4, v1, v13}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 825
    .line 826
    .line 827
    return-object v0

    .line 828
    :cond_1b
    const/4 v4, 0x0

    .line 829
    new-instance v0, Lkm4;

    .line 830
    .line 831
    const-string v1, "NORMAL_INDEPENDENT_RECOVERY_UNVERIFIED"

    .line 832
    .line 833
    const/4 v3, 0x4

    .line 834
    const/4 v10, 0x0

    .line 835
    invoke-direct {v0, v3, v1, v4, v10}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 836
    .line 837
    .line 838
    return-object v0

    .line 839
    :cond_1c
    const/4 v3, 0x4

    .line 840
    const/4 v4, 0x0

    .line 841
    const/4 v10, 0x0

    .line 842
    new-instance v0, Lkm4;

    .line 843
    .line 844
    const-string v1, "NORMAL_BOOT_RECOVERY_UNVERIFIED"

    .line 845
    .line 846
    invoke-direct {v0, v3, v1, v4, v10}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 847
    .line 848
    .line 849
    return-object v0

    .line 850
    :goto_c
    new-instance v0, Lkm4;

    .line 851
    .line 852
    const-string v1, "NORMAL_RECOVERY_PREPARE_FAILED"

    .line 853
    .line 854
    invoke-direct {v0, v3, v1, v4, v10}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 855
    .line 856
    .line 857
    return-object v0

    .line 858
    :goto_d
    new-instance v0, Lkm4;

    .line 859
    .line 860
    const-string v1, "NORMAL_DAEMON_STOP_FAILED"

    .line 861
    .line 862
    invoke-direct {v0, v3, v1, v4, v10}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 863
    .line 864
    .line 865
    return-object v0

    .line 866
    :goto_e
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 867
    throw v0

    .line 868
    :cond_1d
    :goto_f
    new-instance v0, Lkm4;

    .line 869
    .line 870
    const-string v1, "NORMAL_PARASITE_RESTORE_REQUIRED"

    .line 871
    .line 872
    const/4 v2, 0x4

    .line 873
    const/4 v3, 0x0

    .line 874
    const/4 v4, 0x0

    .line 875
    invoke-direct {v0, v2, v1, v4, v3}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 876
    .line 877
    .line 878
    return-object v0

    .line 879
    :goto_10
    new-instance v0, Lkm4;

    .line 880
    .line 881
    const-string v1, "NORMAL_RECOVERY_UNAVAILABLE"

    .line 882
    .line 883
    invoke-direct {v0, v2, v1, v4, v3}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 884
    .line 885
    .line 886
    return-object v0
.end method
